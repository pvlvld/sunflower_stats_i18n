# COMMANDS

change-locale = To change the language, please click on one of the buttons below.
    Для зміни мови, натисніть на одну з кнопок нижче.
    Wanna help with translation? DM @pvlvld.
    /about - About bot.

    Currently selected: {$language}

start = 🌻 Sunflower | Statistics – the most convenient way to track your chat activity!

    🔍 What can this bot do?

    📊 Display statistics for a day, week, month, or any other period.
    🎨 Generate unique statistics graphs with custom background and colors.
    🧹 It has tools for managing participant activity: removing inactive users, hiding users from statistics.
    ⚙️ There is an ability to limit statistics calls, disable links to accounts, etc.
    🌟 Also it has a unique feature: customize background of the grap for yourself and the chat with your own images or GIFs!

    👉 Learn more: soniashnyk.t.me

help = 🌻Sunflower Statistics Bot.
    <b>Check statistics and activity in your chat:</b>

    🌻 <b>App</b>: detailed chat and profile stats, chart backgrounds and colors, chat settings — the button below or /web.

    📊 <b>stats | /stats</b>: stats for yesterday, day, week, month, year, for a date (e.g., <code>/stats 2024.01.01</code> or <code>/stats 2024.01.01 2024.06.01</code>).

    📈 <b>/i</b>: view your own statistics.

    📈 <b>/i</b>: view your personal top chats and statistics (in a private chat with the bot).

    📈 <b>/you</b>: view another user's statistics (by username, name, or reply).

    📉 <b>/inactive X</b>: view the chat activity page from the oldest (replace X with the page number).

    💅🏻 <b>/setMyBg</b>: Change the background for !me and !you commands (write the command in the image caption). Works in all chats.

    💅🏻 <b>/setChatBg</b>: Change the background for chat statistics commands (write the command in the image caption).

    💅🏻 <b>!stats color</b>: Change the chart or font color in statistics. (donation)

    🏷 <b>/nick X</b>: set your preferred nickname (replace X)

    🧹 <b>/cleanup</b>: remove inactive members in the web app (owner only).

    🛏 <b>/rest</b>: protect a person from cleanup (by name, username, or reply).

    🫣 <b>!hide</b>: hide a person from statistics / reset their first seen date (by name, username, or reply).

    ⚙️ <b>/settings</b>: Chat settings.

    🖼 Statistics charts work only for stats from 3+ days. If you've just added the bot, they will appear soon 😉!

    My channel: soniashnyk.t.me

donate-private = Thank you! You look really good today 🫰🥰!

donate-group = Thank you! You look really good today 🫰🥰!

error = Something went wrong.

unknown = unknown

user-not-found = ❌ User not found.

active-del-success = ✅ Successfully removed {$name} from activity and hidden from statistics.

only_private_cmd = This command only works in <a href="https://t.me/SunStatsApp?text={$command}">private messages with the bot.</a>

chart-bg-change-success = 💅🏻 Background updated successfully!

chart-bg-save-fail = Failed to save the image. Please try again.

chart-bg-resize-fail = Failed to resize the image. Please try again.

chart-bg-how-to-use = Send the command in reply to a photo/GIF.

chart-bg-change-restricted = You are temporarily restricted from changing backgrounds.

chart-bg-animation-donate-only = Animated backgrounds are available to donors only /donate

anon-user-unsupported-error = It looks like you are writing as a chat or channel. This is not supported.

inactive-enter-page = Enter the page number.
    /inactive 1

empty-page-error = This page is empty.

settings-message = Sunflower | Statistics Settings

    Statistics charts {$charts}
    Chat background for /i and /you commands {$usechatbgforall}
    Statistics commands for admins only {$statsadminsonly}
    Self-destructing stats messages {$selfdestructstats}
    Profile links in stats {$userstatslink}

nick-max-length-error = Max nickname length is 20 characters.

nick-del-success = ✅ Nickname removed.

nick-set-success = ✅ Nickname set successfully: {$nickname}!

stats-empty-date = It looks like there are no statistics for this date.

stats-date-help = The command should be in this format:
    "stats 2025.04.13" or "/stats 2025.04.01 2025.04.14"

stats-chat-period = 📊 Statistics{$title} for {$period}

stats-total-amount = Total amount

# "today" | "yesterday" | "weekRange" | "monthRange" | "yearRange" | "all"
# stats-chat-period -> $period <-
# Chat statistics for today / yesterday / all time / ...
stats-period-today = today
stats-period-yesterday = yesterday
stats-period-weekRange = week
stats-period-monthRange = month
stats-period-yearRange = year
stats-period-all = all time
stats-period-prevWeekRange = last week
stats-period-prevMonthRange = last month
stats-period-prevYearRange = last year

stats-user-top-chats = Personal top chats{$name}

    <blockquote>{$top}</blockquote>

    Total: {$totalMessages} messages.

first-user-message = It looks like this is your first message in this chat 🎉

robot-sounds = 🤖 beep-boop

stats-user-message = Statistics{$name}

    - day: {$today}
    - week: {$week}
    - month: {$month}
    - year: {$year}
    - all time: {$total}

    📅 First message: {$firstSeen}

stats-global-chats-weekly = Top chats for the last week:
    
    <blockquote>{$top}</blockquote>

chat-peak-days = Peak days in chat history.

streak-title = 🔥 Longest chat streaks
    Gray flame — no messages today yet, streak ends at midnight.
streak-empty = No streaks in this chat yet.

# VS

vs-how-to-use = ⚔️ Compare your chat with another public chat, or yourself with a member:
    <code>/vs @username</code>
    or reply to a member's message.
vs-not-found = Couldn't find {$username} among chat members or public groups.
vs-self = Comparing yourself with yourself — bold, but boring 🙃
vs-no-data = No stats for this chat or member yet.
vs-title = ⚔️ Who wins?
vs-chat-block = <b>{$title}</b>
    💬 Messages: {$total}
    👥 Members: {$users}
    🔥 Active in 30 days: {$active}
    🏆 Top 5:
    {$top}
vs-user-block = <b>{$name}</b>
    💬 Messages: {$total}
    📅 Last 30 days: {$month}
    🌱 In chat since: {$since}


# HISTORY SCANNER

history-scan-prompt = Scan chat history so old messages are included in chat statistics?

history-scan-already-queued = Your chat is already queued for scanning.

history-scan-dont-needed = No need to scan.
    The date of the first statistics record matches the date of the first message in the chat.

history-scan-nor-invite = Grant me permission to invite members or make the chat public so I can add the scanner.

history-scan-cant-start = Failed to add the scanner. Make sure I have permission to add new members or make the chat public.

history-scan-finished = Successfully scanned and added {$count} messages to statistics!

history-scan-first-known-msg-older-than-chat = The first saved message in statistics is older than the first available in the chat.
    If you think this is a mistake or want to rescan the chat, contact the bot administrator.
history-scan-need-admin = To import the chat history, make me an admin with the right to invite users, then send /rescan.
history-scan-hidden = Chat history is hidden from new members, so the scanner can't see older messages. Open the chat settings → Chat history for new members → Visible, then send /rescan. You can hide it again once the import is done.
history-scan-nothing-older = Nothing older to import: the statistics already start from the first message available in the chat.
history-scan-kicked = The scanner was removed from the chat during the import, often by an anti-spam or captcha bot. Let it in or pause that bot, then try again.
history-scan-unavailable = History import is temporarily unavailable. Please try again later.
history-scan-queued = History import queued. I'll post the result here.
history-rescan-cooldown = The chat was already rescanned on {$date}. Please wait a week.


# BUTTONS misc

button-yes = Yes
button-no = No
button-done = Done
button-close = Close
button-show-commands = Bot commands
button-add-bot = Add bot to chat
button-plz-donate = Donate 💸🫰🏻
button-web-open = 🌻 Open dashboard
button-web-login = 💻 Sign in from browser
button-change-language-menu = Change language 🗣🌏


web-login = 🌻 Sunflower web dashboard

    Open the dashboard in Telegram or sign in from a desktop browser.
    The login link is single-use and expires in {$minutes} min. Do not share it with anyone!
web-unavailable = The web dashboard is not available yet.

# MENU SETTINGS

settings-menu-donate-alert = This feature is available to donors — enter /donate in the desired chat!

settings-menu-charts = Statistics charts

settings-menu-chat-bg-for-members = Chat background for members

settings-menu-stats-cmd-admins-only = Statistics commands for admins only

settings-menu-selfdestruct-stats = Self-destructing bot messages

settings-menu-users-link = User account links


# TELEGRAM BOT INTERFACE

bot-name = Sunflower | Statistics

bot-about = Your favorite stats bot! 😉

    Charts with custom backgrounds!
    Stats for any day and time range!
    Channel: @soniashnyk

bot-description = Your favorite statistics bot! 😉
    https://sunstats.app/en/

bot-command-about = About bot
bot-command-help = Commands and features
bot-command-donate = Support the bot
bot-command-i = My statistics
bot-command-you = User statistics
bot-command-stats = Chat statistics
bot-command-statsall = All-time chat statistics
bot-command-settings = Settings
bot-command-tchats = Chat ranking
bot-command-w = Weekly statistics
bot-command-m = Monthly statistics
bot-command-y = Yearly statistics
bot-command-nick = Change nickname
bot-command-setchatbg = Change chat background
bot-command-setmybg = Change my background
bot-command-lang = Change bot language
bot-command-peakdays = Peak days in chat history
bot-command-cleanup = Clean up inactive members

# ERRORS

error-ner-photos = The bot does not have permission to send images, charts have been disabled.
    To enable them, grant the bot permission and change the settings in /settings

error-smtn-went-wrong-call-admin = Something went wrong. Please try again later or contact the bot administrator.

error-chat-owner-only = Chat owner only.

error-comamnd-once-per-day = This command available once per day.

# MONAY LAUNDERING

promo-chart-animation = Set a GIF as background!

promo-chart-bg = Change background for free – /setmybg

# MINI APP BUTTONS

button-details = 📊 More details
button-chart-settings = 🎨 Customize chart
button-chat-settings = ⚙️ Chat settings
chat-settings-webapp = ⚙️ Chat settings now live in the app: open them with the button below.
button-chat-cleanup = 🧹 Open cleanup
chat-cleanup-webapp = 🧹 Cleanup of inactive members is in the app: pick who stays and who goes with the button below.
chat-cleanup-rest-usage = 🛏 <b>/rest</b>: protect a person from cleanup. Reply to their message or add a name, @username or id. The protected list is in the app.
chat-cleanup-user-protected = 🛏 {$name} is protected from cleanup.
chat-cleanup-done = 🧹 Cleanup finished: {$removed} removed, {$failed} failed.
chat-cleanup-stopped = 🧹 Cleanup stopped: {$removed} removed, {$failed} failed.
chat-cleanup-no-rights = ⚠️ Cleanup stopped: the bot needs the "Ban users" admin right. Removed before that: {$removed}.
chat-cleanup-mention = 🧹 These members are on the list for the inactive cleanup:
chart-color-webapp = 🎨 Chart and font colors are now picked in the app, right on a live preview.

# Group welcome (on joining a group) and the history import time estimate
welcome-group =
    🌻 Sunflower is in the chat — already tracking activity (message text is never stored).

    • /stats — chat statistics & chart
    • /i — your personal statistics
    • /help — commands and features
    • /about — about the bot
welcome-import-started = 📥 History import has started — /stats will soon include older messages too.
welcome-import-offer = 📥 I can import older messages so charts and leaderboards appear right away (requires permission to invite users so the scanner can join). Estimated time: {$eta}.
button-welcome-app = 📊 Dashboard
button-welcome-language = 🌐 Language: {$language}
button-welcome-import = 📥 Import history
button-back = ← Back
error-chat-admin-only = Chat admins only.
history-scan-queued-eta = History import queued, est. {$eta}. I'll post the result here.
scan-eta-queue = Chats ahead in the queue: {$count}.
scan-eta-under-min = < 1 min
scan-eta-minutes = ~{$min}–{$max} min
scan-eta-hours = ~{$min}–{$max} h
history-scan-need-admin-retry = To import the chat history, make me an admin with the right to invite users, then tap “{ button-welcome-import }” again.
history-scan-hidden-retry = Chat history is hidden from new members, so the scanner can't see older messages. Open the chat settings → Chat history for new members → Visible, then tap “{ button-welcome-import }” again. You can hide it again once the import is done.
history-rescan-confirm =
    Re-read the chat history?

    The scanner reads the whole history and fills in what's missing: a day where it finds more messages than the statistics have gets updated. Existing statistics never go down.

# STARS PAYMENTS
payments-unavailable = This purchase isn't available right now.
payments-already-owned = This is already owned, no need to pay twice.
payments-campaign-closed = This fundraiser is already closed.
payments-over-goal = Fewer Stars are left to the goal. Open the fundraiser again and pick a smaller amount.
payments-try-later = Something went wrong. Try again in a minute, no Stars were charged.
payments-id = Payment ID
payments-receipt = ✅ Paid: <b>{$item}</b>, {$stars} ⭐. Thank you!
payments-gift-received = 🎁 {$from} sent you a gift: <b>{$item}</b>!
payments-contributed = ✅ You chipped in {$stars} ⭐. Raised {$raised} of {$goal} ⭐. If the goal isn't reached in time, your Stars come back automatically.
payments-funded = 🎉 Your {$stars} ⭐ reached the goal! The chat boost is on.
payments-funded-chat = 🚀 Goal reached! The chat gets: <b>{$item}</b>. Thanks to everyone who chipped in!
payments-late-refund = The fundraiser closed before your payment arrived, so your {$stars} ⭐ are being returned automatically.
payments-limit-reached = This already has the maximum, so no more can be added.
payments-price-changed = The price changed while this invoice was open. Please open the purchase again.
payments-chat-upgraded = This group became a supergroup, so this invoice no longer works. Please open the purchase again from the new group.
payments-limit-refund = This already had the maximum, so your {$stars} ⭐ are being returned automatically.
payments-price-refund = The price changed while this invoice was open, so your {$stars} ⭐ are being returned automatically. Please open the purchase again.
payments-expired-chat = The chat boost fundraiser didn't reach its goal in time. All contributions were refunded.
payments-not-delivered = We got your payment but couldn't deliver the purchase. Contact us via /paysupport with this ID and we'll fix it.
payments-support =
    ⭐ <b>Payment support</b>

    Trouble with a purchase, or need a refund? Write to @pvlvld and include the payment ID. Stars go back to your Telegram balance, and the purchase is cancelled. Contributions to a fundraiser that missed its goal are refunded automatically. Telegram support can't help with purchases made in this bot.
payments-support-empty = You haven't bought anything yet.
payments-support-history = Recent payments:
