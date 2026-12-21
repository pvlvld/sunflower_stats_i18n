### POLISH ###

# KOMENDY

change-locale = Aby zmienić język, kliknij jeden z przycisków poniżej.
    Chcesz pomóc z tłumaczeniem? Napisz @pvlvld.
    /about - O bocie.
    
    Aktualnie wybrany: {$language}

start = 🌻 Sunflower Stats – najwygodniejszy sposób na śledzenie aktywności Twojego czatu!

    🔍 Co potrafi bot?

    📊 Wyświetla Statystyka za dzień, tydzień, miesiąc lub dowolny okres.
    🎨 Generuje unikalne wykresy statystyk z własnymi tłami i kolorami.
    🧹 Narzędzia do zarządzania aktywnością członków.
    ⚙️ Możliwość ograniczenia komend statystyk, wyłączenia linków do kont, itp.
    🌟 Unikalna funkcja: personalizuj tło wykresów dla siebie i czatu własnymi obrazami!

    Dodaj bota, sprawdź aktywność i uczyń swój czat jeszcze ciekawszym! 💬
    👉 Dowiedz się więcej: soniashnyk.t.me

help = 🌻Sunflower Stats.
    <b>Sprawdź Statystyka i aktywność na swoim czacie:</b>

    🌻 <b>Aplikacja</b>: szczegółowe statystyki czatów i profili, tła i kolory wykresów, ustawienia czatu — przycisk poniżej lub /web.

    📊 <b>stats | /stats</b>: Statystyka za wczoraj, dzień, tydzień, miesiąc, rok, według daty (np. <code>/stats 2024.01.01</code> lub <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i</b>: zobacz swoje Statystyka.

    📈 <b>/i</b>: zobacz swój osobisty ranking czatów i Statystyka (w prywatnej rozmowie z botem).

    📈 <b>/you</b>: zobacz Statystyka innego użytkownika (po nazwie, nicku lub w odpowiedzi).

    📉 <b>/inactive X</b>: zobacz stronę aktywności czatu od najstarszych (zamień X na numer strony).

    💅🏻 <b>/setMyBg</b>: Zmień tło dla komend !me i !you (napisz komendę w opisie obrazka). Działa we wszystkich czatach.

    💅🏻 <b>/setChatBg</b>: Zmień tło dla statystyk czatu (napisz komendę w opisie obrazka).

    💅🏻 <b>!stats color</b>: Zmień kolor wykresu lub czcionki w statystykach. (donacja)

    🏷 <b>/nick X</b>: ustaw preferowany nick (zamień X)

    🧹 <b>/cleanup</b>: usuń nieaktywnych członków w aplikacji webowej (tylko właściciel).

    🛏 <b>/rest</b>: chroń osobę przed czyszczeniem (po nazwie, nicku lub w odpowiedzi).

    🫣 <b>!hide</b>: ukryj osobę ze statystyk / zresetuj datę pierwszego pojawienia się (po nazwie, nicku lub w odpowiedzi).

    ⚙️ <b>/settings</b>: Ustawienia czatu.

    🖼 Wykresy statystyk działają tylko dla statystyk z 3+ dni. Jeśli dopiero dodałeś bota, pojawią się wkrótce 😉!

    Mój kanał: soniashnyk.t.me

donate-private = Dziękuję! Wyglądasz dziś naprawdę świetnie 🫰🥰!

donate-group = Dziękuję! Wyglądasz dziś naprawdę świetnie 🫰🥰!

error = Coś poszło nie tak.

unknown = nieznany

user-not-found = ❌ Użytkownik nie znaleziony.

active-del-success = ✅ Pomyślnie usunięto {$name} z aktywności i ukryto ze statystyk.

only_private_cmd = Ta komenda działa tylko w <a href="https://t.me/SunStatsApp?text={$command}">wiadomościach prywatnych z botem.</a>

chart-bg-change-success = 💅🏻 Tło zostało pomyślnie zaktualizowane!

chart-bg-save-fail = Nie udało się zapisać obrazu. Spróbuj ponownie.

chart-bg-resize-fail = Nie udało się zmienić rozmiaru obrazu. Spróbuj ponownie.

chart-bg-how-to-use = Wyślij komendę w odpowiedzi na zdjęcie/GIF.

chart-bg-change-restricted = Masz tymczasowy zakaz zmiany tła.

chart-bg-animation-donate-only = Animowane tła są dostępne tylko dla darczyńców /donate

anon-user-unsupported-error = Wygląda na to, że piszesz jako czat lub kanał. To nie jest obsługiwane.

inactive-enter-page = Wpisz numer strony.
    /inactive 1

empty-page-error = Ta strona jest pusta.

settings-message = Sunflower Stats – Ustawienia

    Wykresy statystyk {$charts}
    Tło czatu dla komend /i i /you {$usechatbgforall}
    Komendy statystyk tylko dla adminów {$statsadminsonly}
    Samoniszczące się wiadomości ze statystykami {$selfdestructstats}
    Linki do profili w statystykach {$userstatslink}

nick-max-length-error = Maksymalna długość nicku to 20 znaków.

nick-del-success = ✅ Nick został usunięty.

nick-set-success = ✅ Nick został ustawiony: {$nickname}!

stats-empty-date = Wygląda na to, że nie ma statystyk dla tej daty.

stats-date-help = Komenda powinna mieć taki format:
    "stats 2025.04.13" lub "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 Statystyka{$title} za {$period}

stats-total-amount = Łączna liczba

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Statystyka czatu za dziś / wczoraj / cały czas / ...
stats-period-today = dzisiaj
stats-period-yesterday = wczoraj
stats-period-weekRange = tydzień
stats-period-monthRange = miesiąc
stats-period-yearRange = rok
stats-period-all = cały czas
stats-period-prevWeekRange = poprzedni tydzień
stats-period-prevMonthRange = poprzedni miesiąc
stats-period-prevYearRange = poprzedni rok

stats-user-top-chats = Osobisty ranking czatów{$name}

    <blockquote>{$top}</blockquote>

    Łącznie: {$totalMessages} wiadomości.

first-user-message = Wygląda na to, że to Twoja pierwsza wiadomość na tym czacie 🎉

robot-sounds = 🤖 bip-bop

stats-user-message = Statystyka{$name}

    - dzień: {$today}
    - tydzień: {$week}
    - miesiąc: {$month}
    - rok: {$year}
    - za cały czas: {$total}

    📅 Pierwsza wiadomość: {$firstSeen}

stats-global-chats-weekly = Najlepsze czaty z ostatniego tygodnia:
    
    <blockquote>{$top}</blockquote>

chat-peak-days = Szczytowe dni w historii czatu.

streak-title = 🔥 Najdłuższe serie w czacie
    Szary płomień — dziś jeszcze nie pisał, seria skończy się o północy.
streak-empty = W tym czacie nie ma jeszcze serii.

# VS

vs-how-to-use = ⚔️ Porównaj swój czat z innym publicznym czatem albo siebie z członkiem:
    <code>/vs @username</code>
    lub odpowiedz na wiadomość członka.
vs-not-found = Nie znalazłem {$username} wśród członków czatu ani w publicznych grupach.
vs-self = Porównywać się z samym sobą — odważne, ale nudne 🙃
vs-no-data = Dla tego czatu lub członka nie ma jeszcze statystyk.
vs-title = ⚔️ Kto wygra?
vs-chat-block = <b>{$title}</b>
    💬 Wiadomości: {$total}
    👥 Członkowie: {$users}
    🔥 Aktywni w 30 dni: {$active}
    🏆 Top 5:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Wiadomości: {$total}
    📅 Ostatnie 30 dni: {$month}
    🌱 Na czacie od: {$since}

### HISTORY SCANNER ###

history-scan-prompt = Przeskanować historię czatu, aby stare wiadomości były uwzględnione w statystykach?

history-scan-already-queued = Twój czat jest już w kolejce do skanowania.

history-scan-dont-needed = Nie ma potrzeby skanowania.
    Data pierwszego zapisu statystyk odpowiada dacie pierwszej wiadomości na czacie.

history-scan-nor-invite = Daj mi uprawnienia do zapraszania członków lub upublicznij czat, abym mógł dodać skaner.

history-scan-cant-start = Nie udało się dodać skanera. Upewnij się, że mam uprawnienia do dodawania nowych członków lub upublicznij czat.

history-scan-finished = Pomyślnie przeskanowano i dodano {$count} wiadomości do statystyk!

history-scan-first-known-msg-older-than-chat = Pierwsza zapisana wiadomość w statystykach jest starsza niż pierwsza dostępna na czacie.
    Jeśli uważasz, że to błąd lub chcesz ponownie przeskanować czat, skontaktuj się z administratorem bota.
history-scan-need-admin = Aby zaimportować historię czatu, zrób mnie administratorem z prawem zapraszania użytkowników, a potem wyślij /rescan.
history-scan-hidden = Historia czatu jest ukryta przed nowymi członkami, więc skaner nie widzi starszych wiadomości. Otwórz ustawienia czatu → Historia czatu dla nowych członków → Widoczna, a potem wyślij /rescan. Po imporcie możesz ją znowu ukryć.
history-scan-nothing-older = Nie ma nic starszego do zaimportowania: statystyki zaczynają się już od pierwszej dostępnej wiadomości w czacie.
history-scan-kicked = Skaner został usunięty z czatu podczas importu, często przez bota antyspamowego lub captcha. Wpuść go albo wstrzymaj tego bota i spróbuj ponownie.
history-scan-unavailable = Import historii jest chwilowo niedostępny. Spróbuj później.
history-scan-queued = Import historii w kolejce. Wynik napiszę tutaj.
history-rescan-cooldown = Czat był już ponownie skanowany {$date}. Poczekaj tydzień.


##### BUTTONY różne ###

button-yes = Tak
button-no = Nie
button-done = Gotowe
button-close = Zamknij
button-show-commands = Komendy bota
button-add-bot = Dodaj bota do czatu
button-plz-donate = Wesprzyj 💸🫰🏻
button-change-language-menu = Zmień język 🗣🌏


### MENU USTAWIEŃ ###

settings-menu-donate-alert = Ta funkcja jest dostępna dla darczyńców — wpisz /donate na wybranym czacie!

settings-menu-charts = Wykresy statystyk

settings-menu-chat-bg-for-members = Tło czatu dla członków

settings-menu-stats-cmd-admins-only = Komendy statystyk tylko dla adminów

settings-menu-selfdestruct-stats = Samoniszczące się wiadomości bota

settings-menu-users-link = Linki do kont użytkowników


### INTERFEJS BOTA TELEGRAM ###

bot-name = Sunflower Stats

bot-about = Twój ulubiony bot statystyk! 😉

    Wykresy z własnym tłem!
    Statystyka na dowolny dzień i okres!
    Kanał: @soniashnyk

bot-description = Twój ulubiony bot statystyk! 😉
    https://sunstats.app/en/

bot-command-about = O bocie
bot-command-help = Komendy i funkcje bota
bot-command-donate = Wesprzyj bota
bot-command-i = Moje Statystyka
bot-command-you = Statystyka użytkownika
bot-command-stats = Statystyka czatu
bot-command-statsall = Statystyka czatu za cały czas
bot-command-settings = Ustawienia bota
bot-command-tchats = Ranking czatów
bot-command-w = Statystyka tygodniowe
bot-command-m = Statystyka miesięczne
bot-command-y = Statystyka roczne
bot-command-nick = Zmień nick
bot-command-setchatbg = Zmień tło czatu
bot-command-setmybg = Zmień moje tło
bot-command-lang = Zmień język bota
bot-command-peakdays = Szczytowe dni w historii czatu
bot-command-cleanup = Usuń nieaktywnych członków

### BŁĘDY ###

error-ner-photos = Bot nie ma uprawnień do wysyłania obrazów, wykresy zostały wyłączone.
    Aby je włączyć, przyznaj botowi uprawnienia i zmień ustawienia w /settings

error-smtn-went-wrong-call-admin = Coś poszło nie tak. Spróbuj ponownie później lub skontaktuj się z administratorem bota.

error-chat-owner-only = Tylko dla właściciela czatu.

error-comamnd-once-per-day = Ta komenda jest dostępna raz na dobę.

# MONAY LAUNDERING

promo-chart-animation = Ustaw GIF jako tło!

promo-chart-bg = Zmień tło za darmo – /setmybg

# MINI APP BUTTONS

button-web-open = 🌻 Otwórz aplikację
button-web-login = 💻 Zaloguj się w przeglądarce
web-login = 🌻 Aplikacja webowa Sunflower

    Otwórz aplikację w Telegramie albo zaloguj się w przeglądarce na komputerze.
    Link do logowania jest jednorazowy i wygasa po {$minutes} min. Nikomu go nie wysyłaj!
web-unavailable = Aplikacja webowa nie jest jeszcze dostępna.
button-details = 📊 Szczegóły
button-chart-settings = 🎨 Dostosuj wykres
button-chat-settings = ⚙️ Ustawienia czatu
chat-settings-webapp = ⚙️ Ustawienia czatu są teraz w aplikacji: otwórz je przyciskiem poniżej.
button-chat-cleanup = 🧹 Otwórz czyszczenie
chat-cleanup-webapp = 🧹 Czyszczenie nieaktywnych jest w aplikacji: przyciskiem poniżej wybierz, kto zostaje, a kto odchodzi.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: chroń osobę przed czyszczeniem. Odpowiedz na jej wiadomość albo dodaj nazwę, @nick lub id. Lista chronionych jest w aplikacji.
chat-cleanup-user-protected = 🛏 {$name} jest chroniony(-a) przed czyszczeniem.
chat-cleanup-done = 🧹 Czyszczenie zakończone: usunięto {$removed}, nie udało się {$failed}.
chat-cleanup-stopped = 🧹 Czyszczenie zatrzymane: usunięto {$removed}, nie udało się {$failed}.
chat-cleanup-no-rights = ⚠️ Czyszczenie zatrzymane: bot potrzebuje uprawnienia admina „Blokowanie użytkowników”. Usunięto wcześniej: {$removed}.
chat-cleanup-mention = 🧹 Ci członkowie są na liście czyszczenia nieaktywnych:
chart-color-webapp = 🎨 Kolor wykresu i czcionki wybierasz teraz w aplikacji, od razu na podglądzie na żywo.

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower jest w czacie — już liczę aktywność (nie zapisuję treści wiadomości).

    • /stats — statystyki i wykres czatu
    • /i — Twoje osobiste statystyki
    • /help — komendy i funkcje
    • /about — o bocie
welcome-import-started = 📥 Import historii już trwa — wkrótce /stats uwzględni też starsze wiadomości.
welcome-import-offer = 📥 Mogę zaimportować starsze wiadomości, żeby wykresy i rankingi pojawiły się od razu (potrzebne jest prawo zapraszania użytkowników, by skaner mógł dołączyć). Szacowany czas: {$eta}.
button-welcome-app = 📊 Aplikacja
button-welcome-language = 🌐 Język: {$language}
button-welcome-import = 📥 Importuj historię
button-back = ← Wstecz
error-chat-admin-only = Tylko dla administratorów czatu.
history-scan-queued-eta = Import historii w kolejce, ok. {$eta}. Wynik napiszę tutaj.
scan-eta-queue = Czatów przed Tobą w kolejce: {$count}.
scan-eta-under-min = < 1 min
scan-eta-minutes = ~{$min}–{$max} min
scan-eta-hours = ~{$min}–{$max} godz.
history-scan-need-admin-retry = Aby zaimportować historię czatu, zrób mnie administratorem z prawem zapraszania użytkowników i ponownie naciśnij „{ button-welcome-import }”.
history-scan-hidden-retry = Historia czatu jest ukryta przed nowymi członkami, więc skaner nie widzi starszych wiadomości. Otwórz ustawienia czatu → Historia czatu dla nowych członków → Widoczna i ponownie naciśnij „{ button-welcome-import }”. Po imporcie możesz ją znowu ukryć.
history-rescan-confirm =
    Przeczytać historię czatu jeszcze raz?

    Skaner przeczyta całą historię i uzupełni braki: dzień, w którym znajdzie więcej wiadomości, niż mają statystyki, zostanie zaktualizowany. Obecne statystyki nigdy nie spadną.

# STARS PAYMENTS
payments-unavailable = Ten zakup jest teraz niedostępny.
payments-already-owned = To już zostało kupione, nie trzeba płacić drugi raz.
payments-campaign-closed = Ta zbiórka jest już zamknięta.
payments-over-goal = Do celu brakuje mniej gwiazdek. Otwórz zbiórkę ponownie i wybierz mniejszą kwotę.
payments-try-later = Coś poszło nie tak. Spróbuj ponownie za minutę, gwiazdki nie zostały pobrane.
payments-id = ID płatności
payments-receipt = ✅ Opłacono: <b>{$item}</b>, {$stars} ⭐. Dziękujemy!
payments-gift-received = 🎁 {$from} daje ci prezent: <b>{$item}</b>!
payments-contributed = ✅ Twój wkład: {$stars} ⭐. Zebrano {$raised} z {$goal} ⭐. Jeśli cel nie zostanie osiągnięty na czas, gwiazdki wrócą automatycznie.
payments-funded = 🎉 Twoje {$stars} ⭐ domknęło zbiórkę! Boost czatu jest aktywny.
payments-funded-chat = 🚀 Cel osiągnięty! Czat otrzymuje: <b>{$item}</b>. Dziękujemy wszystkim za wkład!
payments-late-refund = Zbiórka zamknęła się, zanim dotarła twoja płatność, więc {$stars} ⭐ wraca do ciebie automatycznie.
payments-limit-reached = Osiągnięto już maksimum, nie da się dodać więcej.
payments-price-changed = Cena zmieniła się, gdy faktura była otwarta. Otwórz zakup jeszcze raz.
payments-chat-upgraded = Ta grupa stała się supergrupą, więc ta faktura już nie działa. Otwórz zakup jeszcze raz z nowej grupy.
payments-limit-refund = Osiągnięto już wcześniej maksimum, więc {$stars} ⭐ wraca do ciebie automatycznie.
payments-price-refund = Cena zmieniła się, gdy faktura była otwarta, więc {$stars} ⭐ wraca do ciebie automatycznie. Otwórz zakup jeszcze raz.
payments-expired-chat = Zbiórka na boost czatu nie osiągnęła celu na czas. Wszystkie wpłaty zwrócono.
payments-not-delivered = Otrzymaliśmy płatność, ale nie udało się wydać zakupu. Napisz do nas przez /paysupport i podaj to ID, naprawimy to.
payments-support =
    ⭐ <b>Pomoc w płatnościach</b>

    Problem z zakupem albo potrzebujesz zwrotu? Napisz do @pvlvld i podaj ID płatności. Gwiazdki wracają na twoje saldo w Telegramie, a zakup zostaje anulowany. Wpłaty na zbiórkę, która nie osiągnęła celu, są zwracane automatycznie. Pomoc Telegrama nie obsługuje zakupów w tym bocie.
payments-support-empty = Nic jeszcze nie kupiono.
payments-support-history = Ostatnie płatności:
