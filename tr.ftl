# COMMANDS

change-locale = Dili değiştirmek için aşağıdaki butonlardan birine tıkla.
    To change the language, please click on one of the buttons below.
    Çeviriye yardım etmek ister misin? @pvlvld hesabına yaz.
    /about - Bot hakkında.

    Şu an seçili: {$language}

start = 🌻 Sunflower | İstatistikler – sohbet aktiviteni takip etmenin en kolay yolu!

    🔍 Bu bot neler yapabilir?

    📊 Günlük, haftalık, aylık veya istediğin herhangi bir dönem için istatistik gösterir.
    🎨 Özel arka plan ve renklerle benzersiz istatistik grafikleri oluşturur.
    🧹 Üye aktivitesini yönetme araçları sunar: pasif üyeleri temizleme, üyeleri istatistiklerden gizleme.
    ⚙️ İstatistik komutlarını kısıtlama, profil bağlantılarını kapatma gibi ayarlar yapabilirsin.
    🌟 Benzersiz özellik: Hem kendin hem de sohbet için grafik arka planını kendi görsellerin veya GIF'lerinle özelleştir!

    👉 Daha fazla bilgi: soniashnyk.t.me

help = 🌻Sunflower İstatistik Botu.
    <b>Sohbetindeki istatistikleri ve aktiviteyi takip et:</b>

    🌻 <b>Uygulama</b>: detaylı sohbet ve profil istatistikleri, grafik arka planları ve renkleri, sohbet ayarları — aşağıdaki buton veya /web.

    📊 <b>/stats</b>: dün, gün, hafta, ay, yıl veya belirli bir tarih için istatistikler (ör. <code>/stats 2024.01.01</code> veya <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i</b>: kendi istatistiklerini görüntüle.

    📈 <b>/i</b>: kişisel en aktif sohbetlerini ve istatistiklerini görüntüle (botla özel sohbette).

    📈 <b>/you</b>: başka bir kullanıcının istatistiklerini görüntüle (kullanıcı adı, isim veya yanıt ile).

    📉 <b>/inactive X</b>: en eskiden başlayarak sohbet aktivite sayfasını görüntüle (X yerine sayfa numarası yaz).

    💅🏻 <b>/setMyBg</b>: /i ve /you komutlarının arka planını değiştir (komutu görselin açıklamasına yaz). Tüm sohbetlerde geçerlidir.

    💅🏻 <b>/setChatBg</b>: sohbet istatistik komutlarının arka planını değiştir (komutu görselin açıklamasına yaz).

    🎨 Grafik ve yazı renkleri /web uygulamasında.

    🏷 <b>/nick X</b>: istediğin takma adı ayarla (X yerine yaz).

    🧹 <b>/cleanup</b>: web uygulamasında pasif üyeleri temizle (sadece sohbet sahibi).

    🛏 <b>/rest</b>: bir kişiyi temizlikten koru (isim, kullanıcı adı veya yanıt ile).

    ⚙️ <b>/settings</b>: Sohbet ayarları.

    🖼 İstatistik grafikleri yalnızca 3+ günlük veriler için çalışır. Botu yeni eklediysen yakında görünecektir 😉!

    Kanalım: soniashnyk.t.me

donate-private = Teşekkürler! Bugün gerçekten harika görünüyorsun 🫰🥰!

donate-group = Teşekkürler! Bugün gerçekten harika görünüyorsun 🫰🥰!

error = Bir şeyler ters gitti.

unknown = bilinmiyor

user-not-found = ❌ Kullanıcı bulunamadı.

active-del-success = ✅ {$name} aktiviteden kaldırıldı ve istatistiklerden gizlendi.

only_private_cmd = Bu komut yalnızca <a href="https://t.me/SunStatsApp?text={$command}">botla özel mesajlarda</a> çalışır.

chart-bg-change-success = 💅🏻 Arka plan başarıyla güncellendi!

chart-bg-save-fail = Görsel kaydedilemedi. Lütfen tekrar dene.

chart-bg-resize-fail = Görsel yeniden boyutlandırılamadı. Lütfen tekrar dene.

chart-bg-how-to-use = Komutu bir fotoğraf veya GIF'e yanıt olarak gönder.

chart-bg-change-restricted = Arka plan değiştirme iznin geçici olarak kısıtlandı.

chart-bg-animation-donate-only = Hareketli arka planlar yalnızca destekçiler içindir: /donate

anon-user-unsupported-error = Görünüşe göre bir sohbet veya kanal adına yazıyorsun. Bu desteklenmiyor.

inactive-enter-page = Sayfa numarasını gir.
    /inactive 1

empty-page-error = Bu sayfa boş.

settings-message = Sunflower | İstatistik Ayarları

    İstatistik grafikleri {$charts}
    /i ve /you komutları için sohbet arka planı {$usechatbgforall}
    İstatistik komutları yalnızca yöneticiler için {$statsadminsonly}
    Kendi kendini silen istatistik mesajları {$selfdestructstats}
    İstatistiklerde profil bağlantıları {$userstatslink}

nick-max-length-error = Takma ad en fazla 20 karakter olabilir.

nick-del-success = ✅ Takma ad kaldırıldı.

nick-set-success = ✅ Takma ad başarıyla ayarlandı: {$nickname}!

stats-empty-date = Görünüşe göre bu tarih için istatistik yok.

stats-date-help = Komut şu formatta olmalı:
    "stats 2025.04.13" veya "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 İstatistikler{$title} — {$period}

stats-total-amount = Toplam

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Chat statistics for today / yesterday / all time / ...
stats-period-today = bugün
stats-period-yesterday = dün
stats-period-weekRange = hafta
stats-period-monthRange = ay
stats-period-yearRange = yıl
stats-period-all = tüm zamanlar
stats-period-prevWeekRange = geçen hafta
stats-period-prevMonthRange = geçen ay
stats-period-prevYearRange = geçen yıl

stats-user-top-chats = En aktif sohbetler:{$name}

    <blockquote>{$top}</blockquote>

    Toplam: {$totalMessages} mesaj.

first-user-message = Görünüşe göre bu, sohbetteki ilk mesajın 🎉

robot-sounds = 🤖 bip-bop

stats-user-message = İstatistikler:{$name}

    - gün: {$today}
    - hafta: {$week}
    - ay: {$month}
    - yıl: {$year}
    - tüm zamanlar: {$total}

    📅 İlk mesaj: {$firstSeen}

stats-global-chats-weekly = Son haftanın en aktif sohbetleri:

    <blockquote>{$top}</blockquote>

chat-peak-days = Sohbet tarihindeki zirve günler.

streak-title = 🔥 En uzun sohbet serileri
    Gri alev — bugün henüz mesaj yok, seri gece yarısı sona erer.
streak-empty = Bu sohbette henüz seri yok.

# VS

vs-how-to-use = ⚔️ Sohbetini başka bir herkese açık sohbetle ya da kendini bir üyeyle karşılaştır:
    <code>/vs @username</code>
    veya bir üyenin mesajına yanıt ver.
vs-not-found = {$username} sohbet üyeleri veya herkese açık gruplar arasında bulunamadı.
vs-self = Kendini kendinle karşılaştırmak cesurca ama biraz sıkıcı 🙃
vs-no-data = Bu sohbet veya üye için henüz istatistik yok.
vs-title = ⚔️ Kim kazanır?
vs-chat-block = <b>{$title}</b>
    💬 Mesajlar: {$total}
    👥 Üyeler: {$users}
    🔥 Son 30 günde aktif: {$active}
    🏆 İlk 5:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Mesajlar: {$total}
    📅 Son 30 gün: {$month}
    🌱 Sohbette ilk görülme: {$since}


# HISTORY SCANNER

history-scan-prompt = Eski mesajların da sohbet istatistiklerine dahil edilmesi için sohbet geçmişi taransın mı?

history-scan-already-queued = Sohbetin zaten tarama sırasında.

history-scan-dont-needed = Taramaya gerek yok.
    İstatistiklerdeki ilk kayıt tarihi, sohbetteki ilk mesajın tarihiyle eşleşiyor.

history-scan-nor-invite = Tarayıcıyı ekleyebilmem için bana üye davet etme izni ver veya sohbeti herkese açık yap.

history-scan-cant-start = Tarayıcı eklenemedi. Yeni üye ekleme iznim olduğundan emin ol veya sohbeti herkese açık yap.

history-scan-finished = {$count} mesaj başarıyla tarandı ve istatistiklere eklendi!

history-scan-first-known-msg-older-than-chat = İstatistiklerdeki ilk kayıtlı mesaj, sohbetteki mevcut ilk mesajdan daha eski.
    Bunun bir hata olduğunu düşünüyorsan veya sohbeti yeniden taramak istiyorsan bot yöneticisiyle iletişime geç.
history-scan-need-admin = Sohbet geçmişini içe aktarmak için beni kullanıcı davet etme iznine sahip bir yönetici yap, ardından /rescan gönder.
history-scan-hidden = Sohbet geçmişi yeni üyelerden gizlenmiş, bu yüzden tarayıcı eski mesajları göremiyor. Sohbet ayarları → Yeni üyeler için sohbet geçmişi → Görünür seçeneğini aç, ardından /rescan gönder. İçe aktarma bitince tekrar gizleyebilirsin.
history-scan-nothing-older = İçe aktarılacak daha eski mesaj yok: istatistikler zaten sohbette erişilebilen ilk mesajdan başlıyor.
history-scan-kicked = Tarayıcı içe aktarma sırasında sohbetten çıkarıldı; genellikle bunu bir anti-spam veya captcha botu yapar. Tarayıcıya izin ver veya o botu duraklatıp tekrar dene.
history-scan-unavailable = Geçmiş içe aktarma geçici olarak kullanılamıyor. Lütfen daha sonra tekrar dene.
history-scan-queued = Geçmiş içe aktarma sıraya alındı. Sonucu burada paylaşacağım.
history-rescan-cooldown = Sohbet {$date} tarihinde zaten yeniden tarandı. Lütfen bir hafta bekle.


# BUTTONS misc

button-yes = Evet
button-no = Hayır
button-done = Tamam
button-close = Kapat
button-show-commands = Bot komutları
button-add-bot = Botu sohbete ekle
button-plz-donate = Destek ol 💸🫰🏻
button-web-open = 🌻 Paneli aç
button-web-login = 💻 Tarayıcıdan giriş yap
button-change-language-menu = Dili değiştir 🗣🌏


web-login = 🌻 Sunflower web paneli

    Paneli Telegram'da aç veya masaüstü tarayıcıdan giriş yap.
    Giriş bağlantısı tek kullanımlıktır ve {$minutes} dk içinde sona erer. Kimseyle paylaşma!
web-unavailable = Web paneli henüz kullanılamıyor.

# MENU SETTINGS

settings-menu-donate-alert = Bu özellik destekçilere özeldir — istediğin sohbette /donate yaz!

settings-menu-charts = İstatistik grafikleri

settings-menu-chat-bg-for-members = Üyeler için sohbet arka planı

settings-menu-stats-cmd-admins-only = İstatistik komutları yalnızca yöneticiler için

settings-menu-selfdestruct-stats = Kendi kendini silen bot mesajları

settings-menu-users-link = Kullanıcı profil bağlantıları


# TELEGRAM BOT INTERFACE

bot-name = Sunflower | İstatistik

bot-about = Favori istatistik botun! 😉

    Özel arka planlı grafikler!
    Her gün ve dönem için istatistikler!
    Kanal: @soniashnyk

bot-description = Favori istatistik botun! 😉
    https://sunstats.app/tr/

bot-command-about = Bot hakkında
bot-command-help = Komutlar ve özellikler
bot-command-donate = Botu destekle
bot-command-i = İstatistiklerim
bot-command-you = Üye istatistikleri
bot-command-stats = Sohbet istatistikleri
bot-command-statsall = Tüm zamanların sohbet istatistikleri
bot-command-settings = Ayarlar
bot-command-tchats = Sohbet sıralaması
bot-command-w = Haftalık istatistikler
bot-command-m = Aylık istatistikler
bot-command-y = Yıllık istatistikler
bot-command-nick = Takma adı değiştir
bot-command-setchatbg = Sohbet arka planını değiştir
bot-command-setmybg = Arka planımı değiştir
bot-command-lang = Bot dilini değiştir
bot-command-peakdays = Sohbet tarihindeki zirve günler
bot-command-cleanup = Pasif üyeleri temizle

# ERRORS

error-ner-photos = Botun görsel gönderme izni yok, grafikler devre dışı bırakıldı.
    Tekrar açmak için bota izin ver ve /settings üzerinden ayarları değiştir.

error-smtn-went-wrong-call-admin = Bir şeyler ters gitti. Lütfen daha sonra tekrar dene veya bot yöneticisiyle iletişime geç.

error-chat-owner-only = Yalnızca sohbet sahibi kullanabilir.

error-comamnd-once-per-day = Bu komut günde bir kez kullanılabilir.

# MONAY LAUNDERING

promo-chart-animation = Arka plan olarak GIF ayarla!

promo-chart-bg = Arka planı ücretsiz değiştir – /setmybg

# MINI APP BUTTONS

button-details = 📊 Daha fazla detay
button-chart-settings = 🎨 Grafiği özelleştir
button-chat-settings = ⚙️ Sohbet ayarları
chat-settings-webapp = ⚙️ Sohbet ayarları artık uygulamada: aşağıdaki butonla açabilirsin.
button-chat-cleanup = 🧹 Temizliği aç
chat-cleanup-webapp = 🧹 Pasif üye temizliği artık uygulamada: kimin kalıp kimin gideceğini aşağıdaki butonla seçebilirsin.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: bir kişiyi temizlikten koru. Mesajına yanıt ver veya isim, @kullanıcıadı ya da id ekle. Korunanlar listesi uygulamada.
chat-cleanup-user-protected = 🛏 {$name} temizlikten koruma altına alındı.
chat-cleanup-done = 🧹 Temizlik tamamlandı: {$removed} çıkarıldı, {$failed} başarısız.
chat-cleanup-stopped = 🧹 Temizlik durduruldu: {$removed} çıkarıldı, {$failed} başarısız.
chat-cleanup-no-rights = ⚠️ Temizlik durduruldu: botun "Kullanıcıları yasakla" yönetici iznine ihtiyacı var. Öncesinde çıkarılan: {$removed}.
chat-cleanup-mention = 🧹 Pasif üye temizliği listesindeki üyeler:
chart-color-webapp = 🎨 Grafik ve yazı renkleri artık uygulamada, canlı önizleme üzerinden seçiliyor.

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower sohbette — aktiviteyi şimdiden takip ediyorum (mesaj metinleri asla saklanmaz).

    • /stats — sohbet istatistikleri ve grafik
    • /i — kişisel istatistiklerin
    • /help — komutlar ve özellikler
    • /about — bot hakkında
welcome-import-started = 📥 Geçmiş içe aktarma başladı — /stats yakında eski mesajları da içerecek.
welcome-import-offer = 📥 Grafiklerin ve sıralamaların hemen görünmesi için eski mesajları içe aktarabilirim (tarayıcının katılabilmesi için kullanıcı davet etme izni gerekir). Tahmini süre: {$eta}.
button-welcome-app = 📊 Panel
button-welcome-language = 🌐 Dil: {$language}
button-welcome-import = 📥 Geçmişi içe aktar
button-back = ← Geri
error-chat-admin-only = Yalnızca sohbet yöneticileri kullanabilir.
history-scan-queued-eta = Geçmiş içe aktarma sıraya alındı, tahmini {$eta}. Sonucu burada paylaşacağım.
scan-eta-queue = Sırada önündeki sohbet sayısı: {$count}.
scan-eta-under-min = < 1 dk
scan-eta-minutes = ~{$min}–{$max} dk
scan-eta-hours = ~{$min}–{$max} sa
history-scan-need-admin-retry = Sohbet geçmişini içe aktarmak için beni kullanıcı davet etme iznine sahip bir yönetici yap, ardından tekrar “{ button-welcome-import }” butonuna dokun.
history-scan-hidden-retry = Sohbet geçmişi yeni üyelerden gizlenmiş, bu yüzden tarayıcı eski mesajları göremiyor. Sohbet ayarları → Yeni üyeler için sohbet geçmişi → Görünür seçeneğini aç, ardından tekrar “{ button-welcome-import }” butonuna dokun. İçe aktarma bitince tekrar gizleyebilirsin.
history-rescan-confirm =
    Sohbet geçmişi yeniden okunsun mu?

    Tarayıcı tüm geçmişi okur ve eksikleri tamamlar: istatistiktekinden daha fazla mesaj bulduğu günler güncellenir. Mevcut istatistikler asla azalmaz.

# STARS PAYMENTS
payments-unavailable = Bu satın alma şu anda kullanılamıyor.
payments-already-owned = Buna zaten sahipsin, tekrar ödemene gerek yok.
payments-campaign-closed = Bu destek kampanyası zaten kapandı.
payments-over-goal = Hedefe kalan Yıldız sayısı bundan az. Kampanyayı tekrar açıp daha küçük bir tutar seç.
payments-try-later = Bir şeyler ters gitti. Bir dakika sonra tekrar dene, Yıldız düşülmedi.
payments-id = Ödeme numarası
payments-receipt = ✅ Ödendi: <b>{$item}</b>, {$stars} ⭐. Teşekkürler!
payments-gift-received = 🎁 {$from} sana bir hediye gönderdi: <b>{$item}</b>!
payments-contributed = ✅ {$stars} ⭐ katkıda bulundun. {$raised} / {$goal} ⭐ toplandı. Hedefe zamanında ulaşılmazsa Yıldızların otomatik olarak iade edilir.
payments-funded = 🎉 {$stars} ⭐ katkınla hedefe ulaşıldı! Sohbet güçlendirmesi aktif.
payments-funded-chat = 🚀 Hedefe ulaşıldı! Sohbet şunu kazandı: <b>{$item}</b>. Katkıda bulunan herkese teşekkürler!
payments-late-refund = Ödemen ulaşmadan kampanya kapandı, bu yüzden {$stars} ⭐ otomatik olarak iade ediliyor.
payments-limit-reached = Zaten üst sınıra ulaşıldı, daha fazla eklenemez.
payments-price-changed = Bu fatura açıkken fiyat değişti. Lütfen satın alma ekranını tekrar aç.
payments-chat-upgraded = Bu grup süper gruba dönüştü, bu yüzden bu fatura artık geçerli değil. Lütfen yeni gruptan satın almayı tekrar aç.
payments-limit-refund = Zaten üst sınıra ulaşılmıştı, bu yüzden {$stars} ⭐ otomatik olarak iade ediliyor.
payments-price-refund = Bu fatura açıkken fiyat değişti, bu yüzden {$stars} ⭐ otomatik olarak iade ediliyor. Lütfen satın alma ekranını tekrar aç.
payments-expired-chat = Sohbet güçlendirmesi kampanyası zamanında hedefe ulaşamadı. Tüm katkılar iade edildi.
payments-not-delivered = Ödemeni aldık ancak ürünü teslim edemedik. Bu numarayla /paysupport üzerinden bize ulaş, hemen çözelim.
payments-support =
    ⭐ <b>Ödeme desteği</b>

    Bir satın almayla ilgili sorun mu yaşıyorsun veya iade mi gerekiyor? Ödeme numarasıyla birlikte @pvlvld hesabına yaz. Yıldızlar Telegram bakiyene iade edilir ve satın alma iptal olur. Hedefe ulaşamayan kampanyalara yapılan katkılar otomatik olarak iade edilir. Telegram desteği bu bottaki satın almalarla ilgili yardımcı olamaz.
payments-support-empty = Henüz bir şey satın almadın.
payments-support-history = Son ödemeler:
