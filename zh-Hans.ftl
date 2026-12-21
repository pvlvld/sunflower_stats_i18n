# COMMANDS

change-locale = 要更改语言，请点击下方的任一按钮。
    To change the language, please click on one of the buttons below.
    想协助翻译吗？请私信 @pvlvld。
    /about - 关于机器人。

    当前已选：{$language}

start = 🌻 Sunflower | 统计 – 追踪群聊活跃度最便捷的方式！

    🔍 这个机器人能做什么？

    📊 查看日、周、月或任意时间段的统计数据。
    🎨 生成带有自定义背景和配色的专属统计图表。
    🧹 提供成员活跃度管理工具：清理不活跃成员、将用户从统计中隐藏。
    ⚙️ 支持限制统计指令调用、关闭账号链接等设置。
    🌟 还有独特功能：用你自己的图片或 GIF 为个人和群聊自定义图表背景！

    👉 了解更多：soniashnyk.t.me

help = 🌻Sunflower 统计机器人。
    <b>查看群聊统计数据与活跃度：</b>

    🌻 <b>应用</b>：查看群聊和个人详细统计、自定义图表背景与配色、管理群聊设置 — 点击下方按钮或发送 /web。

    📊 <b>stats | /stats</b>：查看昨天、今天、本周、本月、今年或指定日期的统计（例如 <code>/stats 2024.01.01</code> 或 <code>/stats 2024.01.01 2024.06.01</code>）。

    📈 <b>/i</b>：查看你的个人统计。

    📈 <b>/i</b>：查看你的个人热门群聊与统计（在与机器人的私聊中使用）。

    📈 <b>/you</b>：查看其他用户的统计（通过用户名、昵称或回复消息）。

    📉 <b>/inactive X</b>：按最早活跃时间查看群聊活跃列表（将 X 替换为页码）。

    💅🏻 <b>/setMyBg</b>：更改 !me 和 !you 指令的图表背景（在图片说明中输入指令）。所有群聊通用。

    💅🏻 <b>/setChatBg</b>：更改群聊统计指令的图表背景（在图片说明中输入指令）。

    💅🏻 <b>!stats color</b>：更改统计图表或文字颜色。（赞助者专属）

    🏷 <b>/nick X</b>：设置自定义昵称（替换 X）

    🧹 <b>/cleanup</b>：在网页应用中清理不活跃成员（仅限群主）。

    🛏 <b>/rest</b>：保护某位成员不被清理（通过昵称、用户名或回复消息）。

    🫣 <b>!hide</b>：将某位成员从统计中隐藏 / 重置其首次发言日期（通过昵称、用户名或回复消息）。

    ⚙️ <b>/settings</b>：群聊设置。

    🖼 统计图表仅在累计满 3 天数据时生成。如果刚添加机器人，图表很快就会出现 😉！

    我的频道：soniashnyk.t.me

donate-private = 谢谢！你今天看起来真棒 🫰🥰！

donate-group = 谢谢！你今天看起来真棒 🫰🥰！

error = 出错了。

unknown = 未知

user-not-found = ❌ 未找到该用户。

active-del-success = ✅ 已将 {$name} 从活跃列表中移除并从统计中隐藏。

only_private_cmd = 此指令仅可在<a href="https://t.me/SunStatsApp?text={$command}">与机器人的私聊</a>中使用。

chart-bg-change-success = 💅🏻 背景已更新！

chart-bg-save-fail = 图片保存失败，请重试。

chart-bg-resize-fail = 图片缩放失败，请重试。

chart-bg-how-to-use = 请回复一张图片或 GIF 发送此指令。

chart-bg-change-restricted = 你暂时被限制更改背景。

chart-bg-animation-donate-only = 动态背景仅限赞助者使用 /donate

anon-user-unsupported-error = 你似乎正在以群组或频道身份发言，暂不支持此方式。

inactive-enter-page = 请输入页码。
    /inactive 1

empty-page-error = 此页为空。

settings-message = Sunflower | 统计设置

    统计图表 {$charts}
    在 /i 和 /you 中使用群聊背景 {$usechatbgforall}
    仅管理员可调用统计指令 {$statsadminsonly}
    统计消息自动销毁 {$selfdestructstats}
    统计中显示账号链接 {$userstatslink}

nick-max-length-error = 昵称最多 20 个字符。

nick-del-success = ✅ 昵称已移除。

nick-set-success = ✅ 昵称已设置为：{$nickname}！

stats-empty-date = 该日期暂无统计数据。

stats-date-help = 指令格式应为：
    "stats 2025.04.13" 或 "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 统计{$title} — {$period}

stats-total-amount = 总计

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Chat statistics for today / yesterday / all time / ...
stats-period-today = 今天
stats-period-yesterday = 昨天
stats-period-weekRange = 一周
stats-period-monthRange = 一个月
stats-period-yearRange = 一年
stats-period-all = 全部时间
stats-period-prevWeekRange = 上周
stats-period-prevMonthRange = 上个月
stats-period-prevYearRange = 去年

stats-user-top-chats = 个人热门群聊{$name}

    <blockquote>{$top}</blockquote>

    共 {$totalMessages} 条消息。

first-user-message = 这似乎是你在这个群里的第一条消息 🎉

robot-sounds = 🤖 哔啵

stats-user-message = 统计{$name}

    - 今天：{$today}
    - 一周：{$week}
    - 一个月：{$month}
    - 一年：{$year}
    - 全部时间：{$total}

    📅 首次发言：{$firstSeen}

stats-global-chats-weekly = 过去一周最活跃群聊：
    
    <blockquote>{$top}</blockquote>

chat-peak-days = 群聊历史峰值日。

streak-title = 🔥 群聊最长连续发言记录
    灰色火焰表示今天尚未发言，连续记录将在午夜结束。
streak-empty = 该群聊暂无连续发言记录。

# VS

vs-how-to-use = ⚔️ 将你的群聊与其他公开群聊对比，或将自己与其他成员对比：
    <code>/vs @username</code>
    或回复某位成员的消息。
vs-not-found = 未在群成员或公开群组中找到 {$username}。
vs-self = 拿自己和自己比——很有勇气，但有点无聊 🙃
vs-no-data = 该群聊或成员暂无统计数据。
vs-title = ⚔️ 谁更胜一筹？
vs-chat-block = <b>{$title}</b>
    💬 消息数：{$total}
    👥 成员数：{$users}
    🔥 近 30 天活跃：{$active}
    🏆 前 5 名：
    {$top}
vs-user-block = <b>{$name}</b>
    💬 消息数：{$total}
    📅 近 30 天：{$month}
    🌱 加入统计时间：{$since}


# HISTORY SCANNER

history-scan-prompt = 是否扫描群聊历史记录，将旧消息计入统计？

history-scan-already-queued = 你的群聊已在扫描队列中。

history-scan-dont-needed = 无需扫描。
    统计中的最早记录日期与群聊第一条消息的日期一致。

history-scan-nor-invite = 请授予我“邀请用户”权限，或将群聊设为公开，以便我添加扫描器。

history-scan-cant-start = 添加扫描器失败。请确保我有权添加新成员，或将群聊设为公开。

history-scan-finished = 扫描完成，已将 {$count} 条消息计入统计！

history-scan-first-known-msg-older-than-chat = 统计中保存的最早消息早于群聊中最早可见的消息。
    如果你认为有误或需要重新扫描，请联系机器人管理员。
history-scan-need-admin = 如需导入群聊历史记录，请将我设为管理员并授予“邀请用户”权限，然后发送 /rescan。
history-scan-hidden = 群聊历史记录对新成员不可见，扫描器无法读取旧消息。请打开群聊设置 → 新成员可见历史记录 → 可见，然后发送 /rescan。导入完成后可重新隐藏。
history-scan-nothing-older = 没有更早的消息可导入：统计已从群聊中最早可见的消息开始。
history-scan-kicked = 扫描器在导入过程中被移出群聊，通常是由反垃圾或验证机器人导致。请放行扫描器或暂时停用该机器人后再重试。
history-scan-unavailable = 历史记录导入暂时不可用，请稍后再试。
history-scan-queued = 历史记录导入已加入队列，完成后我会在这里通知结果。
history-rescan-cooldown = 该群聊已于 {$date} 重新扫描过，请等待一周后再试。


# BUTTONS misc

button-yes = 是
button-no = 否
button-done = 完成
button-close = 关闭
button-show-commands = 机器人指令
button-add-bot = 添加机器人到群聊
button-plz-donate = 赞助支持 💸🫰🏻
button-web-open = 🌻 打开控制台
button-web-login = 💻 浏览器登录
button-change-language-menu = 更改语言 🗣🌏


web-login = 🌻 Sunflower 网页控制台

    可在 Telegram 中直接打开控制台，或在电脑浏览器中登录。
    登录链接仅限单次使用，有效期 {$minutes} 分钟，请勿转发给他人！
web-unavailable = 网页控制台暂不可用。

# MENU SETTINGS

settings-menu-donate-alert = 此功能仅限赞助者使用 — 请在目标群聊中输入 /donate！

settings-menu-charts = 统计图表

settings-menu-chat-bg-for-members = 成员共享群聊背景

settings-menu-stats-cmd-admins-only = 仅管理员可用统计指令

settings-menu-selfdestruct-stats = 机器人消息自动销毁

settings-menu-users-link = 用户账号链接


# TELEGRAM BOT INTERFACE

bot-name = Sunflower | 统计

bot-about = 你最喜欢的统计机器人！😉

    自定义背景图表！
    支持任意日期和时间段统计！
    频道：@soniashnyk

bot-description = 你最喜欢的统计机器人！😉
    https://sunstats.app/zh-Hans/

bot-command-about = 关于机器人
bot-command-help = 指令与功能
bot-command-donate = 赞助机器人
bot-command-i = 我的统计
bot-command-you = 成员统计
bot-command-stats = 群聊统计
bot-command-statsall = 群聊总统计
bot-command-settings = 设置
bot-command-tchats = 群聊排行
bot-command-w = 每周统计
bot-command-m = 每月统计
bot-command-y = 每年统计
bot-command-nick = 修改昵称
bot-command-setchatbg = 设置群聊背景
bot-command-setmybg = 设置我的背景
bot-command-lang = 更改机器人语言
bot-command-peakdays = 群聊历史峰值日
bot-command-cleanup = 清理不活跃成员

# ERRORS

error-ner-photos = 机器人没有发送图片的权限，图表功能已自动关闭。
    如需重新开启，请授予权限后在 /settings 中启用

error-smtn-went-wrong-call-admin = 出错了。请稍后再试或联系机器人管理员。

error-chat-owner-only = 仅限群主使用。

error-comamnd-once-per-day = 此指令每天仅可使用一次。

# MONAY LAUNDERING

promo-chart-animation = 支持设置 GIF 动态背景！

promo-chart-bg = 免费更换背景 – /setmybg

# MINI APP BUTTONS

button-details = 📊 查看详情
button-chart-settings = 🎨 自定义图表
button-chat-settings = ⚙️ 群聊设置
chat-settings-webapp = ⚙️ 群聊设置已移至应用内，请点击下方按钮打开。
button-chat-cleanup = 🧹 打开清理工具
chat-cleanup-webapp = 🧹 不活跃成员清理功能在应用内：点击下方按钮选择保留或移除的成员。
chat-cleanup-rest-usage = 🛏 <b>/rest</b>：保护成员不被清理。请回复对方消息，或在指令后附带昵称、@username 或 ID。受保护名单可在应用中查看。
chat-cleanup-user-protected = 🛏 {$name} 已受保护，不会被清理。
chat-cleanup-done = 🧹 清理完成：已移除 {$removed} 人，失败 {$failed} 人。
chat-cleanup-stopped = 🧹 清理已停止：已移除 {$removed} 人，失败 {$failed} 人。
chat-cleanup-no-rights = ⚠️ 清理已停止：机器人需要“封禁用户”管理员权限。停止前已移除：{$removed} 人。
chat-cleanup-mention = 🧹 以下成员在本次不活跃清理名单中：
chart-color-webapp = 🎨 图表与文字颜色现已在应用内设置，支持实时预览。

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower 已加入群聊 — 已开始统计活跃度（不保存消息内容）。

    • /stats — 群聊统计和图表
    • /i — 你的个人统计
    • /help — 指令与功能
    • /about — 关于机器人
welcome-import-started = 📥 历史记录导入已开始 — /stats 很快也会包含更早的消息。
welcome-import-offer = 📥 我可以导入更早的消息，让图表和排行榜立即显示（需要“邀请用户”权限，以便扫描账号加入）。预计时间：{$eta}。
button-welcome-app = 📊 控制台
button-welcome-language = 🌐 语言：{$language}
button-welcome-import = 📥 导入历史记录
button-back = ← 返回
error-chat-admin-only = 仅限群管理员使用。
history-scan-queued-eta = 历史记录导入已加入队列，预计 {$eta}，完成后我会在这里通知结果。
scan-eta-queue = 队列中排在你前面的群聊：{$count}。
scan-eta-under-min = < 1 分钟
scan-eta-minutes = 约 {$min}–{$max} 分钟
scan-eta-hours = 约 {$min}–{$max} 小时
history-scan-need-admin-retry = 如需导入群聊历史记录，请将我设为管理员并授予“邀请用户”权限，然后再次点击“{ button-welcome-import }”。
history-scan-hidden-retry = 群聊历史记录对新成员不可见，扫描器无法读取旧消息。请打开群聊设置 → 新成员可见历史记录 → 可见，然后再次点击“{ button-welcome-import }”。导入完成后可重新隐藏。
history-rescan-confirm =
    要重新读取群聊历史吗？

    扫描器会读取全部历史并补全缺失：某天读到的消息比统计中多时，该天会更新。现有统计不会减少。

# STARS PAYMENTS
payments-unavailable = 此商品暂时无法购买。
payments-already-owned = 已经拥有，无需重复付款。
payments-campaign-closed = 此次众筹已结束。
payments-over-goal = 距离目标所需的星星已少于此数。请重新打开众筹并选择较小的数量。
payments-try-later = 出了点问题。请一分钟后重试，未扣除任何星星。
payments-id = 付款 ID
payments-receipt = ✅ 已付款：<b>{$item}</b>，{$stars} ⭐。谢谢！
payments-gift-received = 🎁 {$from} 送给你：<b>{$item}</b>！
payments-contributed = ✅ 你贡献了 {$stars} ⭐。已筹集 {$raised} / {$goal} ⭐。若未按时达成目标，星星会自动退回。
payments-funded = 🎉 你的 {$stars} ⭐ 让众筹达成目标！群组加速已开启。
payments-funded-chat = 🚀 目标达成！群组获得：<b>{$item}</b>。感谢每一位参与者！
payments-late-refund = 众筹在你的付款到达前已结束，{$stars} ⭐ 将自动退回给你。
payments-limit-reached = 已达到上限，无法再添加。
payments-price-changed = 账单打开期间价格已变动，请重新发起购买。
payments-chat-upgraded = 该群组已升级为超级群组，此账单已失效，请从新群组重新发起购买。
payments-limit-refund = 已达到上限，{$stars} ⭐ 将自动退回给你。
payments-price-refund = 账单打开期间价格已变动，{$stars} ⭐ 将自动退回给你。请重新发起购买。
payments-expired-chat = 群组加速众筹未能按时达成目标，所有贡献均已退回。
payments-not-delivered = 我们已收到付款，但未能发放商品。请通过 /paysupport 联系我们并附上此 ID，我们会处理。
payments-support =
    ⭐ <b>付款支持</b>

    购买遇到问题或需要退款？请联系 @pvlvld 并附上付款 ID。星星会退回你的 Telegram 余额，购买随之取消。未达成目标的众筹贡献会自动退回。Telegram 客服无法处理本机器人内的购买。
payments-support-empty = 你还没有购买过任何东西。
payments-support-history = 最近的付款：
