# COMMANDS

change-locale = Tilni oʻzgartirish uchun quyidagi tugmalardan birini bosing.
    To change the language, please click on one of the buttons below.
    Tarjimada yordam bermoqchimisiz? @pvlvld ga yozing.
    /about - Bot haqida.

    Hozir tanlangan: {$language}

start = 🌻 Sunflower | Statistika – chat faolligini kuzatishning eng qulay usuli!

    🔍 Bu bot nimalarga qodir?

    📊 Kun, hafta, oy yoki istalgan boshqa davr uchun statistikani koʻrsatadi.
    🎨 Shaxsiy fon va ranglar bilan noyob statistika grafiklarini yaratadi.
    🧹 Aʼzolar faolligini boshqarish vositalari mavjud: nofaol aʼzolarni chiqarish, foydalanuvchilarni statistikadan yashirish.
    ⚙️ Statistika buyruqlarini cheklash, profillarga havolalarni oʻchirish va boshqa sozlamalar bor.
    🌟 Noyob imkoniyat: oʻzingiz va chatingiz uchun grafik fonini oʻz rasmlaringiz yoki GIFlar bilan bezang!

    👉 Batafsil: https://sunstats.app/uz/
    📰 Yangiliklar kanali: @soniashnyk

help = 🌻Sunflower Statistika Boti.
    <b>Chatingizdagi statistika va faollikni kuzating:</b>

    🌻 <b>Ilova</b>: batafsil chat va profil statistikasi, grafik fonlari va ranglari, chat sozlamalari — quyidagi tugma yoki /web.

    📊 <b>/stats</b>: bugungi chat statistikasi — shuningdek /w, /m, /y, /statsall yoki davr/sana (masalan, <code>/stats week</code>, <code>/stats 2024.01.01</code> yoki <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i</b>: oʻz statistikangizni koʻrish.

    📈 <b>/you</b>: boshqa aʼzoning statistikasini koʻrish (username, ism yoki javob orqali).

    📉 <b>/inactive X</b>: eng eski faollik sahifasini koʻrish (X oʻrniga sahifa raqamini yozing).

    💅🏻 <b>/setMyBg</b>: /i va /you buyruqlari fonini oʻzgartirish (buyruqni rasm izohiga yozing). Barcha chatlarda ishlaydi.

    💅🏻 <b>/setChatBg</b>: chat statistikasi buyruqlari fonini oʻzgartirish (buyruqni rasm izohiga yozing).

    🎨 <b>Grafik va matn ranglari</b>: ilovada bepul sozlang (quyidagi tugma yoki /web).

    🏷 <b>/nick X</b>: oʻzingizga yoqqan taxallusni oʻrnatish (X oʻrniga yozing)

    🧹 <b>/cleanup</b>: veb-ilovada nofaol aʼzolarni tozalash (faqat chat egasi).

    🛏 <b>/rest</b>: aʼzoni tozalashdan himoyalash (ism, username yoki javob orqali).

    ⚙️ <b>/settings</b>: Chat sozlamalari.

    🖼 Statistika grafiklari faqat 3+ kunlik maʼlumotlar uchun ishlaydi. Botni endigina qoʻshgan boʻlsangiz, ular tez orada paydo boʻladi 😉!

    Mening kanalim: soniashnyk.t.me

donate-private = Rahmat! Bugun juda ajoyib koʻrinyapsiz 🫰🥰!

donate-group = Rahmat! Bugun juda ajoyib koʻrinyapsiz 🫰🥰!

error = Nimadir xato ketdi.

unknown = nomaʼlum

user-not-found = ❌ Foydalanuvchi topilmadi.

active-del-success = ✅ {$name} faollikdan olib tashlandi va statistikadan yashirildi.

only_private_cmd = Bu buyruq faqat <a href="https://t.me/SunStatsApp?text={$command}">bot bilan shaxsiy chatda</a> ishlaydi.

chart-bg-change-success = 💅🏻 Fon muvaffaqiyatli yangilandi!

chart-bg-save-fail = Rasmni saqlab boʻlmadi. Iltimos, qayta urinib koʻring.

chart-bg-resize-fail = Rasm oʻlchamini oʻzgartirib boʻlmadi. Iltimos, qayta urinib koʻring.

chart-bg-how-to-use = Buyruqni rasm yoki GIFga javob qilib yuboring.

chart-bg-change-restricted = Fonni oʻzgartirish imkoniyatingiz vaqtincha cheklangan.

chart-bg-animation-donate-only = Harakatlanuvchi fonlar faqat homiylar uchun mavjud: /donate

anon-user-unsupported-error = Siz chat yoki kanal nomidan yozayotganga oʻxshaysiz. Bu qoʻllab-quvvatlanmaydi.

inactive-enter-page = Sahifa raqamini kiriting.
    /inactive 1

empty-page-error = Bu sahifa boʻsh.

settings-message = Sunflower | Statistika sozlamalari

    Statistika grafiklari {$charts}
    /i va /you buyruqlari uchun chat foni {$usechatbgforall}
    Statistika buyruqlari faqat adminlar uchun {$statsadminsonly}
    Oʻz-oʻzidan oʻchadigan statistika xabarlari {$selfdestructstats}
    Statistikada profil havolalari {$userstatslink}

nick-max-length-error = Taxallus uzunligi 20 belgidan oshmasligi kerak.

nick-del-success = ✅ Taxallus oʻchirildi.

nick-set-success = ✅ Taxallus muvaffaqiyatli oʻrnatildi: {$nickname}!

stats-empty-date = Bu sana uchun statistika yoʻqqa oʻxshaydi.

stats-date-help = Buyruq quyidagi formatda boʻlishi kerak:
    "stats 2025.04.13" yoki "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 Statistika{$title} — {$period}

stats-total-amount = Jami soni

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Chat statistics for today / yesterday / all time / ...
stats-period-today = bugun
stats-period-yesterday = kecha
stats-period-weekRange = hafta
stats-period-monthRange = oy
stats-period-yearRange = yil
stats-period-all = barcha vaqt
stats-period-prevWeekRange = oʻtgan hafta
stats-period-prevMonthRange = oʻtgan oy
stats-period-prevYearRange = oʻtgan yil

stats-user-in-app = 📈 Statistikangiz va eng faol chatlaringiz endi ilovada.

first-user-message = Bu chatdagi ilk xabaringizga oʻxshaydi 🎉

robot-sounds = 🤖 bip-bop

stats-user-message = Statistika{$name}

    - kun: {$today}
    - hafta: {$week}
    - oy: {$month}
    - yil: {$year}
    - barcha vaqt: {$total}

    📅 Ilk xabar: {$firstSeen}

stats-global-chats-weekly = Oxirgi haftaning eng faol chatlari:
    
    <blockquote>{$top}</blockquote>

chat-peak-days = Chat tarixidagi rekord kunlar.

streak-title = 🔥 Eng uzun chat seriyalari
    Kulrang olov — bugun hali xabar yoʻq, seriya yarim tunda tugaydi.
streak-empty = Bu chatda hali seriyalar yoʻq.

# VS

vs-how-to-use = ⚔️ Chatingizni boshqa ochiq chat bilan yoki oʻzingizni biror aʼzo bilan solishtiring:
    <code>/vs @username</code>
    yoki aʼzoning xabariga javob bering.
vs-not-found = {$username} chat aʼzolari yoki ochiq guruhlar orasidan topilmadi.
vs-self = Oʻzingizni oʻzingiz bilan solishtirish — jasoratli, lekin zerikarli 🙃
vs-no-data = Bu chat yoki aʼzo uchun hali statistika yoʻq.
vs-title = ⚔️ Kim gʻolib?
vs-chat-block = <b>{$title}</b>
    💬 Xabarlar: {$total}
    👥 Aʼzolar: {$users}
    🔥 Oxirgi 30 kunda faol: {$active}
    🏆 Top 5:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Xabarlar: {$total}
    📅 Oxirgi 30 kun: {$month}
    🌱 Chatda ilk bor: {$since}


# HISTORY SCANNER

history-scan-prompt = Eski xabarlar ham statistikaga kirishi uchun chat tarixini skanerlaymizmi?

history-scan-already-queued = Chatingiz allaqachon skanerlash navbatida.

history-scan-dont-needed = Skanerlash shart emas.
    Statistikadagi birinchi yozuv sanasi chatdagi birinchi xabar sanasi bilan mos keladi.

history-scan-nor-invite = Skanerni qoʻsha olishim uchun menga aʼzolarni taklif qilish huquqini bering yoki chatni ochiq qiling.

history-scan-cant-start = Skanerni qoʻshib boʻlmadi. Yangi aʼzo qoʻshish huquqim borligini tekshiring yoki chatni ochiq qiling.

history-scan-finished = {$count} ta xabar muvaffaqiyatli skanerlandi va statistikaga qoʻshildi!

history-scan-first-known-msg-older-than-chat = Statistikadagi birinchi saqlangan xabar chatda mavjud birinchi xabardan eskiroq.
    Agar buni xato deb hisoblasangiz yoki chatni qayta skanerlamoqchi boʻlsangiz, bot administratoriga murojaat qiling.
history-scan-need-admin = Chat tarixini import qilish uchun meni foydalanuvchilarni taklif qilish huquqiga ega admin qiling, soʻng /rescan yuboring.
history-scan-hidden = Chat tarixi yangi aʼzolardan yashirilgan, shuning uchun skaner eski xabarlarni koʻra olmaydi. Chat sozlamalari → Yangi aʼzolar uchun chat tarixi → Koʻrinadigan qilib belgilang, soʻng /rescan yuboring. Import tugagach, yana yashirib qoʻyishingiz mumkin.
history-scan-nothing-older = Import qilinadigan eskiroq xabar yoʻq: statistika allaqachon chatda mavjud birinchi xabardan boshlangan.
history-scan-kicked = Import paytida skaner chatdan chiqarib yuborildi — koʻpincha buni anti-spam yoki kapcha boti qiladi. Unga ruxsat bering yoki oʻsha botni vaqtincha toʻxtatib, qayta urinib koʻring.
history-scan-unavailable = Tarixni import qilish vaqtincha mavjud emas. Iltimos, keyinroq qayta urinib koʻring.
history-scan-queued = Tarixni import qilish navbatga qoʻyildi. Natijani shu yerga yozaman.
history-rescan-cooldown = Chat {$date} kuni allaqachon qayta skanerlangan. Iltimos, bir hafta kuting.


# BUTTONS misc

button-yes = Ha
button-no = Yoʻq
button-done = Tayyor
button-close = Yopish
button-show-commands = Bot buyruqlari
button-add-bot = Botni chatga qoʻshish
button-plz-donate = Qoʻllab-quvvatlash 💸🫰🏻
button-web-open = 🌻 Panelni ochish
button-web-login = 💻 Brauzerdan kirish
button-change-language-menu = Tilni oʻzgartirish 🗣🌏


web-login = 🌻 Sunflower veb-paneli

    Panelni Telegramda oching yoki kompyuter brauzeridan kiring.
    Kirish havolasi bir martalik boʻlib, {$minutes} daqiqadan keyin eskiradi. Uni hech kimga bermang!
web-unavailable = Veb-panel hozircha mavjud emas.

# MENU SETTINGS

settings-menu-donate-alert = Bu funksiya homiylar uchun — kerakli chatda /donate buyrugʻini yuboring!

settings-menu-charts = Statistika grafiklari

settings-menu-chat-bg-for-members = Aʼzolar uchun chat foni

settings-menu-stats-cmd-admins-only = Statistika buyruqlari faqat adminlar uchun

settings-menu-selfdestruct-stats = Oʻz-oʻzidan oʻchadigan bot xabarlari

settings-menu-users-link = Foydalanuvchi profili havolalari


# TELEGRAM BOT INTERFACE

bot-name = Sunflower | Statistika

bot-about = Sevimli statistika botingiz! 😉

    Shaxsiy fonli grafiklar!
    Istalgan kun va davr uchun statistika!
    Kanal: @soniashnyk

bot-description = Sevimli statistika botingiz! 😉
    https://sunstats.app/uz/

bot-command-about = Bot haqida
bot-command-help = Buyruqlar va imkoniyatlar
bot-command-donate = Botni qoʻllab-quvvatlash
bot-command-i = Mening statistikam
bot-command-you = Aʼzo statistikasi
bot-command-stats = Chat statistikasi
bot-command-statsall = Barcha vaqt statistikasi
bot-command-settings = Sozlamalar
bot-command-tchats = Chatlar reytingi
bot-command-w = Haftalik statistika
bot-command-m = Oylik statistika
bot-command-y = Yillik statistika
bot-command-nick = Taxallusni oʻzgartirish
bot-command-setchatbg = Chat fonini oʻzgartirish
bot-command-setmybg = Fonimni oʻzgartirish
bot-command-lang = Bot tilini oʻzgartirish
bot-command-peakdays = Chat tarixidagi rekord kunlar
bot-command-cleanup = Nofaol aʼzolarni tozalash

# ERRORS

error-ner-photos = Botda rasm yuborish huquqi yoʻq, grafiklar oʻchirib qoʻyildi.
    Ularni yoqish uchun botga ruxsat bering va /settings orqali sozlamani oʻzgartiring

error-smtn-went-wrong-call-admin = Nimadir xato ketdi. Iltimos, keyinroq qayta urinib koʻring yoki bot administratoriga murojaat qiling.

error-chat-owner-only = Faqat chat egasi uchun.

error-comamnd-once-per-day = Bu buyruq kuniga bir marta ishlaydi.

# MONAY LAUNDERING

promo-chart-animation = Fon sifatida GIF oʻrnating!

promo-chart-bg = Fonni bepul oʻzgartiring – /setmybg

# MINI APP BUTTONS

button-details = 📊 Batafsil
button-chart-settings = 🎨 Grafikni bezash
button-chat-settings = ⚙️ Chat sozlamalari
chat-settings-webapp = ⚙️ Chat sozlamalari endi ilovada: ularni quyidagi tugma orqali oching.
button-chat-cleanup = 🧹 Tozalashni ochish
chat-cleanup-webapp = 🧹 Nofaol aʼzolarni tozalash endi ilovada: kim qolishini va kim ketishini quyidagi tugma orqali tanlang.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: aʼzoni tozalashdan himoyalash. Uning xabariga javob bering yoki ism, @username yoxud id yozing. Himoyalanganlar roʻyxati ilovada.
chat-cleanup-user-protected = 🛏 {$name} tozalashdan himoyalandi.
chat-cleanup-done = 🧹 Tozalash tugadi: {$removed} ta chiqarildi, {$failed} ta xato.
chat-cleanup-stopped = 🧹 Tozalash toʻxtatildi: {$removed} ta chiqarildi, {$failed} ta xato.
chat-cleanup-no-rights = ⚠️ Tozalash toʻxtatildi: botga "Foydalanuvchilarni bloklash" admin huquqi kerak. Bungacha chiqarilganlar: {$removed}.
chat-cleanup-mention = 🧹 Quyidagi aʼzolar nofaollar tozalash roʻyxatida:
chart-color-webapp = 🎨 Grafik va matn ranglari endi ilovada, jonli koʻrinishda tanlanadi.

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower chatda — faollikni allaqachon hisoblayapti (xabar matnlari hech qachon saqlanmaydi).

    • /stats — chat statistikasi va grafik
    • /i — shaxsiy statistikangiz
    • /help — buyruqlar va imkoniyatlar
    • /about — bot haqida
welcome-import-started = 📥 Tarixni import qilish boshlandi — /stats tez orada eski xabarlarni ham koʻrsatadi.
welcome-import-offer = 📥 Grafiklar va reytinglar darhol chiqishi uchun eski xabarlarni import qilishim mumkin (skaner qoʻshilishi uchun aʼzolarni taklif qilish huquqi kerak). Taxminiy vaqt: {$eta}.
button-welcome-app = 📊 Panel
button-welcome-language = 🌐 Til: {$language}
button-welcome-import = 📥 Tarixni import qilish
button-back = ← Orqaga
error-chat-admin-only = Faqat chat adminlari uchun.
history-scan-queued-eta = Tarixni import qilish navbatga qoʻyildi, taxminan {$eta}. Natijani shu yerga yozaman.
scan-eta-queue = Navbatda oldindagi chatlar: {$count}.
scan-eta-under-min = < 1 daq
scan-eta-minutes = ~{$min}–{$max} daq
scan-eta-hours = ~{$min}–{$max} soat
history-scan-need-admin-retry = Chat tarixini import qilish uchun meni foydalanuvchilarni taklif qilish huquqiga ega admin qiling, soʻng “{ button-welcome-import }” tugmasini yana bosing.
history-scan-hidden-retry = Chat tarixi yangi aʼzolardan yashirilgan, shuning uchun skaner eski xabarlarni koʻra olmaydi. Chat sozlamalari → Yangi aʼzolar uchun chat tarixi → Koʻrinadigan qilib belgilang, soʻng “{ button-welcome-import }” tugmasini yana bosing. Import tugagach, yana yashirib qoʻyishingiz mumkin.
history-rescan-confirm =
    Chat tarixini qayta oʻqib chiqamizmi?

    Skaner butun tarixni oʻqiydi va yetishmayotgan joylarni toʻldiradi: statistikadagidan koʻproq xabar topilgan kunlar yangilanadi. Mavjud statistika hech qachon kamaymaydi.

# STARS PAYMENTS
payments-unavailable = Bu xarid hozircha mavjud emas.
payments-already-owned = Bu sizda allaqachon bor, ikki marta toʻlash shart emas.
payments-campaign-closed = Bu yigʻim allaqachon yopilgan.
payments-over-goal = Maqsadgacha bundan kam Stars qolgan. Yigʻimni qayta ochib, kichikroq miqdor tanlang.
payments-try-later = Nimadir xato ketdi. Bir daqiqadan keyin qayta urinib koʻring, Stars yechilmadi.
payments-id = Toʻlov IDsi
payments-receipt = ✅ Toʻlandi: <b>{$item}</b>, {$stars} ⭐. Rahmat!
payments-gift-received = 🎁 {$from} sizga sovgʻa yubordi: <b>{$item}</b>!
payments-contributed = ✅ Siz {$stars} ⭐ hissa qoʻshdingiz. {$goal} ⭐ dan {$raised} yigʻildi. Maqsadga vaqtida yetilmasa, Stars avtomatik qaytadi.
payments-funded = 🎉 Sizning {$stars} ⭐ hissangiz bilan maqsadga yetildi! Chat kuchaytirish yoqildi.
payments-funded-chat = 🚀 Maqsadga yetildi! Chat quyidagini oldi: <b>{$item}</b>. Hissa qoʻshgan barchaga rahmat!
payments-late-refund = Toʻlovingiz yetib kelishidan oldin yigʻim yopildi, shuning uchun {$stars} ⭐ avtomatik qaytarilmoqda.
payments-limit-reached = Bu allaqachon maksimal darajaga yetgan, yana qoʻshib boʻlmaydi.
payments-price-changed = Toʻlov oynasi ochiq paytda narx oʻzgardi. Iltimos, xaridni qayta oching.
payments-chat-upgraded = Bu guruh superguruhga aylandi, shuning uchun bu toʻlov havolasi endi ishlamaydi. Iltimos, xaridni yangi guruhdan qayta oching.
payments-limit-refund = Bu allaqachon maksimal darajaga yetgan edi, shuning uchun {$stars} ⭐ avtomatik qaytarilmoqda.
payments-price-refund = Toʻlov oynasi ochiq paytda narx oʻzgardi, shuning uchun {$stars} ⭐ avtomatik qaytarilmoqda. Iltimos, xaridni qayta oching.
payments-expired-chat = Chat kuchaytirish yigʻimi vaqtida maqsadga yetmadi. Barcha hissalar qaytarildi.
payments-not-delivered = Toʻlovingizni oldik, ammo xaridni yetkazib bera olmadik. Ushbu ID bilan /paysupport orqali murojaat qiling, hammasini hal qilamiz.
payments-support =
    ⭐ <b>Toʻlovlar boʻyicha yordam</b>

    Xarid bilan muammo bormi yoki pulni qaytarish kerakmi? Toʻlov IDsini koʻrsatib @pvlvld ga yozing. Stars Telegram balansingizga qaytadi va xarid bekor qilinadi. Maqsadiga yetmagan yigʻim hissalarini tizim avtomatik qaytaradi. Telegram yordam xizmati bu botdagi xaridlar boʻyicha yordam bera olmaydi.
payments-support-empty = Siz hali hech narsa xarid qilmagansiz.
payments-support-history = Soʻnggi toʻlovlar:
