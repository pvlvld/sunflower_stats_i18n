import { readdirSync, readFileSync } from "node:fs";
import { FluentResource } from "@fluent/bundle";

const ACTIVE_LOCALES = [
    "uk",
    "en",
    "ar",
    "cs",
    "de",
    "es",
    "hi",
    "pl",
    "tr",
    "zh-Hans",
    "zh-Hant",
    "ks",
];

/** Parse a .ftl file into Map<messageId, sortedVarNames> */
function parseLocale(file) {
    const res = new FluentResource(readFileSync(file, "utf8"));
    const collectVars = (node, out = new Set()) => {
        if (node && typeof node === "object") {
            if (node.type === "var" && node.name) out.add(node.name);
            for (const v of Object.values(node)) collectVars(v, out);
        }
        return out;
    };
    const map = new Map();
    for (const msg of res.body) {
        map.set(msg.id, [...collectVars(msg.value)].sort().join(","));
    }
    return map;
}

const en = parseLocale("en.ftl");
const errors = [];

// Also validate any extra .ftl file that has been expanded beyond a stub (>10 keys)
const allFtl = readdirSync(".")
    .filter((f) => f.endsWith(".ftl"))
    .map((f) => f.slice(0, -4))
    .sort();

const checked = [];
for (const locale of allFtl) {
    const file = `${locale}.ftl`;
    const parsed = parseLocale(file);
    const isActive = ACTIVE_LOCALES.includes(locale);
    if (!isActive && parsed.size <= 10) continue; // skip untouched starter stubs

    checked.push(`${locale} (${parsed.size})`);
    for (const [key, expectedVars] of en) {
        if (!parsed.has(key)) {
            errors.push(`${file}: missing key "${key}"`);
        } else if (parsed.get(key) !== expectedVars) {
            errors.push(
                `${file}: "${key}" variables mismatch (expected "${expectedVars}", got "${parsed.get(key)}")`,
            );
        }
    }
}

if (errors.length > 0) {
    console.error(`Locale check failed with ${errors.length} issue(s):\n`);
    for (const err of errors) console.error(`  - ${err}`);
    process.exit(1);
}

console.log(`OK: ${checked.length} locales verified against en.ftl (${en.size} keys):`);
console.log(`  ${checked.join(", ")}`);
