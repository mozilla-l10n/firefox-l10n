# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = 新分頁
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = 自訂此頁面
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = 自訂
newtab-customize-panel-label =
    .label = 自訂
newtab-settings-dialog-label =
    .aria-label = 設定
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = 知道了！
    .title = 知道了！

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = 首頁
home-homepage-new-windows =
    .label = 新視窗
home-homepage-new-tabs =
    .label = 新分頁
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = 選擇特定網站

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = 網站網址
home-custom-homepage-address =
    .placeholder = 請輸入網址
home-custom-homepage-address-button =
    .label = 新增網址
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = 尚未加入任何網站。
home-custom-homepage-delete-address-button =
    .aria-label = 刪除網址
    .title = 刪除網址
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = 取代為
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = 目前開啟的頁面
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = 書籤…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = 搜尋
home-prefs-stories-header2 =
    .description = 由 { -brand-product-name } 產品家族精選的內容文章
    .label = 文章
home-prefs-widgets-header =
    .label = 小工具
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = 清單
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = 計時器
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = 運動賽事
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = 時鐘
home-prefs-mission-message2 =
    .message = 贊助商支持我們打造出一個更好的網路環境的使命。
home-prefs-manage-topics-link2 =
    .label = 管理主題
home-prefs-manage-widgets-link =
    .label = 管理小工具
home-prefs-choose-wallpaper-link2 =
    .label = 挑選一張背景圖
home-prefs-firefox-logo-header =
    .label = { -brand-short-name } 圖示
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = 若要使用這些功能，請將新分頁或新視窗設定為 { -firefox-home-brand-name }。
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label =
        { $num ->
            [one] { $num } 行
           *[other] { $num } 行
        }
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = 擴充套件（{ $extension }）
home-restore-defaults-srd =
    .label = 回復為預設值
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name }（預設）
home-mode-choice-custom-srd =
    .label = 自訂網址…
home-mode-choice-blank-srd =
    .label = 空白頁
home-prefs-shortcuts-header-srd =
    .label = 捷徑
home-prefs-shortcuts-select =
    .aria-label = 捷徑
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = 贊助捷徑
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = 贊助內容
home-prefs-highlights-option-visited-pages-srd =
    .label = 造訪過的頁面
home-prefs-highlights-options-bookmarks-srd =
    .label = 書籤
home-prefs-highlights-option-most-recent-download-srd =
    .label = 最新下載
home-prefs-recent-activity-header-srd =
    .label = 近期動態
home-prefs-recent-activity-select =
    .aria-label = 近期動態
home-prefs-weather-header-srd =
    .label = 天氣
home-prefs-support-firefox-header-srd =
    .label = 支持 { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = 看看是如何達成的

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = 更多資訊
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = 開啟隱私保護選單
    .title = 開啟隱私保護選單
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = 隱私權

## Privacy widget — count readout

# Label shown under the large tracker-count number, appearing like:
# Line 1: 86
# Line 2: Trackers blocked today
# Translations can be adjusted to "Today's blocked trackers" or something
# similar if this fixed order causes issues.
# Variables:
#   $count (number) - Number of trackers blocked today
newtab-privacy-trackers-blocked-today = 今日封鎖追蹤器數量
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites = 跨 { $count } 個網站

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } 會自動封鎖追蹤器，讓您的上網行為能更有隱私。
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = 可在這裡確認數量變動。
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = 追蹤器更少，上網更快速。
newtab-privacy-empty-state-small-message = 隨您上網就會開始自動封鎖。

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = 上網更快，追蹤器更少。
newtab-privacy-etp-off-turn-on-tracking = 到設定開啟追蹤保護，即可開始封鎖。

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = 隨您上網，{ -brand-short-name } 會自動封鎖追蹤器。
newtab-privacy-message-info-1-cta = 檢視保護成果
newtab-privacy-message-info-2 = 追蹤器封鎖功能，可幫助防止大公司在網路上偷偷摸摸跟蹤您。
newtab-privacy-message-info-2-cta = 檢視保護成果
newtab-privacy-message-info-3 = 許多網站上都有追蹤器，就算您不曾造訪過網站的公司也可能會在網路上追蹤您。
newtab-privacy-message-info-3-cta = 檢視保護成果
newtab-privacy-message-info-4 = 選用 { -brand-short-name }，就代表您選擇預設開啟保護。
newtab-privacy-message-info-4-cta = 檢視保護成果
newtab-privacy-message-info-5 = 封鎖掉追蹤器，即可降低讓企業在不同網站間追蹤您的機會。
newtab-privacy-message-info-5-cta = 檢視保護成果
newtab-privacy-message-info-6 = 使用 { -brand-short-name } 保護您的資料。別的瀏覽器可能會賣掉您的資料，但我們絕對不會。
newtab-privacy-message-info-6-cta = 了解更多
newtab-privacy-message-info-7 = 看看 { -brand-short-name } 封鎖了哪些追蹤器。
newtab-privacy-message-info-7-cta = 檢視保護成果
newtab-privacy-message-info-8 = 使用 { -brand-short-name } 上網，就代表您支持 { -vendor-short-name } 要打造一個更好的網路環境的使命。
newtab-privacy-message-info-8-cta = 了解更多
newtab-privacy-message-info-9 = 將 { -brand-short-name } 設為您內建隱私保護的預設瀏覽器。
newtab-privacy-message-info-9-cta = 設為預設瀏覽器
newtab-privacy-message-info-10 = 將密碼儲存在 { -brand-short-name } 即可在任何網站都使用強大、不重複的登入資訊。
newtab-privacy-message-info-10-cta = 前往密碼
newtab-privacy-message-info-11 = 看看 { -brand-short-name } 如何幫助您讓上網更有隱私。
newtab-privacy-message-info-11-cta = 更多資訊
newtab-privacy-message-info-12 = 若您並非使用吃到飽網路，封鎖追蹤器也可幫助節省頻寬。
newtab-privacy-message-info-12-cta = 檢視保護成果
newtab-privacy-message-info-13 = { -brand-short-name } 會封鎖追蹤器、節省流量，讓您追劇更順暢。
newtab-privacy-message-info-13-cta = 檢視保護成果

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = 看看您的個資是否出現在資料外洩事件中。
newtab-privacy-message-promo-monitor-1-cta = 更多資訊
newtab-privacy-message-promo-monitor-2 = 透過免費的資料外洩監控服務，保護最多 20 組電子郵件地址。
newtab-privacy-message-promo-monitor-2-cta = 更多資訊
newtab-privacy-message-promo-signin-1 = 透過您的 { -vendor-short-name } 帳號，以加密的方式在裝置間同步書籤、密碼、分頁。
newtab-privacy-message-promo-signin-1-cta = 登入
newtab-privacy-message-promo-vpn-1 = 使用公共 Wi-Fi 上網嗎？請開啟內建的 VPN 功能多加一層保護。
newtab-privacy-message-promo-vpn-1-cta = 開啟 VPN
newtab-privacy-message-promo-vpn-2 = 使用機場的 Wi-Fi 上網嗎？請開啟內建的 VPN 功能進行防護。
newtab-privacy-message-promo-vpn-2-cta = 開啟 VPN
newtab-privacy-message-promo-vpn-3 = 開啟內建的 VPN 功能，幫助您保持實際所在地點的隱私。
newtab-privacy-message-promo-vpn-3-cta = 開啟 VPN
newtab-privacy-message-promo-private-window-1 = 在公用電腦中試用隱私視窗，讓您上網更有隱私。
newtab-privacy-message-promo-private-window-1-cta = 開啟隱私視窗
newtab-privacy-message-promo-relay-1 = 把您的實際電子郵件地址留給可信任的人，註冊帳號就使用轉寄信箱。
newtab-privacy-message-promo-relay-1-cta = 獲得轉寄信箱
newtab-privacy-message-promo-relay-2 = 使用免費的轉寄信箱保護您的收件匣，避免收到垃圾信。
newtab-privacy-message-promo-relay-2-cta = 獲得轉寄信箱
newtab-privacy-message-promo-relay-3 = 獲得能夠幫助您保護實際電子郵件地址隱私的 50 組免費轉寄信箱。
newtab-privacy-message-promo-relay-3-cta = 獲得轉寄信箱

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week = 本週已封鎖 { $count } 組追蹤器。看看 { -brand-short-name } 為您過濾了多少資料
newtab-privacy-message-milestone-week-cta = 檢視保護成果
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month = 本月已封鎖 { $count } 組追蹤器。這是保護隱私的一小步，也是讓您放心的一大步。
newtab-privacy-message-milestone-month-cta = 檢視保護成果
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year = 今年已封鎖 { $count } 組追蹤器。這是保護您隱私的重要一年。
newtab-privacy-message-milestone-year-cta = 檢視保護成果
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total = 已封鎖 { $count } 組追蹤器。保護隱私的過程很有進展。
newtab-privacy-message-milestone-total-cta = 檢視保護成果
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = 追蹤器越少，隱私越有保障。
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = （今天已封鎖超過 100 組追蹤器。）追蹤器少一點，隱私權更多一點。
newtab-privacy-message-daily-cap-cta = 檢視保護成果
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak = 已連續保護您 { $count } 天。
newtab-privacy-message-streak-cta = 檢視保護成果
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = 繼續上網，{ -brand-short-name } 會為您繼續封鎖追蹤器。
newtab-privacy-message-first-protection-cta = 檢視保護成果

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = 更多資訊
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = 無法提供股市資料。
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = 開啟金融選單
    .title = 開啟金融選單
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = 搜尋股票名稱或代碼
    .label = 搜尋
    .title = 搜尋股票名稱或代碼
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = 訂閱您想關注的股票
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = 搜尋股票名稱或代碼
    .label = 搜尋
    .title = 搜尋股票名稱或代碼
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = 市場
    .label = 市場
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = 自選報價清單
    .label = 自選報價清單
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = 搜尋股票名稱或代碼
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = 金融

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }，上漲 { $change }，{ $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }，下跌 { $change }，{ $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }，平盤，{ $change }，{ $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = 將 { $name } 加入自選清單
    .title = 將 { $name } 加入自選清單
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = 從自選清單移除 { $name }
    .title = 從自選清單移除 { $name }
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } 已在自選清單中
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = 已將 { $name } 加入自選清單
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = 已從自選清單移除 { $name }

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = 搜尋股票名稱或代碼
    .placeholder = 搜尋股票名稱或代碼
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = 搜尋結果
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = 搜尋股票代號或公司，並加入您的自選清單
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = 上一頁
    .title = 上一頁
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = 沒有「{ $query }」的搜尋結果
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = 載入中…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = 目前無法搜尋，請稍後再試。
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full = 您最多可加入 { $limit } 支股票。移除現有的即可新增。

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = 每日一圖 · 維基共享資源
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = 每日一圖
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = 每日一圖：{ DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = 維基共享資源
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = 檢視 { $license } 授權條款
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = 開啟每日一圖選單
    .title = 開啟每日一圖選單
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = 將此照片設為背景圖
    .label = 設為背景圖
    .title = 設為背景圖
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = 管理背景圖
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = 隱藏此照片
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = 顯示照片
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = 更多資訊
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = 顯示照片
    .title = 顯示照片
# Shown when there is no new picture to display yet.
newtab-picture-check-back = 請於明天再回來看看新照片
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = 來自維基共享資源的每日一圖

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = 更多資訊
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = 最近搜尋內容
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = 熱門
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = 來自 { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = 剛剛
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = 從最近搜尋內容中移除「{ $search }」
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = 搜尋
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = 開啟搜尋選單
    .title = 開啟搜尋選單

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = 最近的搜尋記錄會顯示在此處，方便您隨時繼續搜尋。
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = 目前暫時無法顯示熱門搜尋項目。

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = 星座
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = 開啟星座選單
    .title = 開啟星座選單
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = 更多資訊
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = 由 Yahoo 提供

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = 旅遊
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = 開啟旅遊選單
    .title = 開啟旅遊選單
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = 更多資訊
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = 由 Kayak 提供

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = 接龍遊戲
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = 開啟接龍選單
    .title = 開啟接龍選單
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = 更多資訊

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = 雷克斯漢姆足球俱樂部
    .menu-label = 開啟雷克斯漢姆足球俱樂部選單
    .title = 雷克斯漢姆足球俱樂部
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = 檢視

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = 賽事
newtab-widget-wrexhamafc-view-table = 排名表
newtab-widget-wrexhamafc-view-fixtures = 賽程
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = 背景圖

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = 建立您的第一個自訂小工具
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = 建立小工具
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = 自訂小工具
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = 管理自訂小工具
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = 建立小工具

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = 關於此小工具
newtab-widget-about-title = 關於此自訂小工具
newtab-widget-about-description-label = 您對此小工具的描述
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = 建立於
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = 更新於
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = AI 可能會出錯。請確認您的小工具是否如預期運作。
newtab-widget-about-close-button = 關閉

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = 文章
newtab-spaces-tab-widgets = 小工具
newtab-spaces-tab-activity = 活動

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = 搜尋
    .title = 搜尋
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = 使用 { $engine } 搜尋或輸入網址
newtab-search-box-handoff-text-no-engine = 搜尋或輸入網址
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = 使用 { $engine } 搜尋或輸入網址
    .placeholder = 使用 { $engine } 搜尋或輸入網址
    .title = 使用 { $engine } 搜尋或輸入網址
newtab-search-box-handoff-input-no-engine =
    .aria-label = 搜尋或輸入網址
    .placeholder = 搜尋或輸入網址
    .title = 搜尋或輸入網址
newtab-search-box-text = 搜尋 Web
newtab-search-box-input =
    .aria-label = 搜尋 Web
    .placeholder = 搜尋 Web

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = 新增搜尋引擎
newtab-topsites-add-shortcut-header = 新增捷徑
newtab-topsites-edit-shortcut-header = 編輯捷徑
newtab-topsites-add-shortcut-label = 新增捷徑
newtab-topsites-add-shortcut-title =
    .aria-label = 新增捷徑
    .title = 新增捷徑
newtab-shortcuts-pinned-area = 釘選區域
newtab-topsites-title-label = 標題
newtab-topsites-title-input =
    .placeholder = 輸入標題
newtab-topsites-url-label = 網址
newtab-topsites-url-input =
    .placeholder = 輸入或貼上網址
newtab-topsites-url-validation = 請輸入有效的網址
newtab-topsites-image-url-label = 自訂圖片網址
newtab-topsites-use-custom-image-link = 使用自訂圖片
newtab-topsites-use-image-link = 使用自訂圖片…
newtab-topsites-image-validation = 圖片載入失敗，請改用不同網址。
newtab-topsites-clear-input =
    .aria-label = 清除文字

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = 取消
newtab-topsites-delete-history-button = 從瀏覽紀錄刪除
newtab-topsites-save-button = 儲存
newtab-topsites-preview-button = 預覽
newtab-topsites-add-button = 新增

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = 您確定要刪除此頁面的所有瀏覽紀錄？
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = 此動作無法復原。

## Top Sites - Sponsored label

newtab-topsite-sponsored = 贊助項目

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title }（已釘選）
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = 來自 { $site } 的通知
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = 剛剛
newtab-topsites-hover-card-mark-all-read =
    .aria-label = 全部標示為已讀
    .title = 全部標示為已讀
newtab-topsites-hover-card-settings =
    .aria-label = 通知設定
    .title = 通知設定
newtab-topsites-hover-card-dismiss =
    .aria-label = 知道了！
    .title = 知道了！

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = 開啟選單
    .title = 開啟選單
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = 開啟 { $title } 的右鍵選單
    .title = 開啟選單

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = 編輯
newtab-menu-add-topsite = 新增捷徑
newtab-menu-open-new-window = 用新視窗開啟
newtab-menu-open-new-private-window = 用新隱私視窗開啟
newtab-menu-dismiss = 隱藏
newtab-menu-pin = 釘選
newtab-menu-unpin = 取消釘選
newtab-menu-delete-history = 從瀏覽紀錄刪除
newtab-menu-show-privacy-info = 我們的贊助商與您的隱私權
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = 檢舉
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = 封鎖
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = 取消關注
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = 更多資訊

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = 管理贊助內容
newtab-menu-our-sponsors-and-your-privacy = 我們的贊助商與您的隱私權
newtab-menu-report-this-ad = 檢舉此廣告

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = 移除書籤
# Bookmark is a verb here.
newtab-menu-bookmark = 書籤

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = 複製下載鏈結
newtab-menu-go-to-download-page = 前往下載頁面
newtab-menu-remove-download = 自下載紀錄移除

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] 顯示於 Finder
       *[other] 開啟所在資料夾
    }
newtab-menu-open-file = 開啟檔案

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = 造訪過的網站
newtab-label-bookmarked = 已加入書籤
newtab-label-removed-bookmark = 已移除書籤
newtab-label-recommended = 熱門
newtab-label-saved = 已儲存至 { -pocket-brand-name }
newtab-label-download = 已下載
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · 贊助
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = 由 { $sponsor } 贊助
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } 分鐘
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = 贊助項目

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = 隱私權公告

## Section Headers.

newtab-section-header-topsites = 熱門網站
newtab-section-header-recent-activity = 近期動態
newtab-section-header-stories = 發人深省的文章
# "picks" refers to recommended articles
newtab-section-header-todays-picks = 本日精選文章

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = 開始上網，我們就會把您在網路上發現的好文章、影片、剛加入書籤的頁面顯示於此。
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = 所有文章都讀完啦！晚點再來看看更多推薦故事。等不及了？選擇熱門主題，看看 Web 上各式精采資訊。

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = 都讀完了！
newtab-discovery-empty-section-topstories-content = 晚點再回來看看有沒有新鮮事。
newtab-discovery-empty-section-topstories-try-again-button = 重試
newtab-discovery-empty-section-topstories-loading = 載入中…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = 目前無法載入文章
newtab-discovery-empty-section-topstories-unavailable-body = 請確認連線正常或稍後再試。
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = 唉呀，暫時無法載入此區塊。

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = 第 { $index } 張，共 { $total } 張
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = 上一頁
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = 下一頁
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = 暫停自動播放
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = 恢復自動播放

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = 唉唷，載入內容時發生錯誤。
newtab-error-fallback-refresh-link = 請重新整理頁面再試一次。

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = 您儲存或造訪過的網站
    .label = 捷徑
newtab-custom-shortcuts-nova =
    .label = 捷徑
newtab-custom-web-notifications-toggle =
    .description = 在捷徑中顯示來自該網站的通知
    .label = 網頁通知
newtab-custom-row-description =
    .description = 資料列數
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
            [one] { $num } 行
           *[other] { $num } 行
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = 由 { -brand-product-name } 產品家族精選的內容文章
    .label = 推薦的文章
newtab-recommended-stories-toggle =
    .label = 推薦的文章
newtab-custom-stories-personalized-toggle =
    .label = 文章
newtab-custom-stories-personalized-checkbox =
    .label = 依照您的上網行為，提供個人化文章推薦
newtab-custom-stories-personalized-checkbox-label = 依照您的上網行為，提供個人化文章推薦
newtab-custom-weather-toggle =
    .description = 快速了解本日天氣
    .label = 天氣
newtab-custom-widget-weather-toggle =
    .label = 天氣
newtab-custom-widget-lists-toggle =
    .label = 清單
newtab-custom-widget-timer-toggle =
    .label = 計時器
newtab-custom-widget-clock-toggle =
    .label = 時鐘
newtab-custom-widget-sports-toggle2 =
    .label = 體育
newtab-custom-widget-privacy-toggle =
    .label = 隱私權
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = 填字遊戲
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = 金融
newtab-custom-widget-picture-toggle =
    .label = 每日一圖
newtab-custom-widget-search-toggle =
    .label = 搜尋
newtab-custom-widget-horoscopes-toggle =
    .label = 星座
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = 旅遊
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = 接龍遊戲
newtab-custom-widget-section-title = 小工具
newtab-custom-widget-section-toggle =
    .label = 小工具
newtab-widget-manage-title = 小工具
newtab-widget-manage-widget-button =
    .label = 管理小工具
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = 關閉選單
    .title = 關閉
newtab-custom-settings = 管理更多設定

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = 回到自訂面板
    .title = 回到自訂面板

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = 外觀設定
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = 看更多佈景主題
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = { -brand-product-name } 佈景主題
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = 您的佈景主題
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = 啟用
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = 停用
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = 安裝佈景主題
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = 探索更多佈景主題

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = 背景圖
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = 還原為預設值
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = 上傳圖片
newtab-wallpaper-add-an-image = 新增圖片
newtab-wallpaper-custom-color = 選擇色彩
newtab-wallpaper-toggle-title =
    .label = 背景圖
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = 背景圖分類
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = 圖片超過 { $file_size }MB 的檔案大小限制。請嘗試上傳小一點的檔案。
newtab-wallpaper-error-upload-file-type = 無法上傳您的檔案，請使用圖片檔案再試一次。
newtab-wallpaper-light-red-panda = 小貓熊
newtab-wallpaper-light-mountain = 白色山脈
newtab-wallpaper-light-sky = 紫色與粉紅色的天空
newtab-wallpaper-light-color = 藍色、粉紅與黃色圖型
newtab-wallpaper-light-landscape = 藍霧山景
newtab-wallpaper-light-beach = 棕櫚樹海灘
newtab-wallpaper-dark-aurora = 極光
newtab-wallpaper-dark-color = 紅色與藍色圖型
newtab-wallpaper-dark-panda = 隱藏在森林中的小貓熊
newtab-wallpaper-dark-sky = 城市的夜空景觀
newtab-wallpaper-dark-mountain = 山景
newtab-wallpaper-dark-city = 紫色城市風景
newtab-wallpaper-dark-fox-anniversary = 一隻在森林附近人行道上的狐狸
newtab-wallpaper-light-fox-anniversary = 一隻在迷霧山景中的草原上的狐狸

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = 您的圖片
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = 您儲存的圖片、背景圖
# Read by screen readers for a saved image that has a name of its own: a kept
# Picture of the Day, or a Firefox wallpaper kept when it was retired. An image
# someone added themselves is numbered instead, see the string below.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-your-images-item = { $name }
# Read by screen readers for an image someone added themselves. Firefox counts
# these as they are saved rather than keeping the name of their file.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-your-images-item-numbered = 第 { $number } 張圖片
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = 移除 { $name }
    .title = 移除圖片
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = 移除第 { $number } 張圖片
    .title = 移除第 { $number } 張圖片
newtab-wallpaper-remove-image-title = 要移除圖片嗎？
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = 此動作無法復原。
newtab-wallpaper-remove-image-confirm = 移除
newtab-wallpaper-remove-image-cancel = 取消

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = 純色
newtab-wallpaper-colors = 色彩
newtab-wallpaper-blue = 藍色
newtab-wallpaper-light-blue = 淺藍色
newtab-wallpaper-light-purple = 淺紫色
newtab-wallpaper-light-green = 淺綠色
newtab-wallpaper-green = 綠色
newtab-wallpaper-beige = 米色
newtab-wallpaper-yellow = 黃色
newtab-wallpaper-orange = 橘色
newtab-wallpaper-pink = 粉紅色
newtab-wallpaper-light-pink = 淺粉紅色
newtab-wallpaper-red = 紅色
newtab-wallpaper-dark-blue = 深藍色
newtab-wallpaper-dark-purple = 深紫色
newtab-wallpaper-dark-green = 深綠色
newtab-wallpaper-brown = 棕色

## Abstract

newtab-wallpaper-category-title-abstract = 抽象圖片
newtab-wallpaper-abstract-green = 綠色造型
newtab-wallpaper-abstract-blue = 藍色造型
newtab-wallpaper-abstract-purple = 紫色造型
newtab-wallpaper-abstract-orange = 橘色造型
newtab-wallpaper-gradient-orange = 橘色粉紅色漸層
newtab-wallpaper-abstract-blue-purple = 藍色紫色造型
newtab-wallpaper-abstract-white-curves = 白色的曲線圖案
newtab-wallpaper-abstract-purple-green = 紫色與綠色漸層
newtab-wallpaper-abstract-blue-purple-waves = 藍色與紫色波浪圖
newtab-wallpaper-abstract-black-waves = 黑色波浪圖

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = 相片
newtab-wallpaper-beach-at-sunrise = 海邊日出
newtab-wallpaper-beach-at-sunset = 海邊日落
newtab-wallpaper-storm-sky = 暴風雨的天空
newtab-wallpaper-sky-with-pink-clouds = 有粉紅色雲朵的天空
newtab-wallpaper-red-panda-yawns-in-a-tree = 在樹上打呵欠的小貓熊
newtab-wallpaper-white-mountains = 白色山脈
newtab-wallpaper-hot-air-balloons = 於白天有各種色彩的熱氣球
newtab-wallpaper-starry-canyon = 藍色星空
newtab-wallpaper-suspension-bridge = 白天的灰色吊橋照片
newtab-wallpaper-sand-dunes = 白色沙丘
newtab-wallpaper-palm-trees = 在魔術光下的椰子樹剪影
newtab-wallpaper-blue-flowers = 盛開的藍色花朵特寫
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = 相片由 <a data-l10n-name="name-link">{ $author_string }</a> 於 <a data-l10n-name="webpage-link">{ $webpage_string }</a> 提供
newtab-wallpaper-feature-highlight-header = 試用新色彩
newtab-wallpaper-feature-highlight-content = 讓您的「新分頁」耳目一新！
newtab-wallpaper-feature-highlight-button = 知道了！
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = 關閉彈出視窗
    .title = 隱藏
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = 在橘色背景的右邊邊緣有隻狐狸
newtab-wallpaper-firefox-colorful-sky = 紫色夜空下翻湧著橘色波浪
newtab-wallpaper-firefox-desert-dark = 狐狸坐在深紫色的沙漠中
newtab-wallpaper-firefox-desert-light = 一隻狐狸跑過明亮的沙漠
newtab-wallpaper-firefox-hills-dark = 一隻狐狸跑過昏暗的山丘
newtab-wallpaper-firefox-hills-light = 一隻狐狸跑過明亮的山丘
newtab-wallpaper-firefox-tail-dark = 在暗色背景中有一條狐狸尾巴
newtab-wallpaper-firefox-tail-light = 在亮色背景中有一條狐狸尾巴
newtab-wallpaper-firefox-side-kit-dark = 在暗色背景的左邊有一隻狐狸
newtab-wallpaper-firefox-side-kit-light = 在亮色背景的左邊有一隻狐狸
newtab-wallpaper-firefox-sitting-hill-dark = 狐狸坐在深紫色的山丘上
newtab-wallpaper-firefox-sitting-hill-light = 狐狸坐在亮色的山丘上
newtab-wallpaper-firefox-peak-dark = 在暗色背景的左邊邊緣有一張狐狸的臉
newtab-wallpaper-firefox-peak-light = 在亮色背景的左邊邊緣有一張狐狸的臉
newtab-wallpaper-firefox-sky-dark = 夜空下的暗紫色山丘
newtab-wallpaper-firefox-sky-light = 柔和天空下的明亮山丘
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = 紅色背景上的雷克斯漢姆足球俱樂部隊徽

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = 白天，Kit 戴著太陽眼鏡，坐在泳池的游泳圈上漂浮
newtab-wallpaper-firefox-seasonal-summer-dark = 夜晚，Kit 戴著太陽眼鏡，坐在泳池的泳圈上漂浮
newtab-wallpaper-firefox-seasonal-new-year-light = 明亮天空下，Kit 吹著派對吹笛，城市天際線上方綻放著煙火
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit 吹著派對吹笛，煙火照亮城市天際線上方的夜空
newtab-wallpaper-firefox-seasonal-winter-light = 白天的雪地裡，戴著毛線帽的 Kit 望著狐狸造型的雪人
newtab-wallpaper-firefox-seasonal-winter-dark = 夜晚的雪地裡，戴著毛線帽的 Kit 望著狐狸造型的雪人

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = 天文
newtab-wallpaper-celestial-lunar-eclipse = 月食
newtab-wallpaper-celestial-earth-night = 從低地球軌道拍攝的夜晚照片
newtab-wallpaper-celestial-starry-sky = 星空
newtab-wallpaper-celestial-eclipse-time-lapse = 月食縮時攝影
newtab-wallpaper-celestial-black-hole = 黑洞銀河插圖
newtab-wallpaper-celestial-river = 河流的衛星照片

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ 贊助資訊
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = 開啟天氣選單
    .title = 開啟天氣選單
newtab-weather-menu-change-location = 更改位置
newtab-weather-change-location-search-input-placeholder =
    .aria-label = 搜尋位置
    .placeholder = 搜尋位置
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = 上一頁
    .title = 上一頁
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = 位置建議
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = 使用目前所在位置
newtab-weather-menu-weather-display = 顯示天氣
newtab-weather-todays-forecast = 本日天氣預報
newtab-weather-see-full-forecast = 檢視完整天氣預報
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = 簡潔
newtab-weather-menu-change-weather-display-simple = 切換為簡潔畫面
newtab-weather-menu-weather-display-option-detailed = 詳細
newtab-weather-menu-change-weather-display-detailed = 切換為詳細畫面
newtab-weather-menu-temperature-units = 溫度單位
newtab-weather-menu-temperature-option-fahrenheit = 華氏
newtab-weather-menu-temperature-option-celsius = 攝氏
newtab-weather-menu-change-temperature-units-fahrenheit = 切換為華氏溫度
newtab-weather-menu-change-temperature-units-celsius = 切換為攝氏溫度
newtab-weather-menu-learn-more = 更多資訊
newtab-weather-menu-detect-my-location = 偵測我的所在位置
# This message is shown if user is working offline
newtab-weather-error-not-available = 目前暫時無法提供天氣資訊。
newtab-weather-opt-in-see-weather = 您想看到目前所在位置的天氣資訊嗎？
newtab-weather-opt-in-not-now =
    .label = 現在不要
newtab-weather-opt-in-yes =
    .label = 好的
newtab-weather-opt-in-headline = 取得您所在地區的天氣預報
newtab-weather-opt-in-use-location =
    .label = 使用位置資訊
newtab-weather-opt-in-choose-location = 選擇位置
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = 紐約市
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = 高溫
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = 低溫
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ 贊助資訊
    .title = 到 { $provider } 檢視天氣預報

## Topic Labels

newtab-topic-label-business = 商業
newtab-topic-label-career = 職涯
newtab-topic-label-education = 教育
newtab-topic-label-arts = 娛樂
newtab-topic-label-food = 美食
newtab-topic-label-health = 健康
newtab-topic-label-hobbies = 遊戲
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = 個人財務
newtab-topic-label-society-parenting = 育兒
newtab-topic-label-government = 政治
newtab-topic-label-education-science = 科學
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = 自我成長
newtab-topic-label-sports = 體育
newtab-topic-label-tech = 科技
newtab-topic-label-travel = 旅遊
newtab-topic-label-home = 家庭與園藝

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = 請選擇主題來調整您的資訊來源
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = 選擇兩組以上的主題，我們的策展專家會依照您的興趣優先顯示。內容隨時更新。
newtab-topic-selection-save-button = 儲存
newtab-topic-selection-cancel-button = 取消
newtab-topic-selection-button-maybe-later = 之後再說
newtab-topic-selection-privacy-link = 了解我們如何保護與管理資料
newtab-topic-selection-button-update-interests = 更新您有興趣的項目
newtab-topic-selection-button-pick-interests = 挑選您有興趣的項目

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = 追蹤
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = 關注 { $topic }
newtab-section-following-button = 追蹤中
newtab-section-unfollow-button = 取消追蹤
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = 關注中：取消關注 { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = 微調您的資訊來源
newtab-section-follow-highlight-subtitle = 追蹤您有興趣的項目，看更多想看的內容。

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = 主題
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = 更多

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = 封鎖
newtab-section-blocked-button = 已封鎖
newtab-section-unblock-button = 解除封鎖
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = 關注 { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = 取消關注 { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = 封鎖 { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = 取消封鎖 { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = 您確定要封鎖這個主題的內容嗎？
newtab-section-confirm-block-topic-p2 = 將主題封鎖後就不會再顯示於資訊來源中。
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = 封鎖 { $topic }
newtab-section-block-cancel-button = 取消

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = 主題
newtab-section-manage-topics-button-v2 =
    .label = 管理主題
newtab-section-mangage-topics-followed-topics = 已追蹤
newtab-section-mangage-topics-followed-topics-empty-state = 您並未關注任何主題。
newtab-section-mangage-topics-blocked-topics = 已封鎖
newtab-section-mangage-topics-blocked-topics-empty-state = 您並未封鎖任何主題。
newtab-custom-wallpaper-title = 可以在這裡自訂背景圖片
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = 上傳您自己的背景圖，或挑選一組色彩，讓 { -brand-product-name } 有您的風格。
newtab-custom-wallpaper-cta = 試試看

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = 挑選一套背景圖，讓 { -brand-product-name } 有您的風格
newtab-new-user-custom-wallpaper-subtitle = 使用自訂背景圖與色彩，讓每個新分頁感覺都像在家一樣習慣。
newtab-new-user-custom-wallpaper-cta = 立刻試試

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = 全新背景圖正式推出
newtab-wallpaper-feature-highlight-subtitle = 選擇您的最愛項目，讓每個分頁都有像家一樣的感覺。
newtab-wallpaper-feature-highlight-cta = 挑選背景圖

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = 下載 { -brand-product-name } 行動版
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = 掃描 QR Code 隨時隨地安全上網。
newtab-download-mobile-highlight-body-variant-b = 同步分頁標籤、網站密碼與更多資訊，讓您隨時切換裝置繼續上網。
newtab-download-mobile-highlight-body-variant-c = 您知道 { -brand-product-name } 可以隨身帶著走嗎？把同一套瀏覽器，放進口袋。
newtab-download-mobile-highlight-image =
    .aria-label = { -brand-product-name } 行動版的下載 QR Code

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = 手指輕鬆一點就開啟最愛網站
newtab-shortcuts-highlight-subtitle = 新增捷徑，輕鬆一點就能開啟您的最愛網站。

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = 為什麼您會如此回報？
newtab-report-ads-reason-not-interested =
    .label = 我對此資訊沒興趣
newtab-report-ads-reason-inappropriate =
    .label = 此資訊不適當
newtab-report-ads-reason-seen-it-too-many-times =
    .label = 我看到此資訊太多次
newtab-report-ads-reason-scam =
    .label = 詐騙、偽冒內容
newtab-report-ads-reason-misleading =
    .label = 誤導或虛假陳述
newtab-report-ads-reason-offensive =
    .label = 冒犯人或不適當
newtab-report-content-wrong-category =
    .label = 分類不正確
newtab-report-content-outdated =
    .label = 已過時
newtab-report-content-inappropriate-offensive =
    .label = 不正當或者冒犯人
newtab-report-content-spam-misleading =
    .label = 是垃圾內容或誤導性內容
newtab-report-content-requires-payment-subscription =
    .label = 必需付款或訂閱
newtab-report-content-requires-payment-subscription-learn-more = 更多資訊
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = 回報
newtab-report-cancel = 取消
newtab-report-submit = 送出
newtab-toast-thanks-for-reporting =
    .message = 感謝您檢舉此問題。
newtab-toast-widgets-hidden =
    .message = 選擇鉛筆圖示，即可隨時新增小工具。
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = 您已開始關注 { $topic }。
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = 您已停止關注 { $topic }。
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = 您不會再看到有關 { $topic } 的文章。

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = 有無限可能，請新增看看。
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = 新功能
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = 已完成（{ $number }）
newtab-widget-lists-celebration-headline = 做得好
newtab-widget-lists-celebration-subhead = 沒有任務了！
newtab-widget-task-list-menu-copy = 複製
newtab-widget-lists-menu-edit = 編輯清單名稱
newtab-widget-lists-menu-edit2 =
    .aria-label = 編輯清單名稱
newtab-widget-lists-menu-create = 新增清單
newtab-widget-lists-menu-delete = 刪除此清單
newtab-widget-lists-menu-copy = 複製清單到剪貼簿
newtab-widget-lists-menu-learn-more = 更多資訊
newtab-widget-lists-button-add-item = 新增項目
newtab-widget-lists-input-add-an-item2 =
    .aria-label = 新增項目
    .placeholder = 新增項目
newtab-widget-lists-input-error = 請加入文字來新增項目。
newtab-widget-lists-input-menu-open-link = 開啟鏈結
newtab-widget-lists-input-menu-move-up = 上移
newtab-widget-lists-input-menu-move-down = 下移
newtab-widget-lists-input-menu-delete = 刪除
newtab-widget-lists-input-menu-edit = 編輯
newtab-widget-lists-input-menu-edit2 =
    .aria-label = 編輯項目
newtab-widget-lists-edit-clear =
    .aria-label = 取消
    .title = 取消
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = 開啟清單選單
    .title = 開啟清單選單
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + 新增清單
newtab-widget-lists-name-label-default =
    .label = 任務清單
newtab-widget-lists-name-label-checklist =
    .label = 檢查清單
newtab-widget-lists-name-placeholder-default =
    .placeholder = 任務清單
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = 編輯清單名稱
    .placeholder = 檢查清單
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = 編輯清單名稱
    .placeholder = 新增清單
newtab-widget-section-title = 小工具
newtab-widget-menu-hide = 隱藏小工具
newtab-widget-menu-change-size = 更改大小
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = 移動
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = 置左
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = 置右
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = 首頁
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = 小工具
newtab-widget-size-small = 小
newtab-widget-size-medium = 中
newtab-widget-size-large = 大
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = 隱藏所有小工具
    .title = 隱藏小工具
newtab-widget-section-maximize =
    .aria-label = 將所有小工具展開成完整大小
    .title = 展開小工具
newtab-widget-section-minimize =
    .aria-label = 將所有小工具摺疊成精簡大小
    .title = 最小化小工具
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = 顯示小工具區塊
    .title = 顯示小工具
newtab-widget-section-menu-button =
    .aria-label = 開啟小工具選單
    .title = 小工具選單
newtab-widget-add-widgets-button =
    .aria-label = 新增小工具
    .title = 新增小工具
newtab-widget-section-menu-manage = 管理小工具
newtab-widget-section-menu-hide-all = 隱藏小工具
newtab-widget-section-menu-learn-more = 更多資訊
newtab-widget-section-feedback = 告訴我們您的想法
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = 顯示更多小工具
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = 顯示更少小工具
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = 小工具目前無法使用，請稍後再試。
newtab-widget-lists-name-default = 檢查清單

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = 計時器
newtab-widget-timer-notification-focus = 專注時間已結束，做得好！要休息一下嗎？
newtab-widget-timer-notification-break = 休息時間結束，準備好繼續專注了嗎？
newtab-widget-timer-notification-warning = 通知已關閉
newtab-widget-timer-mode-focus =
    .label = 專注
newtab-widget-timer-mode-break =
    .label = 休息
newtab-widget-timer-label-play =
    .label = 播放
newtab-widget-timer-label-pause =
    .label = 暫停
newtab-widget-timer-reset =
    .title = 重設
newtab-widget-timer-menu-notifications = 關閉通知
newtab-widget-timer-menu-notifications-on = 開啟通知
newtab-widget-timer-menu-learn-more = 更多資訊
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = 開啟計時器選單
    .title = 開啟計時器選單
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = 頭條新聞
newtab-daily-briefing-card-menu-dismiss = 知道了！
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = { $minutes } 分鐘前更新
newtab-widget-message-title = 使用清單與內建的計時器，讓您保持專注
# to-dos stands for "things to do".
newtab-widget-message-copy = 從快速提醒到每日待辦事項，或是在專注時間之後休息一下伸伸懶腰，讓您及時完成工作。
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = 在同一個位置專注、獲得氣象預報與更多資訊
newtab-widget-message-focus-forecasts-body = 使用 { -brand-product-name } 小工具讓您每天都能保持流暢。確認天氣、關注工作，或確認各地時間。
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = 讓 { -brand-product-name } 有您的風格
newtab-promo-card-body-addons = 從我們的收藏集中挑選一張背景，或自行建立一張。
newtab-promo-card-cta-addons = 立刻試試
newtab-promo-card-title = 支持 { -brand-product-name }
newtab-promo-card-body = 贊助商支持我們打造出一個更好的網路環境的使命
newtab-promo-card-cta = 更多資訊
newtab-promo-card-dismiss-button =
    .aria-label = 知道了！
    .title = 知道了！

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = 開啟填字遊戲選單
    .title = 開啟填字遊戲選單

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label = 開始計時 { $minutes } 分鐘
newtab-widget-timer-pause-aria =
    .aria-label = 暫停計時器
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label = { $minutes } 分鐘
newtab-widget-timer-decrease-min =
    .title = 減少 1 分鐘
newtab-widget-timer-increase-min =
    .title = 增加 1 分鐘
newtab-widget-timer-mode-group =
    .aria-label = 計時器模式
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = 專注
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = 休息
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = 隱藏計時器
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = 做得好！
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = 休息時間結束
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = 需要休息一下嗎？
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = 準備好要專注了嗎？

##

newtab-sports-widget-menu-follow-teams = 關注球隊
newtab-sports-widget-menu-view-schedule = 檢視賽程
newtab-sports-widget-menu-view-upcoming = 檢視即將到來的賽事
newtab-sports-widget-menu-view-results = 看比賽結果
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = 重要日期
newtab-sports-widget-menu-learn-more = 更多資訊
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = 獲得世界盃賽事的最新資訊
newtab-sports-widget-get-updates = 獲得即時比賽資訊與更多資訊。
newtab-sports-widget-follow-teams =
    .label = 關注球隊
newtab-sports-widget-view-matches =
    .label = 檢視比賽分數
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title = 關注最多 { $number } 個隊伍
newtab-sports-widget-choose-wallpaper =
    .label = 挑選一張背景圖
newtab-sports-widget-skip = 略過
newtab-sports-widget-search-country =
    .aria-label = 搜尋國家
    .placeholder = 搜尋國家
newtab-sports-widget-cancel = 取消
newtab-sports-widget-back-button =
    .aria-label = 返回
newtab-sports-widget-done-button =
    .label = 完成
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName }（被淘汰）
newtab-sports-widget-view-all =
    .label = 檢視全部
newtab-sports-widget-show-less =
    .label = 顯示更少
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = 僅關注中的隊伍
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = 觀賞
    .title = 觀賞賽事轉播
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = 觀賞賽事轉播
    .title = 觀賞賽事轉播
newtab-sports-widget-watch-dialog-close =
    .aria-label = 關閉
    .title = 關閉
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = 免費
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = 免費試看
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = 免費與付費
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = 付費
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = 僅部分賽事
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = 於您的地區可使用
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = 其他地區
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = 開啟串流
    .title = 開啟串流
newtab-sports-widget-group-stage = 小組賽
newtab-sports-widget-group-a = A 組
newtab-sports-widget-group-b = B 組
newtab-sports-widget-group-c = C 組
newtab-sports-widget-group-d = D 組
newtab-sports-widget-group-e = E 組
newtab-sports-widget-group-f = F 組
newtab-sports-widget-group-g = G 組
newtab-sports-widget-group-h = H 組
newtab-sports-widget-group-i = I 組
newtab-sports-widget-group-j = J 組
newtab-sports-widget-group-k = K 組
newtab-sports-widget-group-l = L 組
newtab-sports-widget-round-32 = 32 強賽
newtab-sports-widget-round-16 = 16 強賽
newtab-sports-widget-quarter-finals = 8 強賽
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = 進行中
newtab-custom-widget-live-refresh =
    .aria-label = 重新整理分數
    .title = 重新整理分數
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = 重要日期
newtab-sports-widget-upcoming = 即將到來
# Used for a match currently ongoing
newtab-sports-widget-now = 進行中
newtab-sports-widget-results = 結果
newtab-sports-widget-semi-finals = 準決賽
newtab-sports-widget-bronze-finals = 銅牌戰
# Final is the final match for 1st place.
newtab-sports-widget-final = 決賽
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = 延後開賽
newtab-sports-widget-postponed = 延期
newtab-sports-widget-suspended = 比賽暫停
newtab-sports-widget-cancelled = 已取消
newtab-sports-widget-information = 競賽資訊
newtab-sports-widget-no-live-data = 目前無法更新即時比賽資料
newtab-sports-widget-view-results-link = 看比賽結果
newtab-sports-widget-third-place = 季軍
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = 亞軍
newtab-sports-widget-champions = 冠軍
newtab-sports-widget-world-cup-champions = 2026 年世界盃足球賽冠軍
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = 終場
newtab-sports-widget-match-halftime = 中場休息
newtab-sports-widget-match-extra-time = 加時
newtab-sports-widget-match-penalties = PK 大戰
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = 別走開，在此處繼續獲得即將到來的賽事詳情

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = 上一頁
    .title = 上一頁
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = 下一頁
    .title = 下一頁
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = 第 { $index } 場即時賽事，共 { $total } 場
    .title = 第 { $index } 場即時賽事，共 { $total } 場

## Accessible labels for match rows in the sports widget. These are read by
## screen readers to announce the match details and status.
## Variables shared by all messages in this group:
##   $homeTeam (String) - The full name of the home team (e.g. "Mexico")
##   $awayTeam (String) - The full name of the away team (e.g. "Russia")

# A finished match row (regular full-time result).
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
newtab-sports-widget-match-aria-label-results =
    .aria-label = { $homeTeam }，{ $homeScore } 分，對上 { $awayTeam }，{ $awayScore } 分
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }，{ $homeScore } 分（罰球得 { $homePenalty } 分），對上 { $awayTeam }，{ $awayScore } 分（罰球得 { $awayPenalty } 分）
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = 進行中：{ $homeTeam }，{ $homeScore } 分，對上 { $awayTeam }，{ $awayScore } 分
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } vs. { $awayTeam }，{ DATETIME($date, day: "numeric", month: "long") } { DATETIME($date, hour: "numeric", minute: "numeric") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } vs. { $awayTeam }，延後開賽
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } vs. { $awayTeam }，延期
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } vs. { $awayTeam }，比賽暫停
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } vs. { $awayTeam }，取消

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = 波士尼亞與赫塞哥維納
newtab-sports-widget-team-name-label-civ =
    .label = 象牙海岸
newtab-sports-widget-team-name-label-cod =
    .label = 剛果民主共和國
newtab-sports-widget-team-name-label-eng =
    .label = 英格蘭
newtab-sports-widget-team-name-label-sco =
    .label = 蘇格蘭
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = 尚未決定

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = 使用新的背景圖片，為世足賽拉開序幕
newtab-sports-widget-message-wallpapers-body = 將賽事的活力帶進您的瀏覽器。
newtab-sports-widget-message-wallpapers-cta = 挑選背景圖
newtab-sports-widget-message-add-widgets-cta =
    .label = 新增小工具
newtab-sports-widget-message-day-in-play-title = 使用 { -brand-product-name } 小工具隨時關注最新足球賽事
newtab-sports-widget-message-day-in-play-body = 關注足球世界盃，同時專注工作、追蹤各地時間與更多功能。
newtab-sports-widget-message-explore-widgets-cta =
    .label = 探索小工具

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = 知道了！
    .title = 知道了！
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = 讓這塊空間有您的風格
newtab-activation-window-message-customization-focus-message = 選擇全新的背景圖、加入您最愛網站的捷徑，並且隨時取得您有興趣的文章的最新資訊。
newtab-activation-window-message-customization-focus-primary-button =
    .label = 開始自訂
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = 這個空間可以用您想要的方式安排
newtab-activation-window-message-values-focus-message = { -brand-product-name } 讓您可以用自己想要的方式上網，用更個人化的方式開啟每一天。讓 { -brand-product-name } 有您獨特的風格。

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = 為 { -brand-product-name } 加上您的專屬風格
newtab-nova-customization-callout-message = 探索亮色或暗色佈景主題與背景圖，讓全新的 { -brand-product-name } 更有您的風格。
newtab-nova-customization-callout-primary-button =
    .label = 挑選您喜愛的風格

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = 暖心季節的新背景圖
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = 為大雪紛飛的冬日或璀璨的新年慶典，挑選喜愛的風格。
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = 換上全新背景圖，增添繽紛夏日氣息
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = 挑選喜愛的風格，享受夏日陽光或歡慶新年。
newtab-seasonal-wallpaper-callout-explore-button =
    .label = 探索背景圖

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = 隱藏時鐘
newtab-clock-widget-menu-learn-more = 更多資訊
newtab-clock-widget-menu-edit = 編輯時鐘
newtab-clock-widget-menu-switch-to-12h = 切換為 12 小時格式
newtab-clock-widget-menu-switch-to-24h = 切換為 24 小時格式
newtab-clock-widget-label-your-clocks = 您的時鐘
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = 上一頁
    .title = 上一頁
newtab-clock-widget-search-location-input2 =
    .aria-label = 搜尋城市
    .placeholder = 搜尋城市
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = 暱稱（選填）
    .description =
        { $count ->
           *[other] 剩餘 { $count } 個字元
        }
    .label = 暱稱（選填）
    .placeholder = 新增暱稱
newtab-clock-widget-search-location-input =
    .aria-label = 搜尋城市
    .label = 位置
    .placeholder = 搜尋城市
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = 暱稱（選填）
    .label = 暱稱（選填）
    .placeholder = 新增暱稱
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = 新增時鐘
    .title = 新增時鐘
newtab-clock-widget-button-add-clock = 新增
newtab-clock-widget-button-cancel = 取消
newtab-clock-widget-button-back =
    .aria-label = 返回
    .title = 返回
newtab-clock-widget-button-edit-clock =
    .aria-label = 編輯時鐘
    .title = 編輯時鐘
newtab-clock-widget-button-save = 儲存
newtab-clock-widget-button-remove-clock =
    .aria-label = 移除時鐘
    .title = 移除時鐘
# Accessible name for a clock row in the "Your clocks" management panel
# when the row has no user-provided nickname. Read aloud by screen
# readers when focus lands on the row.
# Variables:
#   $city (string) - The city name displayed in the row.
newtab-clock-widget-edit-item =
    .aria-label = { $city }
# Accessible name for a clock row when a user nickname has been set.
# Variables:
#   $city (string) - The city name displayed in the row.
#   $nickname (string) - The user-provided nickname for the row.
newtab-clock-widget-edit-item-with-nickname =
    .aria-label = { $city }，暱稱：{ $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = 新增時鐘
newtab-clock-widget-edit-clock-form =
    .aria-label = 編輯時鐘
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = 搜尋結果
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = 將「{ $city }」新增為自訂時鐘
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = 城市名稱
    .label = 城市名稱
    .placeholder = 命名此時鐘
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = 時區
    .label = 時區
    .placeholder = 搜尋城市名稱、時區名稱或 UTC 時差
newtab-clock-widget-custom-zone-results =
    .aria-label = 時區搜尋結果
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = 沒有符合的時區
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = 返回
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = 開啟時鐘選單
    .title = 開啟時鐘選單
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = 沒有符合的城市
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = 開啟時鐘選單
    .title = 開啟時鐘選單
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = 暱稱：{ $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = 紐約
newtab-clock-city-us-los-angeles = 洛杉磯
newtab-clock-city-us-chicago = 芝加哥
newtab-clock-city-us-san-francisco = 舊金山
newtab-clock-city-us-san-diego = 聖地牙哥
newtab-clock-city-us-dallas = 達拉斯
newtab-clock-city-us-houston = 休士頓
newtab-clock-city-us-philadelphia = 費城
newtab-clock-city-us-atlanta = 亞特蘭大
newtab-clock-city-us-washington-dc = 華盛頓特區
newtab-clock-city-us-boston = 波士頓
newtab-clock-city-us-miami = 邁阿密
newtab-clock-city-us-seattle = 西雅圖
newtab-clock-city-us-denver = 丹佛
newtab-clock-city-us-honolulu = 檀香山
newtab-clock-city-us-anchorage = 安克拉治
newtab-clock-city-de-berlin = 柏林
newtab-clock-city-de-munich = 慕尼黑
newtab-clock-city-de-frankfurt = 法蘭克福
newtab-clock-city-de-hamburg = 漢堡
newtab-clock-city-fr-paris = 巴黎
newtab-clock-city-fr-lyon = 里昂
newtab-clock-city-fr-marseille = 馬賽
newtab-clock-city-fr-toulouse = 土魯斯
newtab-clock-city-in-kolkata = 加爾各答
newtab-clock-city-in-mumbai = 孟買
newtab-clock-city-in-delhi = 德里
newtab-clock-city-in-bangalore = 邦加羅爾
newtab-clock-city-cn-shanghai = 上海
newtab-clock-city-cn-beijing = 北京
newtab-clock-city-cn-shenzhen = 深圳
newtab-clock-city-br-sao-paulo = 聖保羅
newtab-clock-city-br-rio-de-janeiro = 里約熱內盧
newtab-clock-city-br-brasilia = 巴西利亞
newtab-clock-city-id-jakarta = 雅加達
newtab-clock-city-id-surabaya = 泗水
newtab-clock-city-id-makassar = 望加錫
newtab-clock-city-ca-toronto = 多倫多
newtab-clock-city-ca-montreal = 蒙特婁
newtab-clock-city-ca-vancouver = 溫哥華
newtab-clock-city-au-sydney = 雪梨
newtab-clock-city-au-perth = 伯斯
newtab-clock-city-au-adelaide = 阿得雷德
newtab-clock-city-pl-warsaw = 華沙
newtab-clock-city-pl-krakow = 克拉科夫
newtab-clock-city-jp-tokyo = 東京
newtab-clock-city-jp-osaka = 大阪
newtab-clock-city-mx-mexico-city = 墨西哥城
newtab-clock-city-mx-guadalajara = 瓜達拉哈拉
newtab-clock-city-it-rome = 羅馬
newtab-clock-city-it-milan = 米蘭
newtab-clock-city-ru-moscow = 莫斯科
newtab-clock-city-ru-saint-petersburg = 聖彼得堡
newtab-clock-city-gb-london = 倫敦
newtab-clock-city-gb-birmingham = 伯明罕
newtab-clock-city-es-madrid = 馬德里
newtab-clock-city-es-barcelona = 巴塞隆納
newtab-clock-city-nl-amsterdam = 阿姆斯特丹
newtab-clock-city-ch-zurich = 蘇黎世
newtab-clock-city-at-vienna = 維也納
newtab-clock-city-cz-prague = 布拉格
newtab-clock-city-ar-buenos-aires = 布宜諾斯艾利斯
newtab-clock-city-gr-athens = 雅典
newtab-clock-city-hu-budapest = 布達佩斯
newtab-clock-city-be-brussels = 布魯塞爾
newtab-clock-city-ua-kyiv = 基輔
newtab-clock-city-fi-helsinki = 赫爾辛基
newtab-clock-city-co-bogota = 波哥大
newtab-clock-city-ph-manila = 馬尼拉
newtab-clock-city-tr-istanbul = 伊斯坦堡
newtab-clock-city-my-kuala-lumpur = 吉隆坡
newtab-clock-city-eg-cairo = 開羅
newtab-clock-city-se-stockholm = 斯德哥爾摩
newtab-clock-city-ro-bucharest = 布加勒斯特
newtab-clock-city-th-bangkok = 曼谷
newtab-clock-city-ng-lagos = 拉哥斯
newtab-clock-city-tw-taipei = 台北
newtab-clock-city-za-johannesburg = 約翰尼斯堡
newtab-clock-city-cl-santiago = 聖地牙哥
newtab-clock-city-pk-karachi = 喀拉蚩
newtab-clock-city-bg-sofia = 索菲亞
newtab-clock-city-sg-singapore = 新加坡
newtab-clock-city-hk-hong-kong = 香港
newtab-clock-city-sa-riyadh = 利雅德
newtab-clock-city-dk-copenhagen = 哥本哈根
newtab-clock-city-pe-lima = 利馬
newtab-clock-city-ke-nairobi = 奈洛比
newtab-clock-city-nz-auckland = 奧克蘭
newtab-clock-city-kr-seoul = 首爾
newtab-clock-city-lt-vilnius = 維爾紐斯
newtab-clock-city-ie-dublin = 都柏林
newtab-clock-city-ae-dubai = 杜拜
newtab-clock-city-lv-riga = 里加
newtab-clock-city-pt-lisbon = 里斯本
newtab-clock-city-ir-tehran = 德黑蘭
newtab-clock-city-bd-dhaka = 達卡
newtab-clock-city-ec-guayaquil = 惠夜基
newtab-clock-city-vn-ho-chi-minh-city = 胡志明市
newtab-clock-city-np-kathmandu = 加德滿都
newtab-clock-city-mm-yangon = 仰光
