# COMMANDS

change-locale = Pro změnu jazyka klikněte na jedno z tlačítek níže.
    To change the language, please click on one of the buttons below.
    Chcete pomoci s překladem? Napište @pvlvld.
    /about - O botovi.

    Nyní vybráno: {$language}

start = 🌻 Bot Slunečnice | Statistiky – nejpohodlnější způsob, jak sledovat aktivitu vašeho chatu!

    🔍 Co bot umí?

    📊 Zobrazuje statistiky za den, týden, měsíc nebo jakékoli období.
    🎨 Generuje unikátní grafy statistik s vlastními pozadími a barvami.
    🧹 Nástroje pro správu aktivity členů: čištění neaktivních, skrytí uživatelů ze statistik.
    ⚙️ Možnost omezit volání statistik, vypnout odkazy na účty apod.
    🌟 Unikátní funkce: personalizujte si pozadí grafů pro sebe a chat vlastními obrázky!

    Přidejte bota, sledujte aktivitu a udělejte váš chat ještě zajímavějším! 💬
    👉 Zjistěte více: soniashnyk.t.me

help = 🌻Bot statistik Slunečnice.
    <b>Zjistěte statistiky a aktivitu ve vašem chatu:</b>

    🌻 <b>Aplikace</b>: podrobné statistiky chatů a profilů, pozadí a barvy grafů, nastavení chatu — tlačítko níže nebo /web.

    📊 <b>Statistiky | /stats</b>: statistika včera, dnes, týden, měsíc, rok, podle data (např. <code>/stats 2024.01.01</code> nebo <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i | !я</b>: zobrazit svou statistiku.

    📈 <b>/i</b>: zobrazit osobní top chatů a statistiku (v dialogu s botem).

    📈 <b>/you | !ти</b>: zobrazit cizí statistiku (username, jméno nebo v odpovědi).

    📉 <b>!інактив X / !неактив X</b>: zobrazit stránku aktivity chatu od nejstaršího (místo X číslo stránky).

    💅🏻 <b>!стата фон я | /setMyBg</b>: Změna pozadí pro příkazy !я a !ти (příkaz je třeba napsat do popisku k obrázku). Funguje ve všech chatech.

    💅🏻 <b>!стата фон чат | /setChatBg</b>: Změna pozadí pro příkazy statistik chatu (příkaz je třeba napsat do popisku k obrázku).

    💅🏻 <b>!стата колір</b>: Změna barvy grafu nebo písma ve statistikách.

    🏷 <b>/nick | +нік X</b>: nastavit požadovanou přezdívku (místo X). Smazat přezdívku: -нік.

    🧹 <b>/cleanup</b>: odstranit neaktivní členy ve webové aplikaci (jen vlastník).

    🛏 <b>/rest</b>: ochránit osobu před čištěním (podle jména, username nebo v odpovědi).

    🫣 <b>!ссприховати</b>: skrýt osobu ze statistik / resetovat datum prvního objevení (podle jména, username nebo v odpovědi).

    ⚙️ <b>/settings</b>: Nastavení chatu.

    🖼 Grafy statistik fungují pouze pro statistiky starší 3 dnů. Pokud jste bota právě přidali, brzy se objeví 😉!

    Můj kanál: soniashnyk.t.me

donate-private = Děkuji! Dnes vypadáš opravdu skvěle 🫰🥰!

donate-group = Děkuji! Dnes vypadáš opravdu skvěle 🫰🥰!

error = Něco se pokazilo.

unknown = neznámo

user-not-found = ❌ Uživatel nenalezen.

active-del-success = ✅ Úspěšně odstraněn {$name} z aktivity a skryt ze statistik.

only_private_cmd = Tento příkaz funguje pouze v <a href="https://t.me/SunStatsApp?text={$command}">soukromých zprávách s botem.</a>

chart-bg-change-success = 💅🏻 Pozadí úspěšně aktualizováno!

chart-bg-save-fail = Nepodařilo se uložit obrázek. Zkuste to znovu.

chart-bg-resize-fail = Nepodařilo se změnit velikost obrázku. Zkuste to znovu.

chart-bg-how-to-use = Pošlete příkaz jako odpověď na fotku/GIF.

chart-bg-change-restricted = Máte dočasně zakázáno měnit pozadí.

chart-bg-animation-donate-only = Animovaná pozadí jsou dostupná pro přispěvatele /donate

anon-user-unsupported-error = Zdá se, že píšete jménem chatu nebo kanálu. Toto není podporováno.

inactive-enter-page = Zadejte číslo stránky.
    !неактив 1

empty-page-error = Tato stránka je prázdná.

settings-message = Nastavení Slunečnice | Statistiky

    Grafy statistik {$charts}
    Pozadí chatu pro příkazy !я a !ти {$usechatbgforall}
    Příkazy statistik pouze pro adminy {$statsadminsonly}
    Autodestrukce zpráv {$selfdestructstats}
    Odkazy na účty {$userstatslink}

nick-max-length-error = Maximální délka přezdívky je 20 znaků.

nick-del-success = ✅ Přezdívka smazána.

nick-set-success = ✅ Přezdívka úspěšně nastavena: {$nickname}!

stats-empty-date = Zdá se, že pro toto datum nejsou žádné statistiky.

stats-date-help = Příkaz musí mít tento formát:
    "стата 2025.04.13" nebo "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 Statistiky{$title} za {$period}

stats-total-amount = Celkový počet

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Статистика чату за сьогодні / вчора / весь час / ...
stats-period-today = dnes
stats-period-yesterday = včera
stats-period-weekRange = týden
stats-period-monthRange = měsíc
stats-period-yearRange = rok
stats-period-all = celou dobu
stats-period-prevWeekRange = minulý týden
stats-period-prevMonthRange = minulý měsíc
stats-period-prevYearRange = minulý rok

stats-user-top-chats = Osobní top chatů{$name}

    <blockquote>{$top}</blockquote>

    Celkem: {$totalMessages} zpráv.

first-user-message = Zdá se, že toto je vaše první zpráva v tomto chatu 🎉

robot-sounds = 🤖 bíp-búp

stats-user-message = Statistiky{$name}

    - den: {$today}
    - týden: {$week}
    - měsíc: {$month}
    - rok: {$year}
    - celou dobu: {$total}

    📅 První zpráva: {$firstSeen}

stats-global-chats-weekly = Top chaty za poslední týden:

    <blockquote>{$top}</blockquote>

chat-peak-days = Špičkové dny v historii chatu.

streak-title = 🔥 Nejdelší série v chatu
    Šedý plamen — dnes ještě nepsal, série skončí o půlnoci.
streak-empty = V tomto chatu zatím nejsou žádné série.

# VS

vs-how-to-use = ⚔️ Porovnej svůj chat s jiným veřejným chatem, nebo sebe s členem:
    <code>/vs @username</code>
    nebo odpovědí na zprávu člena.
vs-not-found = {$username} jsem nenašel mezi členy chatu ani ve veřejných skupinách.
vs-self = Porovnávat se sám se sebou — odvážné, ale nudné 🙃
vs-no-data = Pro tento chat nebo člena zatím nejsou žádné statistiky.
vs-title = ⚔️ Kdo vyhraje?
vs-chat-block = <b>{$title}</b>
    💬 Zprávy: {$total}
    👥 Členové: {$users}
    🔥 Aktivní za 30 dní: {$active}
    🏆 Top 5:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Zprávy: {$total}
    📅 Za 30 dní: {$month}
    🌱 V chatu od: {$since}

# HISTORY SCANNER

history-scan-prompt = Naskenovat historii chatu, aby se staré zprávy zobrazovaly ve statistikách chatu?

history-scan-already-queued = Váš chat je již ve frontě na skenování.

history-scan-dont-needed = Není potřeba skenovat.
    Datum prvního záznamu statistik chatu se shoduje s datem první zprávy v chatu.

history-scan-nor-invite = Udělte mi oprávnění zvát členy nebo nastavte chat jako veřejný, abych mohl přidat skener.

history-scan-cant-start = Nepodařilo se získat ID chatu pro přidání skeneru. Ujistěte se, že mám právo přidávat nové členy, nebo nastavte chat jako veřejný.

history-scan-finished = Úspěšně naskenováno a přidáno do statistik {$count} zpráv!

history-scan-first-known-msg-older-than-chat = První uložená zpráva ve statistikách je starší než první dostupná v chatu.
    Pokud si myslíte, že je to chyba nebo chcete chat přeskenovat, kontaktujte administrátora bota.
history-scan-need-admin = Pro import historie chatu mě udělejte správcem s právem zvát uživatele a pošlete /rescan.
history-scan-hidden = Historie chatu je pro nové členy skrytá, takže skener nevidí starší zprávy. Otevřete nastavení chatu → Historie chatu pro nové členy → Viditelná a pošlete /rescan. Po importu ji můžete znovu skrýt.
history-scan-nothing-older = Není co importovat: statistiky už začínají první dostupnou zprávou v chatu.
history-scan-kicked = Skener byl během importu z chatu odstraněn, často antispamovým nebo captcha botem. Pusťte ho dovnitř nebo toho bota pozastavte a zkuste to znovu.
history-scan-unavailable = Import historie je dočasně nedostupný. Zkuste to prosím později.
history-scan-queued = Import historie je ve frontě. Výsledek napíšu sem.
history-rescan-cooldown = Chat už byl znovu naskenován {$date}. Počkejte prosím týden.


# BUTTONS misc

button-yes = Ano
button-no = Ne
button-done = Hotovo
button-close = Zavřít
button-show-commands = Příkazy bota
button-add-bot = Přidat bota do chatu
button-plz-donate = Přispět 💸🫰🏻
button-change-language-menu = Změnit jazyk 🗣🌏


# MENU SETTINGS

settings-menu-donate-alert = Tato funkce je dostupná pro přispěvatele — zadejte /donate v příslušném chatu!

settings-menu-charts = Grafy statistik

settings-menu-chat-bg-for-members = Pozadí chatu pro členy

settings-menu-stats-cmd-admins-only = Příkazy statistik pouze pro adminy

settings-menu-selfdestruct-stats = Autodestrukce zpráv bota

settings-menu-users-link = Odkazy na účty členů


# TELEGRAM BOT INTERFACE

bot-name = Slunečnice | Statistiky

bot-about = Tvůj oblíbený bot na statistiky! 😉

    Grafy s osobním pozadím!
    Statistiky za jakýkoli den a období!
    Kanál: @soniashnyk

bot-description = Tvůj oblíbený bot na statistiky! 😉
    https://sunstats.app/en/

bot-command-about = O botovi
bot-command-help = Příkazy a funkce bota
bot-command-donate = Podpořit bota
bot-command-i = Moje statistiky
bot-command-you = Statistiky člena
bot-command-stats = Statistiky chatu
bot-command-statsall = Statistiky chatu za celou dobu
bot-command-settings = Nastavení bota
bot-command-tchats = Žebříček chatů
bot-command-w = Statistiky za týden
bot-command-m = Statistiky za měsíc
bot-command-y = Statistiky za rok
bot-command-nick = Změnit přezdívku
bot-command-setchatbg = Změnit pozadí chatu
bot-command-setmybg = Změnit moje pozadí
bot-command-lang = Změnit jazyk bota
bot-command-peakdays = Špičkové dny v historii chatu
bot-command-cleanup = Vyčistit neaktivní členy

# ERRORS

error-ner-photos = Bot nemá oprávnění posílat obrázky, grafy byly vypnuty.
    Pro jejich zapnutí udělte botovi oprávnění a změňte nastavení v /settings

error-smtn-went-wrong-call-admin = Něco se pokazilo. Zkuste to později nebo informujte administrátora bota.

error-chat-owner-only = Povoleno pouze vlastníkovi chatu.

error-comamnd-once-per-day = Tento příkaz je dostupný jednou denně.

# MONAY LAUNDERING

promo-chart-animation = K dispozici je nastavení GIFu na pozadí!

promo-chart-bg = Změnit pozadí zdarma - /setmybg

# MINI APP BUTTONS

button-web-open = 🌻 Otevřít aplikaci
button-web-login = 💻 Přihlásit se v prohlížeči
web-login = 🌻 Webová aplikace Sunflower

    Otevři aplikaci v Telegramu nebo se přihlas z prohlížeče na počítači.
    Odkaz pro přihlášení je jednorázový a platí {$minutes} min. Nikomu ho neposílej!
web-unavailable = Webová aplikace zatím není dostupná.
button-details = 📊 Podrobnosti
button-chart-settings = 🎨 Upravit graf
button-chat-settings = ⚙️ Nastavení chatu
chat-settings-webapp = ⚙️ Nastavení chatu jsou teď v aplikaci: otevři je tlačítkem níže.
button-chat-cleanup = 🧹 Otevřít čištění
chat-cleanup-webapp = 🧹 Čištění neaktivních je v aplikaci: tlačítkem níže vyber, kdo zůstane a kdo odejde.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: ochránit osobu před čištěním. Odpověz na její zprávu nebo přidej jméno, @username či id. Seznam chráněných je v aplikaci.
chat-cleanup-user-protected = 🛏 {$name} je chráněn(a) před čištěním.
chat-cleanup-done = 🧹 Čištění dokončeno: odstraněno {$removed}, nepodařilo se {$failed}.
chat-cleanup-stopped = 🧹 Čištění zastaveno: odstraněno {$removed}, nepodařilo se {$failed}.
chat-cleanup-no-rights = ⚠️ Čištění zastaveno: bot potřebuje admin právo „Blokovat uživatele“. Předtím odstraněno: {$removed}.
chat-cleanup-mention = 🧹 Tito členové jsou na seznamu k čištění neaktivních:
chart-color-webapp = 🎨 Barvu grafu a písma teď vybíráš v aplikaci, rovnou na živém náhledu.

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Slunečnice je v chatu — už počítám aktivitu (texty zpráv neukládám).

    • /stats — statistiky a graf chatu
    • /i — vaše osobní statistiky
    • /help — příkazy a funkce
    • /about — o botovi
welcome-import-started = 📥 Import historie už běží — /stats brzy zahrne i starší zprávy.
welcome-import-offer = 📥 Můžu načíst starší zprávy, aby se grafy a žebříčky zobrazily hned (je potřeba právo zvát uživatele, aby se skener mohl připojit). Odhadovaný čas: {$eta}.
button-welcome-app = 📊 Aplikace
button-welcome-language = 🌐 Jazyk: {$language}
button-welcome-import = 📥 Importovat historii
button-back = ← Zpět
error-chat-admin-only = Povoleno pouze správcům chatu.
history-scan-queued-eta = Import historie je ve frontě, odhadem {$eta}. Výsledek napíšu sem.
scan-eta-queue = Chatů ve frontě před vámi: {$count}.
scan-eta-under-min = < 1 min
scan-eta-minutes = ~{$min}–{$max} min
scan-eta-hours = ~{$min}–{$max} h
history-scan-need-admin-retry = Pro import historie chatu mě udělejte správcem s právem zvát uživatele a klepněte znovu na „{ button-welcome-import }“.
history-scan-hidden-retry = Historie chatu je pro nové členy skrytá, takže skener nevidí starší zprávy. Otevřete nastavení chatu → Historie chatu pro nové členy → Viditelná a klepněte znovu na „{ button-welcome-import }“. Po importu ji můžete znovu skrýt.
history-rescan-confirm =
    Znovu přečíst historii chatu?

    Skener přečte celou historii a doplní, co chybí: den, ve kterém najde víc zpráv, než mají statistiky, se aktualizuje. Stávající statistiky se nikdy nesníží.

# STARS PAYMENTS
payments-unavailable = Tento nákup teď není dostupný.
payments-already-owned = Tohle už je zakoupené, není třeba platit dvakrát.
payments-campaign-closed = Tato sbírka už je uzavřená.
payments-over-goal = Do cíle zbývá méně hvězd. Otevřete sbírku znovu a zvolte menší částku.
payments-try-later = Něco se pokazilo. Zkuste to za minutu znovu, žádné hvězdy nebyly strženy.
payments-id = ID platby
payments-receipt = ✅ Zaplaceno: <b>{$item}</b>, {$stars} ⭐. Děkujeme!
payments-gift-received = 🎁 {$from} vám posílá dárek: <b>{$item}</b>!
payments-contributed = ✅ Přispěli jste {$stars} ⭐. Vybráno {$raised} z {$goal} ⭐. Pokud se cíl nenaplní včas, hvězdy se vám automaticky vrátí.
payments-funded = 🎉 Vašich {$stars} ⭐ naplnilo cíl! Boost chatu je aktivní.
payments-funded-chat = 🚀 Cíl splněn! Chat získává: <b>{$item}</b>. Děkujeme všem, kdo přispěli!
payments-late-refund = Sbírka se uzavřela dříve, než dorazila vaše platba, proto se vám {$stars} ⭐ automaticky vrací.
payments-limit-reached = Tady už je maximum, víc přidat nejde.
payments-price-changed = Cena se změnila, zatímco byla faktura otevřená. Otevřete nákup znovu.
payments-chat-upgraded = Z této skupiny se stala superskupina, proto tato faktura už neplatí. Otevřete nákup znovu z nové skupiny.
payments-limit-refund = Tady už bylo maximum, proto se vám {$stars} ⭐ automaticky vrací.
payments-price-refund = Cena se změnila, zatímco byla faktura otevřená, proto se vám {$stars} ⭐ automaticky vrací. Otevřete nákup znovu.
payments-expired-chat = Sbírka na boost chatu nedosáhla cíle včas. Všechny příspěvky byly vráceny.
payments-not-delivered = Platbu jsme přijali, ale nákup se nepodařilo doručit. Napište nám přes /paysupport s tímto ID a napravíme to.
payments-support =
    ⭐ <b>Podpora plateb</b>

    Problém s nákupem nebo potřebujete vrátit peníze? Napište @pvlvld a přiložte ID platby. Hvězdy se vrátí na váš zůstatek v Telegramu a nákup se zruší. Příspěvky do sbírky, která nedosáhla cíle, se vracejí automaticky. Podpora Telegramu nákupy v tomto botovi neřeší.
payments-support-empty = Zatím jste nic nekoupili.
payments-support-history = Poslední platby:
