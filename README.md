# 🌻 Sunflower Stats — Localizations (`@SunStatsApp`)

[![Telegram Bot](https://img.shields.io/badge/Telegram-@SunStatsApp-2AABEE?logo=telegram&logoColor=white)](https://t.me/SunStatsApp)
[![Website](https://img.shields.io/badge/Website-sunstats.app-f5c400)](https://sunstats.app/en)
[![Languages](https://img.shields.io/badge/Bot%20Locales-14%20Active-22c55e)](#localization-status)
[![Check Locales](https://github.com/pvlvld/sunflower_stats_i18n/actions/workflows/check-locales.yml/badge.svg)](https://github.com/pvlvld/sunflower_stats_i18n/actions/workflows/check-locales.yml)
[![Format](<https://img.shields.io/badge/Format-Fluent%20(.ftl)-6366f1>)](https://projectfluent.org/)

Official community localization repository for **Sunflower Stats** ([@SunStatsApp](https://t.me/SunStatsApp)) — a free Telegram group statistics bot and interactive Mini App that turns group activity into clean charts, leaderboards, and insights **without ever storing message text**.

---

## About Sunflower Stats

- **Free group analytics, no history cap** — daily, weekly, monthly, and yearly charts plus automatic history import for public groups (and opt-in import for private groups past 500 messages).
- **Interactive Telegram Mini App** — 7×24 activity heatmaps, reply graphs, daily streaks, fun awards, and year-in-review Wrapped recaps.
- **Custom chart styles & backgrounds** — personalize personal and group charts with custom photos, GIFs, or short videos (up to 10s).
- **Owner-only inactive cleanup (`/cleanup`)** — remove inactive members safely with mention rounds, protection lists, and automatic skip for recently active writers.
- **Privacy first** — hosted in Europe; message text is never stored. See our [Privacy Policy](https://sunstats.app/en/privacy) and [Terms of Use](https://sunstats.app/en/terms).

🔗 **Links:** [Open Bot (`@SunStatsApp`)](https://t.me/SunStatsApp) · [Website](https://sunstats.app/en) · [Interactive Features Preview](https://sunstats.app/en/features) · [Commands](https://sunstats.app/en/commands)

---

## Localization Status

The bot uses [Mozilla Fluent](https://projectfluent.org/) (`.ftl`), currently containing **>200 keys** (`en.ftl` is the source reference).

### Active Bot Locales (14 + 1 Easter Egg)

| Locale    | Language                         | File                           | Status                           |
| :-------- | :------------------------------- | :----------------------------- | :------------------------------- |
| `en`      | English                          | [`en.ftl`](./en.ftl)           | Reference (100%)                 |
| `uk`      | Ukrainian (Українська)           | [`uk.ftl`](./uk.ftl)           | Complete (100%)                  |
| `pl`      | Polish (Polski)                  | [`pl.ftl`](./pl.ftl)           | Complete · native review welcome |
| `de`      | German (Deutsch)                 | [`de.ftl`](./de.ftl)           | Complete · native review welcome |
| `es`      | Spanish (Español)                | [`es.ftl`](./es.ftl)           | Complete · native review welcome |
| `tr`      | Turkish (Türkçe)                 | [`tr.ftl`](./tr.ftl)           | Complete · native review welcome |
| `ar`      | Arabic (العربية)                 | [`ar.ftl`](./ar.ftl)           | Complete · native review welcome |
| `cs`      | Czech (Čeština)                  | [`cs.ftl`](./cs.ftl)           | Complete · native review welcome |
| `hi`      | Hindi (हिन्दी)                   | [`hi.ftl`](./hi.ftl)           | Complete · native review welcome |
| `pt`      | Portuguese, Brazil (Português)   | [`pt.ftl`](./pt.ftl)           | Complete · native review welcome |
| `id`      | Indonesian (Bahasa Indonesia)    | [`id.ftl`](./id.ftl)           | Complete · native review welcome |
| `uz`      | Uzbek, Latin (Oʻzbekcha)         | [`uz.ftl`](./uz.ftl)           | Complete · native review welcome |
| `kk`      | Kazakh (Қазақша)                 | [`kk.ftl`](./kk.ftl)           | Complete · native review welcome |
| `zh-Hans` | Chinese Simplified (简体中文)    | [`zh-Hans.ftl`](./zh-Hans.ftl) | Complete · native review welcome |
| `zh-Hant` | Chinese Traditional (繁體中文)   | [`zh-Hant.ftl`](./zh-Hant.ftl) | Complete · native review welcome |
| `ks`      | Cat-Ukrainian meme mode (котяча) | [`ks.ftl`](./ks.ftl)           | Hidden Easter egg                |

### Looking for Contributors (Stubs / New Languages)

Starter files already exist for **`fr`**, **`it`**, **`ja`**, **`ko`**, and **`be`** — pull requests completing any of these (or adding another language) are very welcome!

---

## How to Contribute

Native speaker corrections and new translations are always appreciated.

1. **Fork** this repository and create a branch (e.g. `fix-tr-phrasing` or `add-fr-locale`).
2. Edit an existing `.ftl` file, or copy [`en.ftl`](./en.ftl) as the reference base for a new language.
3. Keep all Fluent variables (`{ $name }`, `{ $count }`, etc.), HTML tags (`<b>`, `<code>`, `<a>`), and slash commands (`/stats`, `/i`, `/cleanup`, `/paysupport`) intact.
4. Open a **Pull Request** describing what you improved or added.

> **Automated checks:** Key and variable parity against `en.ftl` is verified automatically via GitHub Actions on every pull request.

### Prefer Telegram instead of Git?

You can also send suggestions, spotted typos, or a translated `.ftl` file directly to [@pvlvld](https://t.me/pvlvld) on Telegram, or open a [GitHub Issue](https://github.com/pvlvld/sunflower_stats_i18n/issues).
