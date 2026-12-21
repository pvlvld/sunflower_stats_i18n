# COMMANDS

change-locale = Um die Sprache zu ändern, klicke bitte auf einen der untenstehenden Buttons.
    Möchtest du bei der Übersetzung helfen? Schreib an @pvlvld.
    /about - Über den Bot.

    Aktuell ausgewählt: {$language}

start = 🌻 Sunflower | Statistik – der bequemste Weg, deine Chat-Aktivität zu verfolgen!

    🔍 Was kann dieser Bot?

    📊 Statistiken für einen Tag, eine Woche, einen Monat oder einen beliebigen anderen Zeitraum anzeigen.
    🎨 Einzigartige Statistik-Diagramme mit eigenem Hintergrund und Farben erstellen.
    🧹 Enthält Tools zur Verwaltung der Teilnehmeraktivität: Inaktive Nutzer entfernen, Nutzer aus der Statistik ausblenden.
    ⚙️ Möglichkeit, Statistik-Aufrufe einzuschränken, Profil-Links zu deaktivieren usw.
    🌟 Außerdem gibt es eine einzigartige Funktion: Passe den Hintergrund des Diagramms für dich und den Chat mit eigenen Bildern oder GIFs an!

    👉 Mehr erfahren: soniashnyk.t.me

