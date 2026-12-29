# COMMANDS

change-locale = Untuk mengganti bahasa, klik salah satu tombol di bawah ini.
    To change the language, please click on one of the buttons below.
    Mau bantu terjemahan? Kirim pesan ke @pvlvld.
    /about - Tentang bot.

    Saat ini dipilih: {$language}

start = 🌻 Sunflower | Statistik – cara paling praktis untuk memantau aktivitas chat kamu!

    🔍 Apa saja yang bisa bot ini lakukan?

    📊 Menampilkan statistik untuk hari ini, minggu, bulan, atau periode lainnya.
    🎨 Membuat grafik statistik unik dengan latar belakang dan warna khusus.
    🧹 Dilengkapi alat pengelola aktivitas anggota: membersihkan anggota pasif dan menyembunyikan anggota dari statistik.
    ⚙️ Bisa membatasi perintah statistik, menonaktifkan tautan ke profil, dan lainnya.
    🌟 Fitur unggulan: atur latar belakang grafik untuk dirimu sendiri dan chat dengan gambar atau GIF pilihanmu!

    👉 Pelajari lebih lanjut: https://sunstats.app/id/
    📰 Channel berita: @soniashnyk

help = 🌻Bot Statistik Sunflower.
    <b>Cek statistik dan aktivitas di chat kamu:</b>

    🌻 <b>Aplikasi</b>: statistik detail chat dan profil, latar belakang dan warna grafik, pengaturan chat — lewat tombol di bawah atau /web.

    📊 <b>/stats</b>: statistik chat hari ini — juga /w, /m, /y, /statsall, atau periode/tanggal (mis. <code>/stats week</code>, <code>/stats 2024.01.01</code>, atau <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i</b>: lihat statistikmu sendiri.

    📈 <b>/you</b>: lihat statistik anggota lain (dengan username, nama, atau balas pesan).

    📉 <b>/inactive X</b>: lihat halaman aktivitas chat dari yang paling lama (ganti X dengan nomor halaman).

    💅🏻 <b>/setMyBg</b>: Ubah latar belakang untuk perintah /i dan /you (tulis perintah di keterangan gambar). Berlaku di semua chat.

    💅🏻 <b>/setChatBg</b>: Ubah latar belakang untuk perintah statistik chat (tulis perintah di keterangan gambar).

    🎨 <b>Warna grafik & teks</b>: atur gratis di aplikasi (tombol di bawah atau /web).

    🏷 <b>/nick X</b>: atur nama panggilan pilihanmu (ganti X)

    🧹 <b>/cleanup</b>: bersihkan anggota pasif di aplikasi web (khusus pemilik).

    🛏 <b>/rest</b>: lindungi seseorang dari pembersihan (dengan nama, username, atau balas pesan).

    ⚙️ <b>/settings</b>: Pengaturan chat.

    🖼 Grafik statistik hanya muncul untuk data 3+ hari. Kalau baru menambahkan bot, grafiknya akan segera tampil 😉!

    Channel saya: soniashnyk.t.me

donate-private = Terima kasih! Kamu kelihatan keren banget hari ini 🫰🥰!

donate-group = Terima kasih! Kamu kelihatan keren banget hari ini 🫰🥰!

error = Terjadi kesalahan.

unknown = tidak diketahui

user-not-found = ❌ Pengguna tidak ditemukan.

active-del-success = ✅ Berhasil menghapus {$name} dari aktivitas dan menyembunyikannya dari statistik.

only_private_cmd = Perintah ini hanya berfungsi di <a href="https://t.me/SunStatsApp?text={$command}">pesan pribadi dengan bot.</a>

chart-bg-change-success = 💅🏻 Latar belakang berhasil diperbarui!

chart-bg-save-fail = Gagal menyimpan gambar. Silakan coba lagi.

chart-bg-resize-fail = Gagal mengubah ukuran gambar. Silakan coba lagi.

chart-bg-how-to-use = Kirim perintah sebagai balasan ke foto/GIF.

chart-bg-change-restricted = Kamu sementara dibatasi untuk mengganti latar belakang.

chart-bg-animation-donate-only = Latar belakang animasi hanya tersedia untuk donatur /donate

anon-user-unsupported-error = Sepertinya kamu menulis atas nama chat atau channel. Fitur ini tidak didukung.

inactive-enter-page = Masukkan nomor halaman.
    /inactive 1

empty-page-error = Halaman ini kosong.

settings-message = Sunflower | Pengaturan Statistik

    Grafik statistik {$charts}
    Latar belakang chat untuk perintah /i dan /you {$usechatbgforall}
    Perintah statistik khusus admin {$statsadminsonly}
    Pesan statistik hapus otomatis {$selfdestructstats}
    Tautan profil di statistik {$userstatslink}

nick-max-length-error = Panjang maksimal nama panggilan adalah 20 karakter.

nick-del-success = ✅ Nama panggilan dihapus.

nick-set-success = ✅ Nama panggilan berhasil diatur: {$nickname}!

stats-empty-date = Sepertinya tidak ada statistik untuk tanggal ini.

stats-date-help = Format perintah harus seperti ini:
    "stats 2025.04.13" atau "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 Statistik{$title} — {$period}

stats-total-amount = Total

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Chat statistics for today / yesterday / all time / ...
stats-period-today = hari ini
stats-period-yesterday = kemarin
stats-period-weekRange = minggu ini
stats-period-monthRange = bulan ini
stats-period-yearRange = tahun ini
stats-period-all = sepanjang waktu
stats-period-prevWeekRange = minggu lalu
stats-period-prevMonthRange = bulan lalu
stats-period-prevYearRange = tahun lalu

stats-user-in-app = 📈 Statistikmu dan chat teratas sekarang ada di aplikasi.

first-user-message = Sepertinya ini pesan pertamamu di chat ini 🎉

robot-sounds = 🤖 bip-bop

stats-user-message = Statistik{$name}

    - hari: {$today}
    - minggu: {$week}
    - bulan: {$month}
    - tahun: {$year}
    - sepanjang waktu: {$total}

    📅 Pesan pertama: {$firstSeen}

stats-global-chats-weekly = Chat teratas minggu lalu:

    <blockquote>{$top}</blockquote>

chat-peak-days = Hari puncak dalam riwayat chat.

streak-title = 🔥 Streak chat terpanjang
    Api abu-abu — belum ada pesan hari ini, streak berakhir tengah malam.
streak-empty = Belum ada streak di chat ini.

# VS

vs-how-to-use = ⚔️ Bandingkan chat kamu dengan chat publik lain, atau dirimu dengan anggota lain:
    <code>/vs @username</code>
    atau balas pesan anggota tersebut.
vs-not-found = Tidak dapat menemukan {$username} di antara anggota chat atau grup publik.
vs-self = Membandingkan diri sendiri dengan diri sendiri — berani, tapi agak membosankan 🙃
vs-no-data = Belum ada statistik untuk chat atau anggota ini.
vs-title = ⚔️ Siapa yang menang?
vs-chat-block = <b>{$title}</b>
    💬 Pesan: {$total}
    👥 Anggota: {$users}
    🔥 Aktif dalam 30 hari: {$active}
    🏆 5 Teratas:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Pesan: {$total}
    📅 30 hari terakhir: {$month}
    🌱 Di chat sejak: {$since}


# HISTORY SCANNER

history-scan-prompt = Pindai riwayat chat supaya pesan lama ikut masuk ke statistik chat?

history-scan-already-queued = Chat kamu sudah masuk antrean pemindaian.

history-scan-dont-needed = Tidak perlu dipindai.
    Tanggal catatan statistik pertama sudah sama dengan tanggal pesan pertama di chat.

history-scan-nor-invite = Beri saya izin untuk mengundang anggota atau jadikan chat publik agar saya bisa menambahkan pemindai.

history-scan-cant-start = Gagal menambahkan pemindai. Pastikan saya punya izin menambah anggota baru atau jadikan chat publik.

history-scan-finished = Berhasil memindai dan menambahkan {$count} pesan ke statistik!

history-scan-first-known-msg-older-than-chat = Pesan pertama yang tersimpan di statistik lebih lama daripada pesan pertama yang tersedia di chat.
    Jika menurutmu ini kesalahan atau ingin memindai ulang chat, hubungi admin bot.
history-scan-need-admin = Untuk mengimpor riwayat chat, jadikan saya admin dengan izin mengundang pengguna, lalu kirim /rescan.
history-scan-hidden = Riwayat chat disembunyikan dari anggota baru, jadi pemindai tidak bisa melihat pesan lama. Buka pengaturan chat → Riwayat obrolan untuk anggota baru → Terlihat, lalu kirim /rescan. Kamu bisa menyembunyikannya lagi setelah impor selesai.
history-scan-nothing-older = Tidak ada pesan yang lebih lama untuk diimpor: statistik sudah dimulai dari pesan pertama yang tersedia di chat.
history-scan-kicked = Pemindai dikeluarkan dari chat saat impor berlangsung, biasanya oleh bot anti-spam atau captcha. Izinkan pemindai masuk atau jeda bot tersebut, lalu coba lagi.
history-scan-unavailable = Impor riwayat sedang tidak tersedia. Silakan coba lagi nanti.
history-scan-queued = Impor riwayat masuk antrean. Hasilnya akan saya kirim di sini.
history-rescan-cooldown = Chat sudah dipindai ulang pada {$date}. Silakan tunggu seminggu.


# BUTTONS misc

button-yes = Ya
button-no = Tidak
button-done = Selesai
button-close = Tutup
button-show-commands = Perintah bot
button-add-bot = Tambah bot ke chat
button-plz-donate = Donasi 💸🫰🏻
button-web-open = 🌻 Buka dasbor
button-web-login = 💻 Masuk dari browser
button-change-language-menu = Ganti bahasa 🗣🌏


web-login = 🌻 Dasbor web Sunflower

    Buka dasbor di Telegram atau masuk dari browser desktop.
    Tautan masuk hanya berlaku sekali pakai dan kedaluwarsa dalam {$minutes} menit. Jangan bagikan ke siapa pun!
web-unavailable = Dasbor web belum tersedia.

# MENU SETTINGS

settings-menu-donate-alert = Fitur ini tersedia khusus untuk donatur — kirim /donate di chat yang diinginkan!

settings-menu-charts = Grafik statistik

settings-menu-chat-bg-for-members = Latar belakang chat untuk anggota

settings-menu-stats-cmd-admins-only = Perintah statistik khusus admin

settings-menu-selfdestruct-stats = Pesan bot hapus otomatis

settings-menu-users-link = Tautan profil pengguna


# TELEGRAM BOT INTERFACE

bot-name = Sunflower | Statistik

bot-about = Bot statistik favoritmu! 😉

    Grafik dengan latar belakang khusus!
    Statistik untuk hari dan rentang waktu apa pun!
    Channel: @soniashnyk

bot-description = Bot statistik favoritmu! 😉
    https://sunstats.app/id/

bot-command-about = Tentang bot
bot-command-help = Perintah dan fitur
bot-command-donate = Dukung bot
bot-command-i = Statistik saya
bot-command-you = Statistik pengguna
bot-command-stats = Statistik chat
bot-command-statsall = Statistik chat sepanjang waktu
bot-command-settings = Pengaturan
bot-command-tchats = Peringkat chat
bot-command-w = Statistik mingguan
bot-command-m = Statistik bulanan
bot-command-y = Statistik tahunan
bot-command-nick = Ganti nama panggilan
bot-command-setchatbg = Ganti latar belakang chat
bot-command-setmybg = Ganti latar belakang saya
bot-command-lang = Ganti bahasa bot
bot-command-peakdays = Hari puncak dalam riwayat chat
bot-command-cleanup = Bersihkan anggota pasif

# ERRORS

error-ner-photos = Bot tidak punya izin mengirim gambar, jadi grafik dinonaktifkan.
    Untuk mengaktifkannya, beri bot izin dan ubah pengaturannya di /settings

error-smtn-went-wrong-call-admin = Terjadi kesalahan. Silakan coba lagi nanti atau hubungi admin bot.

error-chat-owner-only = Khusus pemilik chat.

error-comamnd-once-per-day = Perintah ini hanya tersedia sekali sehari.

# MONAY LAUNDERING

promo-chart-animation = Pasang GIF sebagai latar belakang!

promo-chart-bg = Ganti latar belakang gratis – /setmybg

# MINI APP BUTTONS

button-details = 📊 Selengkapnya
button-chart-settings = 🎨 Atur grafik
button-chat-settings = ⚙️ Pengaturan chat
chat-settings-webapp = ⚙️ Pengaturan chat sekarang ada di aplikasi: buka lewat tombol di bawah.
button-chat-cleanup = 🧹 Buka pembersihan
chat-cleanup-webapp = 🧹 Pembersihan anggota pasif ada di aplikasi: pilih siapa yang bertahan dan siapa yang dikeluarkan lewat tombol di bawah.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: lindungi seseorang dari pembersihan. Balas pesannya atau tulis nama, @username, atau id. Daftar yang dilindungi ada di aplikasi.
chat-cleanup-user-protected = 🛏 {$name} dilindungi dari pembersihan.
chat-cleanup-done = 🧹 Pembersihan selesai: {$removed} dikeluarkan, {$failed} gagal.
chat-cleanup-stopped = 🧹 Pembersihan dihentikan: {$removed} dikeluarkan, {$failed} gagal.
chat-cleanup-no-rights = ⚠️ Pembersihan dihentikan: bot butuh izin admin "Blokir pengguna". Yang sempat dikeluarkan sebelumnya: {$removed}.
chat-cleanup-mention = 🧹 Anggota berikut masuk daftar pembersihan anggota pasif:
chart-color-webapp = 🎨 Warna grafik dan teks sekarang dipilih di aplikasi, langsung dengan pratinjau.

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower sudah masuk chat — aktivitas langsung dipantau (teks pesan tidak pernah disimpan).

    • /stats — statistik & grafik chat
    • /i — statistik pribadimu
    • /help — perintah dan fitur
    • /about — tentang bot
welcome-import-started = 📥 Impor riwayat dimulai — /stats akan segera mencakup pesan lama juga.
welcome-import-offer = 📥 Saya bisa mengimpor pesan lama supaya grafik dan peringkat langsung muncul (butuh izin mengundang pengguna agar pemindai bisa bergabung). Perkiraan waktu: {$eta}.
button-welcome-app = 📊 Dasbor
button-welcome-language = 🌐 Bahasa: {$language}
button-welcome-import = 📥 Impor riwayat
button-back = ← Kembali
error-chat-admin-only = Khusus admin chat.
history-scan-queued-eta = Impor riwayat masuk antrean, perkiraan {$eta}. Hasilnya akan saya kirim di sini.
scan-eta-queue = Chat di depan dalam antrean: {$count}.
scan-eta-under-min = < 1 mnt
scan-eta-minutes = ~{$min}–{$max} mnt
scan-eta-hours = ~{$min}–{$max} jam
history-scan-need-admin-retry = Untuk mengimpor riwayat chat, jadikan saya admin dengan izin mengundang pengguna, lalu ketuk “{ button-welcome-import }” lagi.
history-scan-hidden-retry = Riwayat chat disembunyikan dari anggota baru, jadi pemindai tidak bisa melihat pesan lama. Buka pengaturan chat → Riwayat obrolan untuk anggota baru → Terlihat, lalu ketuk “{ button-welcome-import }” lagi. Kamu bisa menyembunyikannya lagi setelah impor selesai.
history-rescan-confirm =
    Baca ulang riwayat chat?

    Pemindai akan membaca seluruh riwayat dan melengkapi yang kurang: hari dengan jumlah pesan lebih banyak daripada di statistik akan diperbarui. Statistik yang sudah ada tidak akan pernah berkurang.

# STARS PAYMENTS
payments-unavailable = Pembelian ini sedang tidak tersedia.
payments-already-owned = Item ini sudah kamu miliki, tidak perlu bayar dua kali.
payments-campaign-closed = Patungan ini sudah ditutup.
payments-over-goal = Sisa Stars menuju target lebih sedikit dari itu. Buka patungan lagi dan pilih jumlah yang lebih kecil.
payments-try-later = Terjadi kesalahan. Coba lagi sebentar lagi, tidak ada Stars yang terpotong.
payments-id = ID Pembayaran
payments-receipt = ✅ Terbayar: <b>{$item}</b>, {$stars} ⭐. Terima kasih!
payments-gift-received = 🎁 {$from} mengirimimu hadiah: <b>{$item}</b>!
payments-contributed = ✅ Kamu ikut patungan {$stars} ⭐. Terkumpul {$raised} dari {$goal} ⭐. Jika target tidak tercapai tepat waktu, Stars kamu akan kembali otomatis.
payments-funded = 🎉 Kontribusi {$stars} ⭐ kamu memenuhi target! Boost chat sudah aktif.
payments-funded-chat = 🚀 Target tercapai! Chat mendapatkan: <b>{$item}</b>. Terima kasih untuk semua yang sudah ikut patungan!
payments-late-refund = Patungan sudah ditutup sebelum pembayaranmu masuk, jadi {$stars} ⭐ kamu sedang dikembalikan otomatis.
payments-limit-reached = Batas maksimal sudah tercapai, jadi tidak bisa ditambah lagi.
payments-price-changed = Harga berubah saat tagihan ini terbuka. Silakan buka ulang halaman pembelian.
payments-chat-upgraded = Grup ini berubah menjadi supergrup, jadi tagihan ini tidak berlaku lagi. Silakan buka ulang pembelian dari grup yang baru.
payments-limit-refund = Batas maksimal sudah tercapai, jadi {$stars} ⭐ kamu sedang dikembalikan otomatis.
payments-price-refund = Harga berubah saat tagihan ini terbuka, jadi {$stars} ⭐ kamu sedang dikembalikan otomatis. Silakan buka ulang halaman pembelian.
payments-expired-chat = Patungan boost chat tidak mencapai target tepat waktu. Semua kontribusi telah dikembalikan.
payments-not-delivered = Pembayaranmu sudah kami terima, tapi itemnya gagal dikirim. Hubungi kami lewat /paysupport dengan ID ini supaya segera kami perbaiki.
payments-support =
    ⭐ <b>Bantuan pembayaran</b>

    Ada masalah dengan pembelian atau butuh pengembalian dana? Kirim pesan ke @pvlvld dan sertakan ID pembayaran. Stars akan kembali ke saldo Telegram kamu dan pembelian dibatalkan. Kontribusi pada patungan yang gagal mencapai target akan dikembalikan otomatis. Dukungan Telegram tidak bisa membantu pembelian di bot ini.
payments-support-empty = Kamu belum pernah membeli apa pun.
payments-support-history = Pembayaran terakhir:
