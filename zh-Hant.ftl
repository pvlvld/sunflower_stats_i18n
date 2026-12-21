# COMMANDS

change-locale = 要更改語言，請點選下方的任一按鈕。
    To change the language, please click on one of the buttons below.
    想協助翻譯嗎？請私訊 @pvlvld。
    /about - 關於機器人。

    目前已選：{$language}

start = 🌻 Sunflower | 統計 – 追蹤群組活躍度最便捷的方式！

    🔍 這個機器人能做什麼？

    📊 檢視日、週、月或任意期間的統計資料。
    🎨 產生帶有自訂背景與配色的專屬統計圖表。
    🧹 提供成員活躍度管理工具：清理不活躍成員、將使用者從統計中隱藏。
    ⚙️ 支援限制統計指令的使用、關閉帳號連結等設定。
    🌟 還有獨特功能：用你自己的圖片或 GIF 為個人和群組自訂圖表背景！

    👉 瞭解更多：soniashnyk.t.me

help = 🌻Sunflower 統計機器人。
    <b>檢視群組統計資料與活躍度：</b>

    🌻 <b>應用程式</b>：檢視群組和個人詳細統計、自訂圖表背景與配色、管理群組設定 — 點選下方按鈕或傳送 /web。

    📊 <b>stats | /stats</b>：檢視昨天、今天、本週、本月、今年或指定日期的統計（例如 <code>/stats 2024.01.01</code> 或 <code>/stats 2024.01.01 2024.06.01</code>）。

    📈 <b>/i</b>：檢視你的個人統計。

    📈 <b>/i</b>：檢視你的個人熱門群組與統計（在與機器人的私訊中使用）。

    📈 <b>/you</b>：檢視其他使用者的統計（透過使用者名稱、暱稱或回覆訊息）。

    📉 <b>/inactive X</b>：依最早活躍時間檢視群組活躍清單（將 X 替換為頁碼）。

    💅🏻 <b>/setMyBg</b>：更改 !me 和 !you 指令的圖表背景（在圖片說明中輸入指令）。所有群組通用。

    💅🏻 <b>/setChatBg</b>：更改群組統計指令的圖表背景（在圖片說明中輸入指令）。

    💅🏻 <b>!stats color</b>：更改統計圖表或文字顏色。（贊助者專屬）

    🏷 <b>/nick X</b>：設定自訂暱稱（替換 X）

    🧹 <b>/cleanup</b>：在網頁應用程式中清理不活躍成員（僅限群主）。

    🛏 <b>/rest</b>：保護某位成員不被清理（透過暱稱、使用者名稱或回覆訊息）。

    🫣 <b>!hide</b>：將某位成員從統計中隱藏 / 重設其首次發言日期（透過暱稱、使用者名稱或回覆訊息）。

    ⚙️ <b>/settings</b>：群組設定。

    🖼 統計圖表僅在累計滿 3 天資料時產生。如果剛加入機器人，圖表很快就會出現 😉！

    我的頻道：soniashnyk.t.me

donate-private = 謝謝！你今天看起來真棒 🫰🥰！

donate-group = 謝謝！你今天看起來真棒 🫰🥰！

error = 發生錯誤。

unknown = 未知

user-not-found = ❌ 找不到該使用者。

active-del-success = ✅ 已將 {$name} 從活躍清單中移除並從統計中隱藏。

only_private_cmd = 此指令僅可在<a href="https://t.me/SunStatsApp?text={$command}">與機器人的私訊</a>中使用。

chart-bg-change-success = 💅🏻 背景已更新！

chart-bg-save-fail = 圖片儲存失敗，請重試。

chart-bg-resize-fail = 圖片縮放失敗，請重試。

chart-bg-how-to-use = 請回覆一張圖片或 GIF 並傳送此指令。

chart-bg-change-restricted = 你暫時被限制更改背景。

chart-bg-animation-donate-only = 動態背景僅限贊助者使用 /donate

anon-user-unsupported-error = 你似乎正在以群組或頻道身分發言，暫不支援此方式。

inactive-enter-page = 請輸入頁碼。
    /inactive 1

empty-page-error = 此頁為空。

settings-message = Sunflower | 統計設定

    統計圖表 {$charts}
    在 /i 和 /you 中使用群組背景 {$usechatbgforall}
    僅管理員可使用統計指令 {$statsadminsonly}
    統計訊息自動銷毀 {$selfdestructstats}
    統計中顯示帳號連結 {$userstatslink}

nick-max-length-error = 暱稱最多 20 個字元。

nick-del-success = ✅ 暱稱已移除。

nick-set-success = ✅ 暱稱已設定為：{$nickname}！

stats-empty-date = 此日期暫無統計資料。

stats-date-help = 指令格式應為：
    "stats 2025.04.13" 或 "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 統計{$title} — {$period}

stats-total-amount = 總計

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Chat statistics for today / yesterday / all time / ...
stats-period-today = 今天
stats-period-yesterday = 昨天
stats-period-weekRange = 一週
stats-period-monthRange = 一個月
stats-period-yearRange = 一年
stats-period-all = 全部時間
stats-period-prevWeekRange = 上週
stats-period-prevMonthRange = 上個月
stats-period-prevYearRange = 去年

stats-user-top-chats = 個人熱門群組{$name}

    <blockquote>{$top}</blockquote>

    共 {$totalMessages} 則訊息。

first-user-message = 這似乎是你在這個群組裡的第一則訊息 🎉

robot-sounds = 🤖 嗶啵

stats-user-message = 統計{$name}

    - 今天：{$today}
    - 一週：{$week}
    - 一個月：{$month}
    - 一年：{$year}
    - 全部時間：{$total}

    📅 首次發言：{$firstSeen}

stats-global-chats-weekly = 過去一週最活躍群組：
    
    <blockquote>{$top}</blockquote>

chat-peak-days = 群組歷史峰值日。

streak-title = 🔥 群組最長連續發言紀錄
    灰色火焰表示今天尚未發言，連續紀錄將在午夜結束。
streak-empty = 此群組暫無連續發言紀錄。

# VS

vs-how-to-use = ⚔️ 將你的群組與其他公開群組對比，或將自己與其他成員對比：
    <code>/vs @username</code>
    或回覆某位成員的訊息。
vs-not-found = 在群組成員或公開群組中找不到 {$username}。
vs-self = 拿自己和自己比——很有勇氣，但有點無聊 🙃
vs-no-data = 此群組或成員暫無統計資料。
vs-title = ⚔️ 誰更勝一籌？
vs-chat-block = <b>{$title}</b>
    💬 訊息數：{$total}
    👥 成員數：{$users}
    🔥 近 30 天活躍：{$active}
    🏆 前 5 名：
    {$top}
vs-user-block = <b>{$name}</b>
    💬 訊息數：{$total}
    📅 近 30 天：{$month}
    🌱 加入統計時間：{$since}


# HISTORY SCANNER

history-scan-prompt = 是否掃描群組歷史紀錄，將舊訊息計入統計？

history-scan-already-queued = 你的群組已在掃描佇列中。

history-scan-dont-needed = 無須掃描。
    統計中的最早紀錄日期與群組第一則訊息的日期一致。

history-scan-nor-invite = 請授予我「邀請使用者」權限，或將群組設為公開，以便我加入掃描器。

history-scan-cant-start = 加入掃描器失敗。請確保我有權新增成員，或將群組設為公開。

history-scan-finished = 掃描完成，已將 {$count} 則訊息計入統計！

history-scan-first-known-msg-older-than-chat = 統計中儲存的最早訊息早於群組中最早可見的訊息。
    如果你認為有誤或需要重新掃描，請聯絡機器人管理員。
history-scan-need-admin = 如需匯入群組歷史紀錄，請將我設為管理員並授予「邀請使用者」權限，然後傳送 /rescan。
history-scan-hidden = 群組歷史紀錄對新成員不可見，掃描器無法讀取舊訊息。請開啟群組設定 → 新成員的聊天紀錄 → 可見，然後傳送 /rescan。匯入完成後可重新隱藏。
history-scan-nothing-older = 沒有更早的訊息可匯入：統計已從群組中最早可見的訊息開始。
history-scan-kicked = 掃描器在匯入過程中被移出群組，通常是由反垃圾訊息或驗證機器人導致。請放行掃描器或暫時停用該機器人後再重試。
history-scan-unavailable = 歷史紀錄匯入暫時無法使用，請稍後再試。
history-scan-queued = 歷史紀錄匯入已加入佇列，完成後我會在這裡通知結果。
history-rescan-cooldown = 此群組已於 {$date} 重新掃描過，請等待一週後再試。


# BUTTONS misc

button-yes = 是
button-no = 否
button-done = 完成
button-close = 關閉
button-show-commands = 機器人指令
button-add-bot = 將機器人加入群組
button-plz-donate = 贊助支持 💸🫰🏻
button-web-open = 🌻 開啟控制台
button-web-login = 💻 瀏覽器登入
button-change-language-menu = 更改語言 🗣🌏


web-login = 🌻 Sunflower 網頁控制台

    可在 Telegram 中直接開啟控制台，或在電腦瀏覽器中登入。
    登入連結僅限單次使用，有效期 {$minutes} 分鐘，請勿轉傳給他人！
web-unavailable = 網頁控制台暫時無法使用。

# MENU SETTINGS

settings-menu-donate-alert = 此功能僅限贊助者使用 — 請在目標群組中輸入 /donate！

settings-menu-charts = 統計圖表

settings-menu-chat-bg-for-members = 成員共用群組背景

settings-menu-stats-cmd-admins-only = 僅管理員可用統計指令

settings-menu-selfdestruct-stats = 機器人訊息自動銷毀

settings-menu-users-link = 使用者帳號連結


# TELEGRAM BOT INTERFACE

bot-name = Sunflower | 統計

bot-about = 你最喜歡的統計機器人！😉

    自訂背景圖表！
    支援任意日期與時段統計！
    頻道：@soniashnyk

bot-description = 你最喜歡的統計機器人！😉
    https://sunstats.app/zh-Hant/

bot-command-about = 關於機器人
bot-command-help = 指令與功能
bot-command-donate = 贊助機器人
bot-command-i = 我的統計
bot-command-you = 成員統計
bot-command-stats = 群組統計
bot-command-statsall = 群組總統計
bot-command-settings = 設定
bot-command-tchats = 群組排行
bot-command-w = 每週統計
bot-command-m = 每月統計
bot-command-y = 每年統計
bot-command-nick = 修改暱稱
bot-command-setchatbg = 設定群組背景
bot-command-setmybg = 設定我的背景
bot-command-lang = 更改機器人語言
bot-command-peakdays = 群組歷史峰值日
bot-command-cleanup = 清理不活躍成員

# ERRORS

error-ner-photos = 機器人沒有傳送圖片的權限，圖表功能已自動關閉。
    如需重新開啟，請授予權限後在 /settings 中啟用

error-smtn-went-wrong-call-admin = 發生錯誤。請稍後再試或聯絡機器人管理員。

error-chat-owner-only = 僅限群主使用。

error-comamnd-once-per-day = 此指令每天僅可使用一次。

# MONAY LAUNDERING

promo-chart-animation = 支援設定 GIF 動態背景！

promo-chart-bg = 免費更換背景 – /setmybg

# MINI APP BUTTONS

button-details = 📊 檢視詳情
button-chart-settings = 🎨 自訂圖表
button-chat-settings = ⚙️ 群組設定
chat-settings-webapp = ⚙️ 群組設定已移至應用程式內，請點選下方按鈕開啟。
button-chat-cleanup = 🧹 開啟清理工具
chat-cleanup-webapp = 🧹 不活躍成員清理功能位於應用程式內：點選下方按鈕選擇保留或移除的成員。
chat-cleanup-rest-usage = 🛏 <b>/rest</b>：保護成員不被清理。請回覆對方訊息，或在指令後加上暱稱、@username 或 ID。受保護名單可在應用程式中檢視。
chat-cleanup-user-protected = 🛏 {$name} 已受保護，不會被清理。
chat-cleanup-done = 🧹 清理完成：已移除 {$removed} 人，失敗 {$failed} 人。
chat-cleanup-stopped = 🧹 清理已停止：已移除 {$removed} 人，失敗 {$failed} 人。
chat-cleanup-no-rights = ⚠️ 清理已停止：機器人需要「封鎖使用者」管理員權限。停止前已移除：{$removed} 人。
chat-cleanup-mention = 🧹 以下成員在本次不活躍清理名單中：
chart-color-webapp = 🎨 圖表與文字顏色現已改於應用程式內設定，支援即時預覽。

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower 已加入群組 — 已開始統計活躍度（不儲存訊息內容）。

    • /stats — 群組統計和圖表
    • /i — 你的個人統計
    • /help — 指令與功能
    • /about — 關於機器人
welcome-import-started = 📥 歷史紀錄匯入已開始 — /stats 很快也會包含更早的訊息。
welcome-import-offer = 📥 我可以匯入更早的訊息，讓圖表和排行榜立即顯示（需要「邀請使用者」權限，以便掃描帳號加入）。預計時間：{$eta}。
button-welcome-app = 📊 控制台
button-welcome-language = 🌐 語言：{$language}
button-welcome-import = 📥 匯入歷史紀錄
button-back = ← 返回
error-chat-admin-only = 僅限群組管理員使用。
history-scan-queued-eta = 歷史紀錄匯入已加入佇列，預計 {$eta}，完成後我會在這裡通知結果。
scan-eta-queue = 佇列中排在你前面的群組：{$count}。
scan-eta-under-min = < 1 分鐘
scan-eta-minutes = 約 {$min}–{$max} 分鐘
scan-eta-hours = 約 {$min}–{$max} 小時
history-scan-need-admin-retry = 如需匯入群組歷史紀錄，請將我設為管理員並授予「邀請使用者」權限，然後再次點擊「{ button-welcome-import }」。
history-scan-hidden-retry = 群組歷史紀錄對新成員不可見，掃描器無法讀取舊訊息。請開啟群組設定 → 新成員的聊天紀錄 → 可見，然後再次點擊「{ button-welcome-import }」。匯入完成後可重新隱藏。
history-rescan-confirm =
    要重新讀取群組歷史嗎？

    掃描器會讀取全部歷史並補齊缺漏：某天讀到的訊息比統計中多時，該天會更新。現有統計不會減少。

# STARS PAYMENTS
payments-unavailable = 此商品暫時無法購買。
payments-already-owned = 已經擁有，無需重複付款。
payments-campaign-closed = 此次集資已結束。
payments-over-goal = 距離目標所需的星星已少於此數。請重新開啟集資並選擇較小的數量。
payments-try-later = 出了點問題。請一分鐘後重試，未扣除任何星星。
payments-id = 付款 ID
payments-receipt = ✅ 已付款：<b>{$item}</b>，{$stars} ⭐。謝謝！
payments-gift-received = 🎁 {$from} 送給你：<b>{$item}</b>！
payments-contributed = ✅ 你貢獻了 {$stars} ⭐。已募集 {$raised} / {$goal} ⭐。若未按時達成目標，星星會自動退回。
payments-funded = 🎉 你的 {$stars} ⭐ 讓集資達成目標！群組加速已開啟。
payments-funded-chat = 🚀 目標達成！群組獲得：<b>{$item}</b>。感謝每一位參與者！
payments-late-refund = 集資在你的付款到達前已結束，{$stars} ⭐ 將自動退回給你。
payments-limit-reached = 已達上限，無法再新增。
payments-price-changed = 帳單開啟期間價格已變動，請重新發起購買。
payments-chat-upgraded = 該群組已升級為超級群組，此帳單已失效，請從新群組重新發起購買。
payments-limit-refund = 已達上限，{$stars} ⭐ 將自動退回給你。
payments-price-refund = 帳單開啟期間價格已變動，{$stars} ⭐ 將自動退回給你。請重新發起購買。
payments-expired-chat = 群組加速集資未能按時達成目標，所有貢獻均已退回。
payments-not-delivered = 我們已收到付款，但未能發放商品。請透過 /paysupport 聯絡我們並附上此 ID，我們會處理。
payments-support =
    ⭐ <b>付款支援</b>

    購買遇到問題或需要退款？請聯絡 @pvlvld 並附上付款 ID。星星會退回你的 Telegram 餘額，購買隨之取消。未達成目標的集資貢獻會自動退回。Telegram 客服無法處理本機器人內的購買。
payments-support-empty = 你還沒有購買過任何東西。
payments-support-history = 最近的付款：