help = 🌻Sunflower Statistik-Bot.
    <b>Überprüfe die Statistik und Aktivität in deinem Chat:</b>

    🌻 <b>App</b>: ausführliche Chat- und Profilstatistiken, Hintergründe und Farben der Diagramme, Chat-Einstellungen — Button unten oder /web.

    📊 <b>stats | /stats</b>: Statistiken für gestern, heute, die Woche, den Monat, das Jahr oder ein bestimmtes Datum (z.B. <code>/stats 2024.01.01</code> oder <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i</b>: Deine eigenen Statistiken anzeigen.

    📈 <b>/i</b>: Deine persönlichen Top-Chats und Statistiken anzeigen (im privaten Chat mit dem Bot).

    📈 <b>/you</b>: Die Statistiken eines anderen Nutzers anzeigen (per Benutzername, Name oder Antwort).

    📉 <b>/inactive X</b>: Die Chat-Aktivitätsseite von der ältesten zur neuesten anzeigen (X durch die Seitenzahl ersetzen).

    💅🏻 <b>/setMyBg</b>: Den Hintergrund für die Befehle !me und !you ändern (schreibe den Befehl in die Bildunterschrift). Funktioniert in allen Chats.

    💅🏻 <b>/setChatBg</b>: Den Hintergrund für Chat-Statistik-Befehle ändern (schreibe den Befehl in die Bildunterschrift).

    💅🏻 <b>!stats color</b>: Die Farbe des Diagramms oder der Schrift in den Statistiken ändern. (Spende)

    🏷 <b>/nick X</b>: Deinen gewünschten Spitznamen festlegen (X ersetzen).

    🧹 <b>/cleanup</b>: inaktive Mitglieder in der Web-App entfernen (nur Eigentümer).

    🛏 <b>/rest</b>: Eine Person vor der Bereinigung schützen (per Name, Benutzername oder Antwort).

    🫣 <b>!hide</b>: Eine Person aus der Statistik ausblenden / ihr Erstzulassungsdatum zurücksetzen (per Name, Benutzername oder Antwort).

    💸 <b>/refreshDonate</b>: Deinen Spender-Status oder den des Chats aktualisieren.

    ⚙️ <b>/settings</b>: Chat-Einstellungen.

    🖼 Statistik-Diagramme funktionieren nur für Statistiken ab 3+ Tagen. Wenn du den Bot gerade erst hinzugefügt hast, werden sie bald erscheinen 😉!

    Mein Kanal: soniashnyk.t.me

donate-private = Danke! Du siehst heute richtig gut aus 🫰🥰!

donate-group = Danke! Du siehst heute richtig gut aus 🫰🥰!

error = Etwas ist schiefgelaufen.

unknown = unbekannt

user-not-found = ❌ Nutzer nicht gefunden.

active-del-success = ✅ {$name} erfolgreich aus der Aktivität entfernt und in der Statistik verborgen.

only_private_cmd = Dieser Befehl funktioniert nur in <a href="https://t.me/SunStatsApp?text={$command}">privaten Nachrichten mit dem Bot.</a>

chart-bg-change-success = 💅🏻 Hintergrund erfolgreich aktualisiert!

chart-bg-save-fail = Fehler beim Speichern des Bildes. Bitte versuche es erneut.

chart-bg-resize-fail = Fehler bei der Größenanpassung des Bildes. Bitte versuche es erneut.

chart-bg-how-to-use = Sende den Befehl als Antwort auf ein Foto/GIF.

chart-bg-change-restricted = Du bist vorübergehend für das Ändern von Hintergründen gesperrt.

chart-bg-animation-donate-only = Animierte Hintergründe sind nur für Spender verfügbar /donate

anon-user-unsupported-error = Es sieht so aus, als würdest du als Chat oder Kanal schreiben. Dies wird nicht unterstützt.

inactive-enter-page = Gib die Seitenzahl ein.
    /inactive 1

empty-page-error = Diese Seite ist leer.

settings-message = Sunflower | Statistik-Einstellungen

    Statistik-Diagramme {$charts}
    Chat-Hintergrund für /i und /you Befehle {$usechatbgforall}
    Statistik-Befehle nur für Admins {$statsadminsonly}
    Selbstzerstörende Statistik-Nachrichten {$selfdestructstats}
    Profil-Links in Statistiken {$userstatslink}

nick-max-length-error = Die maximale Länge für Spitznamen beträgt 20 Zeichen.

nick-del-success = ✅ Spitzname entfernt.

nick-set-success = ✅ Spitzname erfolgreich festgelegt: {$nickname}!

stats-empty-date = Es sieht so aus, als gäbe es für dieses Datum keine Statistiken.

stats-date-help = Der Befehl sollte dieses Format haben:
    "stats 2025.04.13" oder "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 Statistiken{$title} für {$period}

stats-total-amount = Gesamtanzahl

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Chat statistics for today / yesterday / all time / ...
stats-period-today = heute
stats-period-yesterday = gestern
stats-period-weekRange = die Woche
stats-period-monthRange = den Monat
stats-period-yearRange = das Jahr
stats-period-all = die gesamte Zeit
stats-period-prevWeekRange = die letzte Woche
stats-period-prevMonthRange = den letzten Monat
stats-period-prevYearRange = das letzte Jahr

stats-user-top-chats = Persönliche Top-Chats{$name}

    <blockquote>{$top}</blockquote>

    Gesamt: {$totalMessages} Nachrichten.

first-user-message = Es sieht so aus, als wäre dies deine erste Nachricht in diesem Chat 🎉

robot-sounds = 🤖 beep-boop

stats-user-message = Statistiken{$name}

    - Tag: {$today}
    - Woche: {$week}
    - Monat: {$month}
    - Jahr: {$year}
    - Gesamtzeit: {$total}

    📅 Erste Nachricht: {$firstSeen}

stats-global-chats-weekly = Top-Chats der letzten Woche:
    
    <blockquote>{$top}</blockquote>

chat-peak-days = Spitzentage im Chat-Verlauf.

streak-title = 🔥 Längste Streaks im Chat
    Graue Flamme — heute noch nichts geschrieben, Streak endet um Mitternacht.
streak-empty = In diesem Chat gibt es noch keine Streaks.

# VS

vs-how-to-use = ⚔️ Vergleiche deinen Chat mit einem anderen öffentlichen Chat oder dich mit einem Mitglied:
    <code>/vs @username</code>
    oder antworte auf die Nachricht eines Mitglieds.
vs-not-found = {$username} wurde weder unter den Chatmitgliedern noch in öffentlichen Gruppen gefunden.
vs-self = Sich mit sich selbst vergleichen — mutig, aber langweilig 🙃
vs-no-data = Für diesen Chat oder dieses Mitglied gibt es noch keine Statistik.
vs-title = ⚔️ Wer gewinnt?
vs-chat-block = <b>{$title}</b>
    💬 Nachrichten: {$total}
    👥 Mitglieder: {$users}
    🔥 Aktiv in 30 Tagen: {$active}
    🏆 Top 5:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Nachrichten: {$total}
    📅 Letzte 30 Tage: {$month}
    🌱 Im Chat seit: {$since}


# HISTORY SCANNER

history-scan-prompt = Chat-Verlauf scannen, damit alte Nachrichten in die Chat-Statistiken aufgenommen werden?

history-scan-already-queued = Dein Chat befindet sich bereits in der Warteschlange für den Scan.

history-scan-dont-needed = Ein Scan ist nicht nötig.
    Das Datum des ersten Statistik-Eintrags stimmt mit dem Datum der ersten Nachricht im Chat überein.

history-scan-nor-invite = Gib mir die Berechtigung, Mitglieder einzuladen, oder mache den Chat öffentlich, damit ich den Scanner hinzufügen kann.

history-scan-cant-start = Fehler beim Hinzufügen des Scanners. Stelle sicher, dass ich die Berechtigung habe, neue Mitglieder hinzuzufügen oder den Chat öffentlich zu machen.

history-scan-finished = Erfolgreich gescannt und {$count} Nachrichten zur Statistik hinzugefügt!

history-scan-first-known-msg-older-than-chat = Die erste in der Statistik gespeicherte Nachricht ist älter als die erste verfügbare Nachricht im Chat.
    Wenn du denkst, dass dies ein Fehler ist oder den Chat erneut scannen möchtest, kontaktiere den Bot-Administrator.
history-scan-need-admin = Um den Chatverlauf zu importieren, mach mich zum Admin mit dem Recht, Nutzer einzuladen, und sende dann /rescan.
history-scan-hidden = Der Chatverlauf ist für neue Mitglieder verborgen, daher sieht der Scanner keine älteren Nachrichten. Öffne die Chat-Einstellungen → Chatverlauf für neue Mitglieder → Sichtbar und sende dann /rescan. Nach dem Import kannst du ihn wieder verbergen.
history-scan-nothing-older = Nichts Älteres zu importieren: Die Statistik beginnt bereits mit der ersten verfügbaren Nachricht im Chat.
history-scan-kicked = Der Scanner wurde während des Imports aus dem Chat entfernt, oft von einem Antispam- oder Captcha-Bot. Lass ihn rein oder pausiere diesen Bot und versuche es erneut.
history-scan-unavailable = Der Verlaufsimport ist vorübergehend nicht verfügbar. Bitte versuche es später erneut.
history-scan-queued = Verlaufsimport in der Warteschlange. Ich poste das Ergebnis hier.
history-rescan-cooldown = Der Chat wurde bereits am {$date} neu gescannt. Bitte warte eine Woche.


# BUTTONS misc

button-yes = Ja
button-no = Nein
button-done = Fertig
button-close = Schließen
button-show-commands = Bot-Befehle
button-add-bot = Bot zum Chat hinzufügen
button-plz-donate = Spenden 💸🫰🏻
button-change-language-menu = Sprache ändern 🗣🌏


# MENU SETTINGS

settings-menu-donate-alert = Diese Funktion ist für Spender verfügbar — gib /donate im gewünschten Chat ein!

settings-menu-charts = Statistik-Diagramme

settings-menu-chat-bg-for-members = Chat-Hintergrund für Mitglieder

settings-menu-stats-cmd-admins-only = Statistik-Befehle nur für Admins

settings-menu-selfdestruct-stats = Selbstzerstörende Bot-Nachrichten

settings-menu-users-link = Links zu Nutzerprofilen


# TELEGRAM BOT INTERFACE

bot-name = Sunflower | Statistik

bot-about = Dein Lieblings-Statistik-Bot! 😉

    Diagramme mit eigenen Hintergründen!
    Statistiken für jeden Tag und Zeitraum!
    Kanal: @soniashnyk

bot-description = Dein Lieblings-Statistik-Bot! 😉
    https://sunstats.app/en/

bot-command-about = Über den Bot
bot-command-help = Bot-Befehle und Funktionen
bot-command-donate = Den Bot unterstützen
bot-command-i = Meine Statistiken
bot-command-you = Nutzer-Statistiken
bot-command-stats = Chat-Statistiken
bot-command-statsall = Allzeit-Chat-Statistiken
bot-command-settings = Bot-Einstellungen
bot-command-tchats = Chat-Ranking
bot-command-w = Wöchentliche Statistiken
bot-command-m = Monatliche Statistiken
bot-command-y = Jährliche Statistiken
bot-command-nick = Spitznamen ändern
bot-command-setchatbg = Chat-Hintergrund ändern
bot-command-setmybg = Meinen Hintergrund ändern
bot-command-lang = Bot-Sprache ändern
bot-command-peakdays = Spitzentage im Chat-Verlauf
bot-command-cleanup = Inaktive Mitglieder entfernen

# ERRORS

error-ner-photos = Der Bot hat keine Berechtigung, Bilder zu senden, Diagramme wurden deaktiviert.
    Um sie zu aktivieren, erteile dem Bot die Berechtigung und ändere die Einstellungen in /settings

error-smtn-went-wrong-call-admin = Etwas ist schiefgelaufen. Bitte versuche es später erneut oder kontaktiere den Bot-Administrator.

error-chat-owner-only = Nur für Chat-Besitzer.

error-comamnd-once-per-day = Dieser Befehl ist nur einmal pro Tag verfügbar.

# MONAY LAUNDERING

promo-chart-animation = Ein GIF als Hintergrund festlegen!

promo-chart-bg = Hintergrund kostenlos ändern – /setmybg

# MINI APP BUTTONS

button-web-open = 🌻 App öffnen
button-web-login = 💻 Im Browser anmelden
web-login = 🌻 Sunflower-Web-App

    Öffne die App in Telegram oder melde dich in einem Browser am Computer an.
    Der Anmeldelink ist einmalig und gilt {$minutes} Min. Teile ihn mit niemandem!
web-unavailable = Die Web-App ist noch nicht verfügbar.
button-details = 📊 Mehr Details
button-chart-settings = 🎨 Diagramm anpassen
button-chat-settings = ⚙️ Chat-Einstellungen
chat-settings-webapp = ⚙️ Die Chat-Einstellungen sind jetzt in der App: öffne sie mit dem Button unten.
button-chat-cleanup = 🧹 Bereinigung öffnen
chat-cleanup-webapp = 🧹 Die Bereinigung inaktiver Mitglieder ist in der App: Wähle über den Button unten, wer bleibt und wer geht.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: Eine Person vor der Bereinigung schützen. Antworte auf ihre Nachricht oder gib Name, @Benutzername oder ID an. Die geschützte Liste ist in der App.
chat-cleanup-user-protected = 🛏 {$name} ist vor der Bereinigung geschützt.
chat-cleanup-done = 🧹 Bereinigung abgeschlossen: {$removed} entfernt, {$failed} fehlgeschlagen.
chat-cleanup-stopped = 🧹 Bereinigung gestoppt: {$removed} entfernt, {$failed} fehlgeschlagen.
chat-cleanup-no-rights = ⚠️ Bereinigung gestoppt: Der Bot braucht das Admin-Recht „Nutzer sperren“. Bis dahin entfernt: {$removed}.
chat-cleanup-mention = 🧹 Diese Mitglieder stehen auf der Liste der Inaktiven-Bereinigung:
chart-color-webapp = 🎨 Diagramm- und Schriftfarbe wählst du jetzt in der App, direkt mit Live-Vorschau.

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower ist im Chat — zähle bereits die Aktivität (Nachrichtentexte speichere ich nicht).

    • /stats — Chat-Statistik & Diagramm
    • /i — deine persönliche Statistik
    • /help — Befehle und Funktionen
    • /about — über den Bot
welcome-import-started = 📥 Der Verlaufsimport läuft bereits — /stats zeigt bald auch ältere Nachrichten.
welcome-import-offer = 📥 Ich kann ältere Nachrichten importieren, damit Diagramme und Ranglisten sofort erscheinen (dafür brauche ich das Recht, Nutzer einzuladen, damit der Scanner beitreten kann). Geschätzte Zeit: {$eta}.
button-welcome-app = 📊 App
button-welcome-language = 🌐 Sprache: {$language}
button-welcome-import = 📥 Verlauf importieren
button-back = ← Zurück
error-chat-admin-only = Nur für Chat-Admins.
history-scan-queued-eta = Verlaufsimport in der Warteschlange, ca. {$eta}. Ich poste das Ergebnis hier.
scan-eta-queue = Chats vor dir in der Warteschlange: {$count}.
scan-eta-under-min = < 1 Min.
scan-eta-minutes = ~{$min}–{$max} Min.
scan-eta-hours = ~{$min}–{$max} Std.
history-scan-need-admin-retry = Um den Chatverlauf zu importieren, mach mich zum Admin mit dem Recht, Nutzer einzuladen, und tippe dann erneut auf „{ button-welcome-import }“.
history-scan-hidden-retry = Der Chatverlauf ist für neue Mitglieder verborgen, daher sieht der Scanner keine älteren Nachrichten. Öffne die Chat-Einstellungen → Chatverlauf für neue Mitglieder → Sichtbar und tippe dann erneut auf „{ button-welcome-import }“. Nach dem Import kannst du ihn wieder verbergen.
history-rescan-confirm =
    Den Chatverlauf erneut lesen?

    Der Scanner liest den ganzen Verlauf und ergänzt, was fehlt: Ein Tag, an dem er mehr Nachrichten findet als die Statistik hat, wird aktualisiert. Die vorhandene Statistik sinkt nie.

# STARS PAYMENTS
payments-unavailable = Dieser Kauf ist gerade nicht verfügbar.
payments-already-owned = Das ist bereits gekauft, du musst nicht doppelt zahlen.
payments-campaign-closed = Diese Sammelaktion ist bereits beendet.
payments-over-goal = Bis zum Ziel fehlen weniger Sterne. Öffne die Sammelaktion erneut und wähle einen kleineren Betrag.
payments-try-later = Etwas ist schiefgelaufen. Versuch es in einer Minute erneut, es wurden keine Sterne abgebucht.
payments-id = Zahlungs-ID
payments-receipt = ✅ Bezahlt: <b>{$item}</b>, {$stars} ⭐. Danke!
payments-gift-received = 🎁 {$from} schenkt dir: <b>{$item}</b>!
payments-contributed = ✅ Dein Beitrag: {$stars} ⭐. Gesammelt: {$raised} von {$goal} ⭐. Wird das Ziel nicht rechtzeitig erreicht, bekommst du deine Sterne automatisch zurück.
payments-funded = 🎉 Deine {$stars} ⭐ haben das Ziel erreicht! Der Chat-Boost ist aktiv.
payments-funded-chat = 🚀 Ziel erreicht! Der Chat bekommt: <b>{$item}</b>. Danke an alle, die mitgemacht haben!
payments-late-refund = Die Sammelaktion endete, bevor deine Zahlung ankam. Deine {$stars} ⭐ werden automatisch erstattet.
payments-limit-reached = Hier ist das Maximum schon erreicht, mehr geht nicht.
payments-price-changed = Der Preis hat sich geändert, während die Rechnung offen war. Öffne den Kauf bitte noch einmal.
payments-chat-upgraded = Diese Gruppe ist jetzt eine Supergruppe, daher gilt diese Rechnung nicht mehr. Öffne den Kauf bitte noch einmal aus der neuen Gruppe.
payments-limit-refund = Hier war das Maximum schon erreicht, deshalb werden deine {$stars} ⭐ automatisch erstattet.
payments-price-refund = Der Preis hat sich geändert, während die Rechnung offen war, deshalb werden deine {$stars} ⭐ automatisch erstattet. Öffne den Kauf bitte noch einmal.
payments-expired-chat = Die Sammelaktion für den Chat-Boost hat ihr Ziel nicht rechtzeitig erreicht. Alle Beiträge wurden erstattet.
payments-not-delivered = Deine Zahlung ist da, aber der Kauf konnte nicht ausgeliefert werden. Melde dich über /paysupport mit dieser ID, wir beheben das.
payments-support =
    ⭐ <b>Zahlungssupport</b>

    Probleme mit einem Kauf oder Erstattung gewünscht? Schreib an @pvlvld und gib die Zahlungs-ID an. Die Sterne gehen zurück auf dein Telegram-Guthaben, der Kauf wird storniert. Beiträge zu einer Sammelaktion, die ihr Ziel verfehlt hat, werden automatisch erstattet. Der Telegram-Support kann bei Käufen in diesem Bot nicht helfen.
payments-support-empty = Du hast noch nichts gekauft.
payments-support-history = Letzte Zahlungen:
