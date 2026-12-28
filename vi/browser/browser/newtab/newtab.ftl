# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Firefox Home / New Tab strings for about:home / about:newtab.

newtab-page-title = Thẻ mới
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button =
    .title = Tuỳ chỉnh trang này
#  (developer note): @nova-cleanup(remove-string): Remove newtab-customize-panel-icon-button-label once Nova lands, will be using newtab-customize-panel-label instead
newtab-customize-panel-icon-button-label = Tùy chỉnh
newtab-customize-panel-label =
    .label = Tùy chỉnh
newtab-settings-dialog-label =
    .aria-label = Cài đặt
newtab-logo-and-wordmark =
    .aria-label = { -brand-full-name }
newtab-card-dismiss-button =
    .aria-label = Bỏ qua
    .title = Bỏ qua

## Strings for "Homepage" and "Firefox Home" sections of about:settings#home.
## Homepage panel

home-homepage-title =
    .label = Trang chủ
home-homepage-new-windows =
    .label = Cửa sổ mới
home-homepage-new-tabs =
    .label = Thẻ mới
# This option leads to the "Custom Homepage" subpage
home-homepage-custom-homepage-button =
    .label = Chọn một trang web cụ thể

## Custom URLs subpage

# Subheader on the Custom Homepage subpage. Followed by a form to enter URLs and a list of URLs already saved, if any.
home-custom-homepage-card-header =
    .label = Địa chỉ trang web
home-custom-homepage-address =
    .placeholder = Nhập địa chỉ
home-custom-homepage-address-button =
    .label = Thêm địa chỉ
# Shown when no custom websites/URLs to use as a homepage have been added yet
home-custom-homepage-no-results =
    .label = Chưa có trang web nào được thêm vào.
home-custom-homepage-delete-address-button =
    .aria-label = Xóa địa chỉ
    .title = Xóa địa chỉ
# Further options to use when setting the home page. Two action buttons are placed in line with this prompt
# to replace the current home page with a currently open page or bookmark.
home-custom-homepage-replace-with-prompt =
    .label = Thay thế bằng
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-current-pages-button =
    .label = Các trang hiện đang mở
# Button that appears in-line after text "Replace with" (home-custom-homepage-replace-with-prompt)
home-custom-homepage-bookmarks-button =
    .label = Dấu trang…

## Firefox Home content

home-prefs-content-header =
    .label = { -firefox-home-brand-name }
home-prefs-search-header2 =
    .label = Tìm kiếm
home-prefs-stories-header2 =
    .description = Nội dung đặc biệt được quản lý bởi gia đình { -brand-product-name }
    .label = Câu chuyện
home-prefs-widgets-header =
    .label = Widget
# Lists is a widget on New Tab, similar to a to-do widget
home-prefs-lists-header =
    .label = Danh sách
# Timer is a widget on New Tab, similar to the Pomodoro timer.
home-prefs-timer-header =
    .label = Bộ hẹn giờ
# Sports is a widget on New Tab showing sports scores and schedules.
home-prefs-sports-widget-header =
    .label = Thể thao
# Clock is a widget on New Tab that displays time zones around the world.
home-prefs-clocks-header =
    .label = Đồng hồ
home-prefs-mission-message2 =
    .message = Các nhà tài trợ của chúng tôi hỗ trợ sứ mệnh của chúng tôi là xây dựng một trang web tốt hơn.
home-prefs-manage-topics-link2 =
    .label = Quản lý chủ đề
home-prefs-manage-widgets-link =
    .label = Quản lý widget
home-prefs-choose-wallpaper-link2 =
    .label = Chọn một hình nền
home-prefs-firefox-logo-header =
    .label = Logo { -brand-short-name }
# Informational message bar that appears in the Firefox Home section when the options are disabled.
# The user must select Firefox Home as their homepage for either new tabs or new windows to enable
# the features in settings.
home-prefs-firefox-home-disabled-notice =
    .message = Để sử dụng các tính năng này, hãy đặt thẻ mới hoặc cửa sổ mới thành { -firefox-home-brand-name }.
# Variables:
#   $num (number) - Number of rows displayed
home-prefs-sections-rows-option-srd =
    .label = { $num } hàng
# Dropdown option shown when an extension replaces the contents of new windows or tabs.
# Variables:
#   $extension (string) - Name of the extension
home-prefs-homepage-extension-option =
    .label = Tiện ích mở rộng ({ $extension })
home-restore-defaults-srd =
    .label = Khôi phục về mặc định
    .accesskey = R
home-mode-choice-default-fx-srd =
    .label = { -firefox-home-brand-name } (Mặc định)
home-mode-choice-custom-srd =
    .label = Tùy chỉnh URL...
home-mode-choice-blank-srd =
    .label = Trang trắng
home-prefs-shortcuts-header-srd =
    .label = Lối tắt
home-prefs-shortcuts-select =
    .aria-label = Lối tắt
home-prefs-shortcuts-by-option-sponsored-srd =
    .label = Các lối tắt được tài trợ
home-prefs-recommended-by-option-sponsored-stories-srd =
    .label = Bài viết quảng cáo
home-prefs-highlights-option-visited-pages-srd =
    .label = Trang đã truy cập
home-prefs-highlights-options-bookmarks-srd =
    .label = Dấu trang
home-prefs-highlights-option-most-recent-download-srd =
    .label = Tải xuống gần đây nhất
home-prefs-recent-activity-header-srd =
    .label = Hoạt động gần đây
home-prefs-recent-activity-select =
    .aria-label = Hoạt động gần đây
home-prefs-weather-header-srd =
    .label = Thời tiết
home-prefs-support-firefox-header-srd =
    .label = Hỗ trợ cho { -brand-product-name }
home-prefs-mission-message-learn-more-link-srd = Tìm hiểu cách thức

## Strings for the Privacy widget

# Context menu item linking to more information about the Privacy widget.
newtab-privacy-menu-learn-more = Tìm hiểu thêm
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-privacy-widget-open-menu-button =
    .aria-label = Mở menu quyền riêng tư
    .title = Mở menu quyền riêng tư
# Accessible name for the Privacy widget container. The widget shows no visible
# title, so screen readers rely on this label to identify it.
newtab-privacy-widget-label =
    .aria-label = Riêng tư

## Privacy widget — count readout

# Label shown under the large tracker-count number, appearing like:
# Line 1: 86
# Line 2: Trackers blocked today
# Translations can be adjusted to "Today's blocked trackers" or something
# similar if this fixed order causes issues.
# Variables:
#   $count (number) - Number of trackers blocked today
newtab-privacy-trackers-blocked-today = Trình theo dõi đã chặn hôm nay
# Second line of the readout, under the large number and "Trackers blocked
# today". Counts the sites those trackers were blocked on. The English is
# shortened from "Blocked across { $count } sites" — translate it that fuller way
# if the short fragment doesn't work in your language.
# Variables:
#   $count (number) - Number of sites where trackers were blocked
newtab-privacy-across-sites = Trên { $count } trang web

## Privacy widget — empty state

# Shown when no trackers have been blocked yet today.
newtab-privacy-empty-state = { -brand-short-name } tự động chặn các trình theo dõi, giúp giữ cho hoạt động của bạn được riêng tư hơn.
# "A running tally" is an informal way to say a total that keeps updating as it goes.
# Here we are referring to the number of trackers blocked, which increases as the user browses.
# An alternative can be "See a running total here"
newtab-privacy-empty-state-tally = Xem tổng kết cập nhật liên tục tại đây.
# Shorter empty-state copy for the small card, shown as two separate lines.
newtab-privacy-empty-state-small-title = Ít trình theo dõi hơn, duyệt web nhanh hơn.
newtab-privacy-empty-state-small-message = Duyệt để bắt đầu chặn.

## Privacy widget — Enhanced Tracking Protection off state

# Shown when the user has turned off the Enhanced Tracking Protection setting.
newtab-privacy-etp-off-faster-browsing = Duyệt web nhanh hơn. Ít trình theo dõi hơn.
newtab-privacy-etp-off-turn-on-tracking = Bật tính năng trình chống theo dõi trong cài đặt để bắt đầu chặn.

## Privacy widget — informational messages
##
## Rotating "info" secondary messages. Each message has a body plus a matched
## "-cta" button label sharing the same id stem (the CTA button isn't rendered
## yet; the labels are authored so the pairing is ready).

newtab-privacy-message-info-1 = { -brand-short-name } chặn các trình theo dõi tự động khi bạn duyệt web.
newtab-privacy-message-info-1-cta = Xem báo cáo bảo vệ
newtab-privacy-message-info-2 = Chặn trình theo dõi giúp ngăn các công ty theo dõi bạn trực tuyến.
newtab-privacy-message-info-2-cta = Xem báo cáo bảo vệ
newtab-privacy-message-info-3 = Nhiều trang web có trình theo dõi, vì vậy các công ty mà bạn chưa từng truy cập có thể theo dõi bạn trực tuyến.
newtab-privacy-message-info-3-cta = Xem báo cáo bảo vệ
newtab-privacy-message-info-4 = Chọn { -brand-short-name } có nghĩa bạn đã chọn chế độ bảo vệ mặc định.
newtab-privacy-message-info-4-cta = Xem báo cáo bảo vệ
newtab-privacy-message-info-5 = Việc chặn trình theo dõi có nghĩa là sẽ có ít công ty hơn có thể theo dõi bạn trên các trang web khác nhau.
newtab-privacy-message-info-5-cta = Xem báo cáo bảo vệ
newtab-privacy-message-info-6 = Hãy bảo vệ dữ liệu của bạn với { -brand-short-name }. Chúng tôi không bao giờ bán dữ liệu của bạn, nhưng các trình duyệt khác thì chưa chắc.
newtab-privacy-message-info-6-cta = Tìm hiểu thêm
newtab-privacy-message-info-7 = Xem những trình theo dõi nào đã bị { -brand-short-name } chặn.
newtab-privacy-message-info-7-cta = Xem báo cáo bảo vệ
newtab-privacy-message-info-8 = Việc duyệt web với { -brand-short-name } sẽ hỗ trợ sứ mệnh của { -vendor-short-name } trong việc xây dựng một trang web tốt hơn.
newtab-privacy-message-info-8-cta = Tìm hiểu thêm
newtab-privacy-message-info-9 = Chọn { -brand-short-name } làm trình duyệt ưa thích của bạn để tận hưởng tính năng bảo mật tích hợp sẵn.
newtab-privacy-message-info-9-cta = Đặt làm mặc định
newtab-privacy-message-info-10 = Lưu mật khẩu trong { -brand-short-name } để sử dụng thông tin đăng nhập mạnh mẽ và duy nhất ở mọi nơi.
newtab-privacy-message-info-10-cta = Đi đến mật khẩu
newtab-privacy-message-info-11 = Tìm hiểu cách { -brand-short-name } giúp bảo vệ quyền riêng tư khi duyệt web của bạn.
newtab-privacy-message-info-11-cta = Tìm hiểu thêm
newtab-privacy-message-info-12 = Chặn các trình theo dõi có thể giúp tiết kiệm băng thông trên các gói dữ liệu hạn chế.
newtab-privacy-message-info-12-cta = Xem báo cáo bảo vệ
newtab-privacy-message-info-13 = { -brand-short-name } chặn các trình theo dõi, giải phóng băng thông để phát trực tuyến mượt mà hơn.
newtab-privacy-message-info-13-cta = Xem báo cáo bảo vệ

## Privacy widget — promotional messages
##
## Rotating "promo" secondary messages suggesting another Firefox feature. Each
## has a body plus a matched "-cta" button label.

newtab-privacy-message-promo-monitor-1 = Tìm hiểu xem thông tin cá nhân của bạn có bị lộ trong vụ rò rỉ dữ liệu nào không.
newtab-privacy-message-promo-monitor-1-cta = Tìm hiểu thêm
newtab-privacy-message-promo-monitor-2 = Bảo vệ thông tin của bạn với dịch vụ giám sát rò rỉ dữ liệu miễn phí, cho tối đa 20 email.
newtab-privacy-message-promo-monitor-2-cta = Tìm hiểu thêm
newtab-privacy-message-promo-signin-1 = Giữ cho dấu trang, mật khẩu và thẻ được mã hóa trên nhiều thiết bị với tài khoản { -vendor-short-name } của bạn.
newtab-privacy-message-promo-signin-1-cta = Đăng nhập
newtab-privacy-message-promo-vpn-1 = Mua sắm trực tuyến trên mạng Wi-Fi công cộng? Bật VPN được tích hợp sẵn để được bảo vệ tốt hơn.
newtab-privacy-message-promo-vpn-1-cta = Mở VPN
newtab-privacy-message-promo-vpn-2 = Sử dụng Wi-Fi tại sân bay? Hãy bảo vệ hoạt động duyệt web của mình bằng cách bật VPN được tích hợp sẵn.
newtab-privacy-message-promo-vpn-2-cta = Mở VPN
newtab-privacy-message-promo-vpn-3 = Bật VPN được tích hợp sẵn để giúp bảo mật vị trí của bạn hơn.
newtab-privacy-message-promo-vpn-3-cta = Mở VPN
newtab-privacy-message-promo-private-window-1 = Thử sử dụng cửa sổ riêng tư để duyệt web riêng tư hơn khi dùng chung máy tính.
newtab-privacy-message-promo-private-window-1-cta = Mở cửa sổ riêng tư
newtab-privacy-message-promo-relay-1 = Giữ email thật của bạn cho những người bạn tin tưởng; sử dụng email ẩn danh cho việc đăng ký.
newtab-privacy-message-promo-relay-1-cta = Nhận email ẩn danh
newtab-privacy-message-promo-relay-2 = Bảo vệ hộp thư đến của bạn khỏi thư rác bằng tính năng email ẩn danh miễn phí.
newtab-privacy-message-promo-relay-2-cta = Nhận email ẩn danh
newtab-privacy-message-promo-relay-3 = Nhận ngay 50 email ẩn danh miễn phí giúp bảo mật email thật của bạn.
newtab-privacy-message-promo-relay-3-cta = Nhận email ẩn danh

## Privacy widget — celebration messages
##
## Earned "celebration" moments (milestones, daily cap, streak, first
## protection). Count-bearing ones interpolate { $count }.

# Variables:
#   $count (number) - Trackers blocked this week
newtab-privacy-message-milestone-week = { $count } trình theo dõi đã bị chặn trong tuần này. Xem { -brand-short-name } đang chặn những gì gây xao nhãng bạn
newtab-privacy-message-milestone-week-cta = Xem báo cáo bảo vệ
# Variables:
#   $count (number) - Trackers blocked this month
newtab-privacy-message-milestone-month = { $count } trình theo dõi đã bị chặn trong tháng này. Một bước nhỏ vì sự riêng tư. Một bước lớn vì sự an tâm.
newtab-privacy-message-milestone-month-cta = Xem báo cáo bảo vệ
# Variables:
#   $count (number) - Trackers blocked this year
newtab-privacy-message-milestone-year = { $count } trình theo dõi đã bị chặn trong năm nay. Đó là một năm mạnh mẽ trong việc bảo vệ quyền riêng tư của bạn.
newtab-privacy-message-milestone-year-cta = Xem báo cáo bảo vệ
# Variables:
#   $count (number) - Trackers blocked all-time
newtab-privacy-message-milestone-total = { $count } trình theo dõi đã bị chặn. Đó là một bước tiến lớn hướng tới quyền riêng tư theo ý muốn của bạn.
newtab-privacy-message-milestone-total-cta = Xem báo cáo bảo vệ
# Shown when today's blocked-tracker count reaches the display cap. The widget
# shows the count, such as "100+", on its own next to this message.
newtab-privacy-message-daily-cap2 = Ít trình theo dõi hơn đồng nghĩa với quyền riêng tư cao hơn.
# Shown when today's blocked-tracker count reaches the display cap ("100+").
newtab-privacy-message-daily-cap = (100 trình theo dõi đã bị chặn hôm nay.) Ít trình theo dõi hơn đồng nghĩa với quyền riêng tư cao hơn.
newtab-privacy-message-daily-cap-cta = Xem báo cáo bảo vệ
# Variables:
#   $count (number) - Consecutive days the user has had trackers blocked
newtab-privacy-message-streak = Bạn đã được bảo vệ { $count } ngày liên tiếp.
newtab-privacy-message-streak-cta = Xem báo cáo bảo vệ
# Shown the first time the tracker count goes above zero.
newtab-privacy-message-first-protection = Tiếp tục duyệt web đi, việc chặn trình theo dõi hãy để { -brand-short-name } lo.
newtab-privacy-message-first-protection-cta = Xem báo cáo bảo vệ

## Strings for the Finance widget

# Context menu item linking to more information about the Finance widget.
newtab-stocks-menu-learn-more = Tìm hiểu thêm
# Shown in the Finance widget when its data could not be loaded.
newtab-stocks-error-not-available = Dữ liệu cổ phiếu hiện không khả dụng.
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-stocks-widget-open-menu-button2 =
    .aria-label = Mở menu tài chính
    .title = Mở menu tài chính
# Toolbar button that opens the stock search. It shows only the icon until it is
# hovered or focused, then the .label as well; "Search" is a verb. .title and
# .aria-label name it for tooltips and screen readers.
newtab-stocks-search-button =
    .aria-label = Tìm kiếm theo tên hoặc ký hiệu
    .label = Tìm kiếm
    .title = Tìm kiếm theo tên hoặc ký hiệu
# Shown on the Watchlist while the user has no stocks in it, above a button that
# opens the stock search.
newtab-stocks-watchlist-empty = Bắt đầu theo dõi những cổ phiếu quan trọng đối với bạn
# Button under the empty-watchlist message that opens the stock search. Shown
# with a magnifying-glass icon and the .label, where "Search" is a verb; .title
# and .aria-label name it the same way as the toolbar search button.
newtab-stocks-watchlist-empty-search =
    .aria-label = Tìm kiếm theo tên hoặc ký hiệu
    .label = Tìm kiếm
    .title = Tìm kiếm theo tên hoặc ký hiệu
# "Markets" is the default list of market ETFs. The value is shown in the menu,
# and .label is shown on the button that opens it.
newtab-stocks-list-markets = Thị trường
    .label = Thị trường
# "Watchlist" is the user's list of stocks to follow. The value is shown in the
# menu, and .label is shown on the button that opens it.
newtab-stocks-list-watchlist = Danh sách theo dõi
    .label = Danh sách theo dõi
# Context menu item that opens the stock search (by company name or ticker symbol).
newtab-stocks-menu-search-stocks = Tìm kiếm theo tên hoặc ký hiệu
# Accessible name for the Finance widget. It is usually not shown, since the
# list dropdown or the chosen ticker symbol takes the title's place.
newtab-stocks-widget-title2 = Tài chính

## Screen-reader summary of a stock ticker.
## Variables:
##   $name (String) - the full fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
##   $change (String) - the day's percentage change, e.g. "+2.1%".
##   $price (String) - the last price, e.g. "$559.44".

# Stock increased (went up) during the day
newtab-stocks-ticker-status-up = { $name }, tăng { $change }, { $price }
# Stock decreased (went down) during the day
newtab-stocks-ticker-status-down = { $name }, giảm { $change }, { $price }
# Stock didn't change during the day
newtab-stocks-ticker-status-flat = { $name }, không thay đổi, { $change }, { $price }

## Finance widget watchlist add and remove controls

# Tooltip and screen-reader label for the button that adds a stock to the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name, e.g. "SPDR S&P 500 ETF Trust".
newtab-stocks-add-to-watchlist =
    .aria-label = Thêm { $name } vào danh sách theo dõi
    .title = Thêm { $name } vào danh sách theo dõi
# Tooltip and screen-reader label for the button that removes a stock from the watchlist.
# The button shows only an icon and never renders visible text.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-remove-from-watchlist =
    .aria-label = Xoá { $name } khỏi danh sách theo dõi
    .title = Xoá { $name } khỏi danh sách theo dõi
# Visually hidden text on a Markets row whose stock is already in the watchlist, so
# screen readers announce that it is saved. Removal happens on the Watchlist tab.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-in-watchlist = { $name } đang ở trong danh sách theo dõi của bạn
# Announced to screen readers after a stock is added to the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-added-to-watchlist = Thêm { $name } vào danh sách theo dõi
# Announced to screen readers after a stock is removed from the watchlist.
# Variables:
#   $name (String) - the fund/ETF name.
newtab-stocks-removed-from-watchlist = Xoá { $name } khỏi danh sách theo dõi

## Finance widget ticker search

# Placeholder and screen-reader label for the ticker search input.
newtab-stocks-search-input =
    .aria-label = Tìm kiếm theo tên hoặc ký hiệu
    .placeholder = Tìm kiếm theo tên hoặc ký hiệu
# "Search results" is the accessible label for the list of tickers matching the
# search. It means "results of the search", not "search within the results".
newtab-stocks-search-results =
    .aria-label = Kết quả tìm kiếm
# Shown in the search panel, where the results will appear, until the user
# has searched.
newtab-stocks-search-hint = Tìm kiếm các mã chứng khoán hoặc công ty để thêm vào danh sách theo dõi của bạn
# "Back" is an icon-only button in the search panel header that returns to the
# widget — the attributes are consumed as tooltip/screen-reader label only. The
# button never renders visible text.
newtab-stocks-search-back-button =
    .aria-label = Quay lại
    .title = Quay lại
# Shown when a ticker search returns no matching symbols.
# Variables:
#   $query (String) - the text the user searched for.
newtab-stocks-search-no-results = Không có kết quả tìm kiếm cho “{ $query }”
# Shown while a ticker search is running; also announced to screen readers.
newtab-stocks-search-loading = Đang tải…
# Shown when a ticker search fails to reach the service.
newtab-stocks-search-error = Không thể tìm kiếm lúc này. Hãy thử lại sau.
# Shown below successful search results when the watchlist is already full.
# Variables:
#   $limit (Number) - the maximum number of stocks the watchlist can hold.
newtab-stocks-watchlist-full = Bạn chỉ có thể thêm tối đa { $limit } cổ phiếu. Xoá một cổ phiếu để thêm một cái khác.

## Strings for the Picture of the Day widget

# Title shown at the top of the widget, with the source name appended.
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-header = Hình ảnh của ngày · Wikimedia Commons
# Shorter title shown at the top of the widget, without the source name.
newtab-picture-header-main = Hình ảnh của ngày
# Title shown at the top of the widget, with the date of the picture shown.
# $date (Date) - the day Wikimedia Commons featured the picture as its picture
# of the day, shown in numbers (for example 10/8/2026).
newtab-picture-header-date = Hình ảnh trong ngày: { DATETIME($date, day: "numeric", month: "numeric", year: "numeric") }
# Attribution line shown under the title once a picture loads: an author
# credit, a link to the picture's source page, and a link to its license.
# "©" is the copyright symbol.
# $author (string) - the name of the image's author.
newtab-picture-attribution-author = © { $author }
# Link to the picture's source page (its Wikimedia Commons file page).
# "Wikimedia Commons" is a brand name and should not be translated.
newtab-picture-attribution-source-link = Wikimedia Commons
# Screen-reader label for the license link; the visible text is the license
# name (for example "CC BY-SA 4.0") provided with the picture.
# $license (string) - the name of the license.
newtab-picture-attribution-license =
    .aria-label = Xem giấy phép { $license }
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-picture-widget-open-menu-button =
    .aria-label = Mở menu hình ảnh của ngày
    .title = Mở menu hình ảnh của ngày
# Button that sets the picture shown in the widget, which may be today’s or the
# previous day’s, as the New Tab background wallpaper. The button collapses to an
# icon when not hovered/focused, so .title is its tooltip.
newtab-picture-set-wallpaper2 =
    .aria-label = Đặt ảnh này làm hình nền của bạn
    .label = Đặt hình nền
    .title = Đặt hình nền
# Context menu item that opens the New Tab customization panel.
newtab-picture-menu-manage-wallpaper = Quản lý hình nền
# Context menu item that hides the picture shown in the widget.
newtab-picture-menu-hide-photo2 = Ẩn hình ảnh này
# Context menu item that restores the picture after it has been hidden.
newtab-picture-menu-show-photo2 = Hiện hình ảnh
# Context menu item linking to more information about the widget.
newtab-picture-menu-learn-more = Tìm hiểu thêm
# Icon button shown on the widget once the picture is hidden; restores it.
newtab-picture-show-button2 =
    .aria-label = Hiện hình ảnh
    .title = Hiện hình ảnh
# Shown when there is no new picture to display yet.
newtab-picture-check-back = Hãy quay lại vào ngày mai để xem hình ảnh mới
# Screen-reader text alternative for the picture; fallback used when the source
# provides no localized description.
newtab-picture-image-alt = Hình ảnh của ngày trên Wikimedia Commons

## Strings for the Search widget

# Context menu item linking to more information about the widget.
newtab-recent-searches-menu-learn-more = Tìm hiểu thêm
# Tab listing the searches the user has made recently.
newtab-recent-searches-tab-recent = Tìm kiếm gần đây
# Tab listing what is trending with the user's search engine.
newtab-recent-searches-tab-trending = Thịnh hành
# Informs the user which engine the trending results come from.
# Variables:
#   $engine (string) - Name of the default search engine, e.g. "Google".
newtab-recent-searches-trending-attribution = từ { $engine }
# Relative time shown for a search made less than a minute ago.
newtab-recent-searches-just-now = Vừa xong
# Screen reader label for the button that forgets one listed search.
# Variables:
#   $search (string) - The search the row shows, e.g. "puffin colonies".
newtab-recent-searches-row-remove =
    .aria-label = Xoá “{ $search }” khỏi các tìm kiếm gần đây
# Widget heading; also the widget's accessible name.
newtab-search-widget-title = Tìm kiếm
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-search-widget-open-menu-button =
    .aria-label = Mở menu tìm kiếm
    .title = Mở menu tìm kiếm

## Recent searches widget — empty states

# Shown in place of the list when the user has made no searches recently.
newtab-recent-searches-empty-recent = Các tìm kiếm gần đây sẽ hiển thị ở đây để bạn có thể xem lại bất cứ lúc nào.
# Shown in place of the list when there are no trending search results.
newtab-recent-searches-empty-trending = Tính năng tìm kiếm thịnh hành hiện không khả dụng.

## Strings for the Horoscopes widget

# Widget heading; also the widget's accessible name.
newtab-horoscopes-widget-title = Tử vi
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-horoscopes-widget-open-menu-button =
    .aria-label = Mở menu tử vi
    .title = Mở menu tử vi
# Context menu item linking to more information about the widget.
newtab-horoscopes-menu-learn-more = Tìm hiểu thêm
# Context menu item linking to the Yahoo website, the provider of the
# horoscopes. “Yahoo” is a brand name and should not be translated.
newtab-horoscopes-menu-powered-by-yahoo = Được cung cấp bởi Yahoo

## Strings for the Travel widget

# Widget heading; also the widget's accessible name. Travel (noun) is a
# widget on New Tab for searching hotels, flights and car rentals.
newtab-travel-widget-title = Du lịch
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-travel-widget-open-menu-button =
    .aria-label = Mở menu du lịch
    .title = Mở menu du lịch
# Context menu item linking to more information about the widget.
newtab-travel-menu-learn-more = Tìm hiểu thêm
# Context menu item linking to the Kayak website, the provider of the
# travel search. “Kayak” is a brand name and should not be translated.
newtab-travel-menu-powered-by-kayak = Được cung cấp bởi Kayak

## Strings for the Solitaire widget. Solitaire is a widget on New Tab where you
## can play solitaire, a card game for one player, also known as patience.
## Game displays within an iframe with name “Yahoo Solitaire”

# Widget heading; also the widget's accessible name.
newtab-solitaire-widget-title = Solitaire
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-solitaire-widget-open-menu-button =
    .aria-label = Mở menu solitaire
    .title = Mở menu solitaire
# Context menu item linking to more information about the widget.
newtab-solitaire-menu-learn-more = Tìm hiểu thêm

## Strings for the Wrexham AFC widget. Wrexham AFC is a football club from
## Wrexham, Wales. For now, the widget is only expected to be shown in Welsh
## and British English. “Wrexham AFC” is the club’s name. Use the name the
## club is known by in your language, if it has one: in Welsh, “CPD Wrecsam”.

# The widget's name. .title is its heading and accessible name, .label its
# Customize panel toggle, and .menu-label the screen reader label of the
# button that opens its menu.
newtab-custom-widget-wrexhamafc =
    .label = Wrexham AFC
    .menu-label = Mở menu Wrexham AFC
    .title = Wrexham AFC
# Menu item opening a submenu that switches what the widget shows. “View” is a
# noun here, as in “the view the widget shows”.
newtab-widget-wrexhamafc-menu-view = Chế độ xem

## Options in the View submenu, each switching the widget to a different view.
## These are football terms: “Matches” shows the club’s latest or next match,
## with its score once it has started; “Table” shows the league table, the
## standings of the teams in the club’s league; and “Fixtures” lists the club’s
## upcoming scheduled matches.

newtab-widget-wrexhamafc-view-matches = Các trận đấu
newtab-widget-wrexhamafc-view-table = Bảng
newtab-widget-wrexhamafc-view-fixtures = Lịch thi đấu
# Menu item opening the New Tab customize panel, where wallpapers are chosen.
newtab-widget-wrexhamafc-menu-wallpapers = Hình nền

## Custom widgets, which people create by describing them in the Custom
## Widgets sidebar.

# Shown at the end of the “Manage widgets” subpanel of the Customize panel
# until someone has a custom widget, next to a button that opens the Custom
# Widgets sidebar, where people describe a widget and Firefox builds it.
newtab-widget-manage-first-widget-message = Tạo widget tuỳ chỉnh đầu tiên của bạn
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-first-widget-button =
    .label = Tạo widget
# Heading of the section at the end of the “Manage widgets” subpanel of the
# Customize panel once someone has a custom widget.
newtab-widget-manage-custom-widgets-title = Widget tuỳ chỉnh
# Button that opens the Custom Widgets sidebar.
newtab-widget-manage-custom-widgets-button =
    .label = Quản lý widget tuỳ chỉnh
# Button next to the Widgets section heading on New Tab, shown whenever the
# Custom Widgets feature is available, whether or not the user has created any
# custom widgets. Opens the Custom Widgets sidebar.
newtab-widget-section-create-widget-button =
    .label = Tạo widget

## “About” dialog showing information on a custom widget.

# Context menu item that opens the About dialog for a custom widget.
newtab-widget-about-menu-item = Về widget này
newtab-widget-about-title = Về widget tuỳ chỉnh này
newtab-widget-about-description-label = Bạn sẽ mô tả widget này như thế nào?
# Followed, on a new line, by the widget’s creation date
newtab-widget-about-created-label = Được tạo
# Variables:
#   $date (number) - when the widget was created.
newtab-widget-about-created-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
# Followed, on a new line, by the widget’s last update date
newtab-widget-about-updated-label = Đã cập nhật
# Variables:
#   $date (number) - when the widget was last updated.
newtab-widget-about-updated-date = { DATETIME($date, day: "numeric", month: "short", year: "numeric") }
newtab-widget-about-ai-note = Trí tuệ nhân tạo (AI) có thể mắc lỗi. Hãy kiểm tra xem widget của bạn có hoạt động như mong đợi hay không.
newtab-widget-about-close-button = Đóng

## Strings for the navigable panels that new tab content area can be
## split into.

newtab-spaces-tab-stories = Câu chuyện
newtab-spaces-tab-widgets = Widget
newtab-spaces-tab-activity = Hoạt động

## Search box component.

# "Search" is a verb/action
newtab-search-box-search-button =
    .aria-label = Tìm kiếm
    .title = Tìm kiếm
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-text = Tìm kiếm với { $engine } hoặc nhập địa chỉ
newtab-search-box-handoff-text-no-engine = Tìm kiếm hoặc nhập địa chỉ
# Variables:
#   $engine (string) - The name of the user's default search engine
newtab-search-box-handoff-input =
    .aria-label = Tìm kiếm với { $engine } hoặc nhập địa chỉ
    .placeholder = Tìm kiếm với { $engine } hoặc nhập địa chỉ
    .title = Tìm kiếm với { $engine } hoặc nhập địa chỉ
newtab-search-box-handoff-input-no-engine =
    .aria-label = Tìm kiếm hoặc nhập địa chỉ
    .placeholder = Tìm kiếm hoặc nhập địa chỉ
    .title = Tìm kiếm hoặc nhập địa chỉ
newtab-search-box-text = Tìm kiếm trên mạng
newtab-search-box-input =
    .aria-label = Tìm kiếm trên mạng
    .placeholder = Tìm kiếm trên mạng

## Clear text button for the URL and image URL input fields in the Top Sites form.

newtab-topsites-add-search-engine-header = Thêm công cụ tìm kiếm
newtab-topsites-add-shortcut-header = Lối tắt mới
newtab-topsites-edit-shortcut-header = Chỉnh sửa lối tắt
newtab-topsites-add-shortcut-label = Thêm lối tắt
newtab-topsites-add-shortcut-title =
    .aria-label = Thêm lối tắt
    .title = Thêm lối tắt
newtab-shortcuts-pinned-area = Khu vực được ghim
newtab-topsites-title-label = Tiêu đề
newtab-topsites-title-input =
    .placeholder = Nhập tiêu đề
newtab-topsites-url-label = URL
newtab-topsites-url-input =
    .placeholder = Nhập hoặc dán URL
newtab-topsites-url-validation = Yêu cầu URL hợp lệ
newtab-topsites-image-url-label = URL hình ảnh tuỳ chỉnh
newtab-topsites-use-custom-image-link = Sử dụng hình ảnh tùy chỉnh
newtab-topsites-use-image-link = Sử dụng hình ảnh tùy chỉnh…
newtab-topsites-image-validation = Không tải được hình ảnh. Hãy thử một URL khác.
newtab-topsites-clear-input =
    .aria-label = Xoá văn bản

## Top Sites - General form dialog buttons. These are verbs/actions.

newtab-topsites-cancel-button = Hủy bỏ
newtab-topsites-delete-history-button = Xóa khỏi lịch sử
newtab-topsites-save-button = Lưu lại
newtab-topsites-preview-button = Xem trước
newtab-topsites-add-button = Thêm

## Top Sites - Delete history confirmation dialog.

newtab-confirm-delete-history-p1 = Bạn có chắc bạn muốn xóa bỏ mọi thứ của trang này từ lịch sử?
# "This action" refers to deleting a page from history.
newtab-confirm-delete-history-p2 = Thao tác này không thể hoàn tác được.

## Top Sites - Sponsored label

newtab-topsite-sponsored = Được tài trợ

## Label used by screen readers for pinned top sites

# Variables:
#   $title (string) - The label or hostname of the site.
topsite-label-pinned =
    .aria-label = { $title } (đã ghim)
    .title = { $title }

## Top Sites - Web notifications hover card

# Variables:
#   $site (string) - The label or hostname of the site the notifications are from.
newtab-topsites-hover-card-header = Thông báo từ { $site }
# Relative time shown for a notification posted less than a minute ago.
newtab-topsites-hover-card-just-now = Vừa xong
newtab-topsites-hover-card-mark-all-read =
    .aria-label = Đánh dấu tất cả là đã đọc
    .title = Đánh dấu tất cả là đã đọc
newtab-topsites-hover-card-settings =
    .aria-label = Cài đặt thông báo
    .title = Cài đặt thông báo
newtab-topsites-hover-card-dismiss =
    .aria-label = Bỏ qua
    .title = Bỏ qua

## Context Menu - Action Tooltips.

# General tooltip for context menus.
newtab-menu-section-tooltip =
    .aria-label = Mở bảng chọn
    .title = Mở bảng chọn
# This tooltip is for the context menu of Pocket cards or Topsites
# Variables:
#   $title (string) - The label or hostname of the site. This is for screen readers when the context menu button is focused/active.
newtab-menu-content-tooltip =
    .aria-label = Mở bảng chọn ngữ cảnh cho { $title }
    .title = Mở bảng chọn

## Context Menu: These strings are displayed in a context menu and are meant as a call to action for a given page.

newtab-menu-edit-topsites = Chỉnh sửa
newtab-menu-add-topsite = Thêm lối tắt mới
newtab-menu-open-new-window = Mở trong cửa sổ mới
newtab-menu-open-new-private-window = Mở trong cửa sổ riêng tư mới
newtab-menu-dismiss = Bỏ qua
newtab-menu-pin = Ghim
newtab-menu-unpin = Bỏ ghim
newtab-menu-delete-history = Xóa khỏi lịch sử
newtab-menu-show-privacy-info = Nhà tài trợ của chúng tôi và sự riêng tư của bạn
# Report is a verb (i.e. report issue with the content).
newtab-menu-report = Báo cáo
# Context menu option to personalize New Tab recommended stories by blocking a section of stories,
# e.g. "Sports". "Block" is a verb here.
newtab-menu-section-block = Chặn
# "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
# e.g. Following the travel section of stories.
newtab-menu-section-unfollow-topic = Huỷ theo dõi
# Context menu option to open a support page explaining the New Tab personalization features and privacy controls.
newtab-menu-section-learn-more = Tìm hiểu thêm

## Context menu options for sponsored stories and new ad formats on New Tab.

newtab-menu-manage-sponsored-content = Quản lý nội dung được tài trợ
newtab-menu-our-sponsors-and-your-privacy = Nhà tài trợ của chúng tôi và sự riêng tư của bạn
newtab-menu-report-this-ad = Báo cáo quảng cáo này

##

# Bookmark is a noun in this case, "Remove bookmark".
newtab-menu-remove-bookmark = Xóa dấu trang
# Bookmark is a verb here.
newtab-menu-bookmark = Dấu trang

## Context Menu - Downloaded Menu. "Download" in these cases is not a verb,
## it is a noun. As in, "Copy the link that belongs to this downloaded item".

newtab-menu-copy-download-link = Sao chép địa chỉ tải xuống
newtab-menu-go-to-download-page = Đi đến trang web tải xuống
newtab-menu-remove-download = Xóa khỏi lịch sử

## Context Menu - Download Menu: These are platform specific strings found in the context menu of an item that has
## been downloaded. The intention behind "this action" is that it will show where the downloaded file exists on the file
## system for each operating system.

newtab-menu-show-file =
    { PLATFORM() ->
        [macos] Hiển thị trong Finder
       *[other] Mở thư mục chứa
    }
newtab-menu-open-file = Mở tập tin

## Card Labels: These labels are associated to pages to give
## context on how the element is related to the user, e.g. type indicates that
## the page is bookmarked, or is currently open on another device.

newtab-label-visited = Đã truy cập
newtab-label-bookmarked = Đã được đánh dấu
newtab-label-removed-bookmark = Đã xóa dấu trang
newtab-label-recommended = Xu hướng
newtab-label-saved = Đã lưu vào { -pocket-brand-name }
newtab-label-download = Đã tải xuống
# This string is used in the story cards to indicate sponsored content
# Variables:
#   $sponsorOrSource (string) - The name of a company or their domain
newtab-label-sponsored = { $sponsorOrSource } · Được tài trợ
# This string is used at the bottom of story cards to indicate sponsored content
# Variables:
#   $sponsor (string) - The name of a sponsor
newtab-label-sponsored-by = Được tài trợ bởi { $sponsor }
# This string is used under the image of story cards to indicate source and time to read
# Variables:
#   $source (string) - The name of a company or their domain
#   $timeToRead (number) - The estimated number of minutes to read this story
newtab-label-source-read-time = { $source } · { $timeToRead } phút
# This string is used under fixed size ads to indicate sponsored content
newtab-label-sponsored-fixed = Được tài trợ

## Section Menu: These strings are displayed in the section context menu and are
## meant as a call to action for the given section.

newtab-section-menu-privacy-notice = Thông báo bảo mật

## Section Headers.

newtab-section-header-topsites = Trang web hàng đầu
newtab-section-header-recent-activity = Hoạt động gần đây
newtab-section-header-stories = Những câu chuyện kích động tư tưởng
# "picks" refers to recommended articles
newtab-section-header-todays-picks = Lựa chọn hôm nay dành cho bạn

## Empty Section States: These show when there are no more items in a section. Ex. When there are no more Pocket story recommendations, in the space where there would have been stories, this is shown instead.

newtab-empty-section-highlights = Bắt đầu duyệt web và chúng tôi sẽ hiển thị một số bài báo, video, và các trang khác mà bạn đã xem hoặc đã đánh dấu tại đây.
# Ex. When there are no more story recommendations, in the space where there would have been stories, this is shown instead.
newtab-empty-section-topstories-generic = Bạn đã bắt kịp. Kiểm tra lại sau để biết thêm các câu chuyện. Không muốn đợi? Chọn một chủ đề phổ biến để tìm thêm những câu chuyện tuyệt vời từ khắp nơi trên web.

## Empty Section (Content Discovery Experience). These show when there are no more stories or when some stories fail to load.

newtab-discovery-empty-section-topstories-header = Bạn đã bắt kịp!
newtab-discovery-empty-section-topstories-content = Kiểm tra lại sau để biết thêm câu chuyện.
newtab-discovery-empty-section-topstories-try-again-button = Thử lại
newtab-discovery-empty-section-topstories-loading = Đang tải…
# Headline and body shown when stories fail to load, for example when offline or the server can’t be reached.
newtab-discovery-empty-section-topstories-unavailable-header = Câu chuyện không khả dụng bây giờ
newtab-discovery-empty-section-topstories-unavailable-body = Kiểm tra kết nối của bạn hoặc thử lại sau.
# Displays when a layout in a section took too long to fetch articles.
newtab-discovery-empty-section-topstories-timed-out = Rất tiếc! Chúng tôi gần như tải phần này, nhưng không hoàn toàn.

## Strings for the story cards carousel

# Identifies the current carousel slide to screen reader users.
# Variables:
#   $index - the position of this slide
#   $total - how many slides there are
newtab-carousel-slide =
    .aria-label = { $index } / { $total }
# Button that goes to the previous carousel slide.
newtab-carousel-previous =
    .aria-label = Trước
# Button that goes to the next carousel slide.
newtab-carousel-next =
    .aria-label = Tiếp
# Button that pauses autoplay on the carousel.
newtab-carousel-pause =
    .aria-label = Tạm dừng tự động phát
# Button that resumes autoplay on the carousel.
newtab-carousel-play =
    .aria-label = Tiếp tục tự động phát

## Error Fallback Content.
## This message and suggested action link are shown in each section of UI that fails to render.

newtab-error-fallback-info = Rất tiếc, đã xảy ra lỗi khi tải nội dung này.
newtab-error-fallback-refresh-link = Thử làm mới lại trang.

## New Tab Appearance (browser theme picker)

#  (developer note): @nova-cleanup(remove-string): Remove old string once Nova lands. The newtab-custom-shortcuts-nova string will take over
newtab-custom-shortcuts-toggle =
    .description = Các trang web bạn lưu hoặc truy cập
    .label = Lối tắt
newtab-custom-shortcuts-nova =
    .label = Lối tắt
newtab-custom-web-notifications-toggle =
    .description = Hiển thị thông báo từ các trang web của bạn trên các phím tắt của chúng.
    .label = Thông báo trên web
newtab-custom-row-description =
    .description = Số lượng hàng
# Variables
#   $num (number) - Number of rows to display
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be using "row"/"rows" anymore for the dropdown
newtab-custom-row-selector2 =
    .label =
        { $num ->
           *[other] { $num } hàng
        }
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. We won't be having a description under "Recommended stories" anymore
newtab-custom-stories-toggle =
    .description = Nội dung đặc biệt được quản lý bởi gia đình { -brand-product-name }
    .label = Câu chuyện được đề xuất
newtab-recommended-stories-toggle =
    .label = Câu chuyện được đề xuất
newtab-custom-stories-personalized-toggle =
    .label = Câu chuyện
newtab-custom-stories-personalized-checkbox =
    .label = Câu chuyện được cá nhân hóa dựa trên hoạt động của bạn
newtab-custom-stories-personalized-checkbox-label = Câu chuyện được cá nhân hóa dựa trên hoạt động của bạn
newtab-custom-weather-toggle =
    .description = Sơ lược về dự báo hôm nay
    .label = Thời tiết
newtab-custom-widget-weather-toggle =
    .label = Thời tiết
newtab-custom-widget-lists-toggle =
    .label = Danh sách
newtab-custom-widget-timer-toggle =
    .label = Bộ hẹn giờ
newtab-custom-widget-clock-toggle =
    .label = Đồng hồ
newtab-custom-widget-sports-toggle2 =
    .label = Thể thao
newtab-custom-widget-privacy-toggle =
    .label = Riêng tư
# Crossword is a widget on New Tab that shows a daily crossword puzzle.
newtab-custom-widget-crossword-toggle =
    .label = Trò chơi ô chữ
# Finance is a widget on New Tab that shows stock ticker prices.
newtab-custom-widget-stocks-toggle2 =
    .label = Tài chính
newtab-custom-widget-picture-toggle =
    .label = Hình ảnh của ngày
newtab-custom-widget-search-toggle =
    .label = Tìm kiếm
newtab-custom-widget-horoscopes-toggle =
    .label = Tử vi
# Travel (noun) is a widget on New Tab for searching hotels, flights
# and car rentals.
newtab-custom-widget-travel-toggle =
    .label = Du lịch
# Solitaire is a widget on New Tab where you can play solitaire, a card game
# for one player, also known as patience.
# Game displays within an iframe with name “Yahoo Solitaire”
newtab-custom-widget-solitaire-toggle =
    .label = Solitaire
newtab-custom-widget-section-title = Widget
newtab-custom-widget-section-toggle =
    .label = Widget
newtab-widget-manage-title = Widget
newtab-widget-manage-widget-button =
    .label = Quản lý widget
# Tooltip for close button
newtab-custom-close-menu-button =
    .aria-label = Đóng menu
    .title = Đóng
newtab-custom-settings = Quản lý các cài đặt khác

## Customization Menu

# An arrow button that goes back from a sub-panel in the customize panel, such as a wallpaper category, to the main Customize panel.
newtab-customize-panel-back-button =
    .aria-label = Quay lại Tuỳ chỉnh
    .title = Quay lại Tuỳ chỉnh

## New Tab Appearance (browser theme picker)

# Title of the browser theme ("Appearance") section in the customize panel.
newtab-custom-appearance-section-title = Diện mạo
# Button that opens the full browser theme selection view.
newtab-appearance-more-themes-button =
    .label = Xem thêm chủ đề
# Title of the full theme selection sub-panel, also used as its back button label.
newtab-appearance-manage-title = Chủ đề { -brand-product-name }
# Header for the list of the user's already-installed themes in the full theme panel.
newtab-appearance-your-themes-header = Chủ đề của bạn
# Button that enables an already-installed theme.
newtab-appearance-enable-theme-button =
    .label = Kích hoạt
# Button that disables the active theme and reverts to the default.
newtab-appearance-disable-theme-button =
    .label = Vô hiệu hóa
# Button that installs a theme.
newtab-appearance-install-theme-button =
    .label = Cài đặt chủ đề
# Button/link on the full theme panel that opens the complete list of available themes.
newtab-appearance-explore-more-themes-button = Khám phá chủ đề khác

## New Tab Wallpapers

#  (developer note): @nova-cleanup(remove-string): Remove old "Wallpapers" heading string once Nova lands. The newtab-wallpaper-toggle-title string will take over
newtab-wallpaper-title = Hình nền
#  (developer note): @nova-cleanup(remove-string): Remove string once Nova lands. Nova has no reset button; the wallpapers toggle handles reset
newtab-wallpaper-reset = Đặt lại về mặc định
#  (developer note): @nova-cleanup(remove-string): Remove old "Upload an image" string once Nova lands. The new "Add an image"  string will take over
newtab-wallpaper-upload-image = Tải lên một ảnh
newtab-wallpaper-add-an-image = Thêm một ảnh
newtab-wallpaper-custom-color = Chọn màu
newtab-wallpaper-toggle-title =
    .label = Hình nền
# Label for the grid of wallpaper categories in the customize panel
newtab-wallpaper-category-list =
    .aria-label = Danh mục hình nền
# Variables
#   $file_size (number) - The number of the maximum image file size (in MB) that may be uploaded
newtab-wallpaper-error-max-file-size = Hình ảnh vượt quá giới hạn kích thước tập tin { $file_size }MB. Vui lòng thử tải lên một tập tin nhỏ hơn.
newtab-wallpaper-error-upload-file-type = Chúng tôi không thể tải tập tin của bạn lên. Vui lòng thử lại với tập tin hình ảnh.
newtab-wallpaper-light-red-panda = Gấu trúc đỏ
newtab-wallpaper-light-mountain = Núi trắng
newtab-wallpaper-light-sky = Bầu trời với những đám mây màu tím và hồng
newtab-wallpaper-light-color = Hình dạng màu xanh, hồng và vàng
newtab-wallpaper-light-landscape = Phong cảnh núi sương mù xanh
newtab-wallpaper-light-beach = Bãi biển có cây cọ
newtab-wallpaper-dark-aurora = Cực quang
newtab-wallpaper-dark-color = Hình dạng màu đỏ và màu xanh
newtab-wallpaper-dark-panda = Gấu trúc đỏ ẩn trong rừng
newtab-wallpaper-dark-sky = Cảnh quan thành phố với bầu trời đêm
newtab-wallpaper-dark-mountain = Phong cảnh núi
newtab-wallpaper-dark-city = Phong cảnh thành phố màu tím
newtab-wallpaper-dark-fox-anniversary = Một chú cáo đứng trên vỉa hè gần khu rừng
newtab-wallpaper-light-fox-anniversary = Một chú cáo trong cánh đồng xanh cỏ với phong cảnh núi non mờ sương

## "Your images" is the folder of wallpapers someone has saved. A saved wallpaper
## can be a file they uploaded, a Picture of the Day they chose to keep, or a
## Firefox wallpaper kept for them when it was retired.

newtab-wallpaper-your-images = Hình ảnh của bạn
# Accessible name for the tile that opens the "Your images" folder in the
# wallpaper picker. The tile shows one of the saved images and has no text of
# its own, so this is all a screen reader has to go on.
newtab-wallpaper-your-images-folder =
    .aria-label = Hình ảnh, hình nền mà bạn đã lưu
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
newtab-wallpaper-your-images-item-numbered = Hình ảnh { $number }
# Each saved image has its own remove button. The tooltip stays short because
# a name can be long and some locales put it before the verb, which would push
# "remove" out of view. The full name is on the label a screen reader reads.
# Variables:
#   $name (string) - The picture's own title, or the Firefox wallpaper's name
newtab-wallpaper-remove-image =
    .aria-label = Xoá { $name }
    .title = Xoá ảnh
# The remove button for an image someone added themselves. .title is the
# tooltip and .aria-label is what a screen reader reads.
# Variables:
#   $number (number) - Which saved image this is, counting from one
newtab-wallpaper-remove-image-numbered =
    .aria-label = Xoá ảnh { $number }
    .title = Xoá ảnh { $number }
newtab-wallpaper-remove-image-title = Xoá hình ảnh?
# "This action" refers to removing a saved wallpaper image.
newtab-wallpaper-remove-image-body = Thao tác này không thể hoàn tác được.
newtab-wallpaper-remove-image-confirm = Xoá
newtab-wallpaper-remove-image-cancel = Huỷ bỏ

## Solid Colors

#  (developer note): @nova-cleanup(remove-string): Remove old "Solid colors" string once Nova lands. The simplified "Colors" string will take over
newtab-wallpaper-category-title-colors = Màu
newtab-wallpaper-colors = Màu
newtab-wallpaper-blue = Xanh dương
newtab-wallpaper-light-blue = Xanh dương nhạt
newtab-wallpaper-light-purple = Tím nhạt
newtab-wallpaper-light-green = Xanh lục nhạt
newtab-wallpaper-green = Xanh lục
newtab-wallpaper-beige = Be
newtab-wallpaper-yellow = Vàng
newtab-wallpaper-orange = Da cam
newtab-wallpaper-pink = Hồng
newtab-wallpaper-light-pink = Hồng nhạt
newtab-wallpaper-red = Đỏ
newtab-wallpaper-dark-blue = Xanh dương đậm
newtab-wallpaper-dark-purple = Tím đậm
newtab-wallpaper-dark-green = Xanh lục đậm
newtab-wallpaper-brown = Nâu

## Abstract

newtab-wallpaper-category-title-abstract = Trừu tượng
newtab-wallpaper-abstract-green = Hình dạng màu xanh lục
newtab-wallpaper-abstract-blue = Hình dạng màu xanh dương
newtab-wallpaper-abstract-purple = Hình dạng màu tím
newtab-wallpaper-abstract-orange = Hình dạng màu cam
newtab-wallpaper-gradient-orange = Chuyển sắc màu cam và màu hồng
newtab-wallpaper-abstract-blue-purple = Hình dạng màu xanh dương và màu tím
newtab-wallpaper-abstract-white-curves = Màu trắng với các đường cong bóng mờ
newtab-wallpaper-abstract-purple-green = Chuyển sắc ánh sáng tím và xanh lá cây
newtab-wallpaper-abstract-blue-purple-waves = Hình dạng gợn sóng màu xanh dương và tím
newtab-wallpaper-abstract-black-waves = Hình dạng gợn sóng màu đen

## Wallpaper attribution and feature highlight

newtab-wallpaper-category-title-photographs = Hình ảnh
newtab-wallpaper-beach-at-sunrise = Bãi biển lúc bình minh
newtab-wallpaper-beach-at-sunset = Bãi biển lúc hoàng hôn
newtab-wallpaper-storm-sky = Trời giông bão
newtab-wallpaper-sky-with-pink-clouds = Bầu trời với đám mây màu hồng
newtab-wallpaper-red-panda-yawns-in-a-tree = Gấu trúc đỏ ngáp trên cây
newtab-wallpaper-white-mountains = Núi trắng
newtab-wallpaper-hot-air-balloons = Các loại màu của bóng bay không khí nóng vào ban ngày
newtab-wallpaper-starry-canyon = Đêm sao màu xanh
newtab-wallpaper-suspension-bridge = Ảnh cầu treo màu xám chụp vào ban ngày
newtab-wallpaper-sand-dunes = Đồi cát trắng
newtab-wallpaper-palm-trees = Hình bóng của cây cọ dừa trong giờ vàng
newtab-wallpaper-blue-flowers = Ảnh chụp cận cảnh những bông hoa cánh xanh đang nở
# Variables
#   $author_string (String) - The name of the creator of the photo.
#   $webpage_string (String) - The name of the webpage where the photo is located.
newtab-wallpaper-attribution = Hình ảnh bởi <a data-l10n-name="name-link">{ $author_string }</a> trên <a data-l10n-name="webpage-link">{ $webpage_string }</a>
newtab-wallpaper-feature-highlight-header = Thử một chút màu sắc
newtab-wallpaper-feature-highlight-content = Mang lại diện mạo mới cho thẻ mới của bạn bằng hình nền.
newtab-wallpaper-feature-highlight-button = Đã hiểu
# Tooltip for dismiss button
feature-highlight-dismiss-button =
    .aria-label = Đóng cửa sổ bật lên
    .title = Bỏ qua
feature-highlight-wallpaper =
    .aria-label = { -newtab-wallpaper-feature-highlight-content }
    .title = { -newtab-wallpaper-feature-highlight-header }

## Firefox wallpaper descriptions used for screen readers

newtab-wallpaper-firefox-orange = Một con cáo ở rìa bên phải trên nền màu cam
newtab-wallpaper-firefox-colorful-sky = Những làn sóng màu cam trải dài trên bầu trời đêm tím
newtab-wallpaper-firefox-desert-dark = Một con cáo đang ngồi trong sa mạc màu tím sẫm
newtab-wallpaper-firefox-desert-light = Một con cáo đang chạy băng qua sa mạc ngập nắng
newtab-wallpaper-firefox-hills-dark = Một con cáo đang chạy trên những ngọn đồi tối
newtab-wallpaper-firefox-hills-light = Một con cáo đang chạy trên những ngọn đồi thoai thoải
newtab-wallpaper-firefox-tail-dark = Đuôi cáo trên nền tối
newtab-wallpaper-firefox-tail-light = Đuôi cáo trên nền sáng
newtab-wallpaper-firefox-side-kit-dark = Một con cáo ở bên trái, trên nền tối
newtab-wallpaper-firefox-side-kit-light = Một con cáo ở bên trái, trên nền sáng
newtab-wallpaper-firefox-sitting-hill-dark = Một con cáo đang ngồi trên những ngọn đồi tím sẫm
newtab-wallpaper-firefox-sitting-hill-light = Một con cáo đang ngồi trên những ngọn đồi sáng
newtab-wallpaper-firefox-peak-dark = Khuôn mặt của một con cáo ở cạnh trái, trên nền tối
newtab-wallpaper-firefox-peak-light = Khuôn mặt của một con cáo ở cạnh trái, trên nền sáng
newtab-wallpaper-firefox-sky-dark = Những ngọn đồi màu tím sẫm dưới bầu trời đêm
newtab-wallpaper-firefox-sky-light = Những ngọn đồi thoai thoải dưới bầu trời dịu nhẹ
# “Wrexham AFC” is the name of a football club. Use the name the club is known
# by in your language, if it has one: in Welsh, “CPD Wrecsam”.
# "crest" refers to the football club's logo (team badge).
newtab-wallpaper-firefox-wrexham = Huy hiệu của câu lạc bộ Wrexham AFC trên nền đỏ

## Seasonal Firefox wallpaper descriptions used for screen readers.
## Each wallpaper has a light and a dark variation. The light variation shows
## the scene during the day and the dark variation shows the same scene at
## night. Each string describes one variation.
## “Kit” is the name of the Firefox mascot and should not be translated.

newtab-wallpaper-firefox-seasonal-summer-light = Kit đang nằm thư giãn trên một chiếc phao bơi trong hồ bơi vào ban ngày, đeo kính râm
newtab-wallpaper-firefox-seasonal-summer-dark = Kit đang nằm thư giãn trên một chiếc phao trong hồ bơi vào ban đêm, đeo kính râm
newtab-wallpaper-firefox-seasonal-new-year-light = Kit thổi kèn ăn mừng khi pháo hoa rực rỡ trên bầu trời đêm thành phố
newtab-wallpaper-firefox-seasonal-new-year-dark = Kit thổi kèn ăn mừng khi pháo hoa thắp sáng bầu trời đêm trên đường chân trời thành phố
newtab-wallpaper-firefox-seasonal-winter-light = Kit đội mũ len, đang ngắm nhìn người tuyết hình con cáo trên tuyết vào ban ngày
newtab-wallpaper-firefox-seasonal-winter-dark = Kit đội mũ len, đang ngắm nhìn người tuyết hình con cáo trên tuyết vào ban đêm

## Firefox

newtab-wallpaper-category-title-firefox = { -brand-product-name }

## Celestial

# “Celestial” referring to astronomy; positioned in or relating to the sky,
# or outer space as observed in astronomy.
# Not to be confused with religious definition of the word.
newtab-wallpaper-category-title-celestial = Thiên thể
newtab-wallpaper-celestial-lunar-eclipse = Nguyệt thực
newtab-wallpaper-celestial-earth-night = Ảnh ban đêm từ quỹ đạo thấp của Trái Đất
newtab-wallpaper-celestial-starry-sky = Bầu trời đầy sao
newtab-wallpaper-celestial-eclipse-time-lapse = Thời gian trôi nhanh của nguyệt thực
newtab-wallpaper-celestial-black-hole = Minh họa lỗ đen trong thiên hà
newtab-wallpaper-celestial-river = Hình ảnh vệ tinh của sông

## New Tab Weather

# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-sponsored = { $provider } ∙ Được tài trợ
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-weather-widget-open-menu-button =
    .aria-label = Mở menu thời tiết
    .title = Mở menu thời tiết
newtab-weather-menu-change-location = Thay đổi khu vực
newtab-weather-change-location-search-input-placeholder =
    .aria-label = Tìm kiếm khu vực
    .placeholder = Tìm kiếm khu vực
# "Back" is an icon-only button next to the location search field that returns to the widget.
newtab-weather-search-back-button =
    .aria-label = Quay lại
    .title = Quay lại
# Screen reader label for the dropdown below the location search field that
# lists matching locations as the user types.
newtab-weather-location-search-results =
    .aria-label = Đề xuất vị trí
# "Current" refers to the user's physical/geographic location detected via geolocation.
newtab-weather-change-location-search-use-current =
    .label = Sử dụng khu vực hiện tại
newtab-weather-menu-weather-display = Cách hiển thị thời tiết
newtab-weather-todays-forecast = Dự báo thời tiết hôm nay
newtab-weather-see-full-forecast = Xem dự báo thời tiết đầy đủ
# Display options are:
# - Simple: Displays a current weather condition icon and the current temperature
# - Detailed: Include simple information plus a short text summary: e.g. "Mostly cloudy"
newtab-weather-menu-weather-display-option-simple = Đơn giản
newtab-weather-menu-change-weather-display-simple = Chuyển sang xem đơn giản
newtab-weather-menu-weather-display-option-detailed = Chi tiết
newtab-weather-menu-change-weather-display-detailed = Chuyển sang xem chi tiết
newtab-weather-menu-temperature-units = Đơn vị nhiệt độ
newtab-weather-menu-temperature-option-fahrenheit = Độ F
newtab-weather-menu-temperature-option-celsius = Độ C
newtab-weather-menu-change-temperature-units-fahrenheit = Chuyển sang độ F
newtab-weather-menu-change-temperature-units-celsius = Chuyển sang độ C
newtab-weather-menu-learn-more = Tìm hiểu thêm
newtab-weather-menu-detect-my-location = Phát hiện vị trí của tôi
# This message is shown if user is working offline
newtab-weather-error-not-available = Dữ liệu thời tiết hiện không có sẵn.
newtab-weather-opt-in-see-weather = Bạn có muốn xem thời tiết ở nơi bạn ở không?
newtab-weather-opt-in-not-now =
    .label = Để sau
newtab-weather-opt-in-yes =
    .label = Đồng ý
newtab-weather-opt-in-headline = Xem dự báo thời tiết nơi ở hiện tại của bạn
newtab-weather-opt-in-use-location =
    .label = Sử dụng vị trí
newtab-weather-opt-in-choose-location = Chọn khu vực
# We'll be showing static (fake) weather data if the user has not opted in to using their location
newtab-weather-static-city = Thành phố New York
# "Highest" here refers to the highest temperature of the day
newtab-weather-high =
    .aria-label = Cao nhất
# "Lowest" here refers to the lowest temperature of the day
newtab-weather-low =
    .aria-label = Thấp nhất
# Variables:
#   $provider (string) - Service provider for weather data
newtab-weather-see-forecast-description =
    .aria-description = { $provider } ∙ Được tài trợ
    .title = Xem dự báo với { $provider }

## Topic Labels

newtab-topic-label-business = Kinh doanh
newtab-topic-label-career = Cơ hội nghề nghiệp
newtab-topic-label-education = Giáo dục
newtab-topic-label-arts = Giải trí
newtab-topic-label-food = Thực phẩm
newtab-topic-label-health = Sức khỏe
newtab-topic-label-hobbies = Trò chơi
# ”Money” = “Personal Finance”, refers to articles and stories that help readers better manage
# and understand their personal finances – from saving money to buying a home. See the
# “Curated by our editors“ section at the top of https://getpocket.com/explore/personal-finance for more context
newtab-topic-label-finance = Tài chính cá nhân
newtab-topic-label-society-parenting = Nuôi dạy con cái
newtab-topic-label-government = Chính trị
newtab-topic-label-education-science = Khoa học
# ”Life Hacks” = “Self Improvement”, refers to articles and stories aimed at helping readers improve various
# aspects of their lives – from mental health to  productivity. See the “Curated by our editors“ section
# at the top of https://getpocket.com/explore/self-improvement for more context.
newtab-topic-label-society = Mẹo vặt cuộc sống
newtab-topic-label-sports = Thể thao
newtab-topic-label-tech = Công nghệ
newtab-topic-label-travel = Du lịch
newtab-topic-label-home = Nhà & vườn

## Topic Selection Modal

# “fine-tune” refers to the process of making small adjustments to something to get
# the best or desired experience or performance.
newtab-topic-selection-title = Chọn chủ đề để tinh chỉnh nguồn cấp dữ liệu của bạn
# “tailored” refers to process of (a tailor) making (clothes) to fit individual customers.
# In other words, “Our expert curators prioritize stories to fit your selected interests”
newtab-topic-selection-subtitle = Chọn hai hoặc nhiều chủ đề. Các chuyên gia giám tuyển của chúng tôi sẽ ưu tiên những câu chuyện phù hợp với sở thích của bạn. Cập nhật bất cứ lúc nào.
newtab-topic-selection-save-button = Lưu
newtab-topic-selection-cancel-button = Hủy bỏ
newtab-topic-selection-button-maybe-later = Có lẽ để sau
newtab-topic-selection-privacy-link = Tìm hiểu cách chúng tôi bảo vệ và quản lý dữ liệu
newtab-topic-selection-button-update-interests = Cập nhật sở thích của bạn
newtab-topic-selection-button-pick-interests = Chọn sở thích của bạn

## Content Feed Sections
## "Follow", "unfollow", and "following" are social media terms that refer to subscribing to or unsubscribing from a section of stories.
## e.g. Following the travel section of stories.

newtab-section-follow-button = Theo dõi
# Variables:
#   $topic (string) - Topic that the user can follow
newtab-section-follow-button-label =
    .aria-label = Theo dõi { $topic }
newtab-section-following-button = Đang theo dõi
newtab-section-unfollow-button = Huỷ theo dõi
# Variables:
#   $topic (string) - Topic that the user is following and can unfollow
newtab-section-unfollow-button-label =
    .aria-label = Đang theo dõi: Bỏ theo dõi { $topic }
# A modal may appear next to the Follow button, directing users to try out the feature
newtab-section-follow-highlight-title = Tinh chỉnh nguồn cấp dữ liệu của bạn
newtab-section-follow-highlight-subtitle = Theo dõi sở thích của bạn để xem thêm những gì bạn thích.

## Topic navigation
## A row of buttons above the stories, each scrolling the page to that topic's section.

newtab-topic-navigation-label =
    .aria-label = Các chủ đề
# Opens a menu listing the topics that did not fit in the row.
newtab-topic-navigation-more-button = Thêm

## Button to block/unblock listed topics
## "Block", "unblocked", and "blocked" are social media terms that refer to hiding a section of stories.
## e.g. Blocked the politics section of stories.

newtab-section-block-button = Chặn
newtab-section-blocked-button = Đã chặn
newtab-section-unblock-button = Bỏ chặn
# Variables:
#   $topic (string) - Name of topic that user is following
newtab-section-follow-topic =
    .aria-label = Theo dõi { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unfollowing
newtab-section-unfollow-topic =
    .aria-label = Bỏ theo dõi { $topic }
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic =
    .aria-label = Chặn { $topic }
# Variables:
#   $topic (string) - Name of topic that user is unblocking
newtab-section-unblock-topic =
    .aria-label = Bỏ chặn { $topic }

## Confirmation modal for blocking a section

newtab-section-confirm-block-topic-p1 = Bạn có chắc là bạn muốn chặn chủ đề này?
newtab-section-confirm-block-topic-p2 = Chủ đề bị chặn sẽ không còn xuất hiện trong nguồn cấp dữ liệu của bạn.
# Variables:
#   $topic (string) - Name of topic that user is blocking
newtab-section-block-topic-button = Chặn { $topic }
newtab-section-block-cancel-button = Hủy bỏ

## Strings for custom wallpaper highlight

newtab-section-mangage-topics-title = Các chủ đề
newtab-section-manage-topics-button-v2 =
    .label = Quản lý chủ đề
newtab-section-mangage-topics-followed-topics = Đã theo dõi
newtab-section-mangage-topics-followed-topics-empty-state = Bạn chưa theo dõi bất kỳ chủ đề nào.
newtab-section-mangage-topics-blocked-topics = Đã chặn
newtab-section-mangage-topics-blocked-topics-empty-state = Bạn chưa chặn bất kỳ chủ đề nào.
newtab-custom-wallpaper-title = Hình nền tùy chỉnh ở đây
# 'Make firefox yours" means to customize or personalize
newtab-custom-wallpaper-subtitle = Tải lên hình nền của bạn hoặc chọn một màu tùy chỉnh để biến { -brand-product-name } thành của riêng bạn.
newtab-custom-wallpaper-cta = Thử ngay

## Strings for new user activation custom wallpaper highlight

newtab-new-user-custom-wallpaper-title = Chọn một hình nền để tạo { -brand-product-name } thành của riêng bạn
newtab-new-user-custom-wallpaper-subtitle = Khiến mọi thẻ mới trở nên thân thiện với hình nền và màu sắc tùy chỉnh.
newtab-new-user-custom-wallpaper-cta = Thử ngay bây giờ

## Strings for Nova wallpaper feature highlight

newtab-wallpaper-feature-highlight-title = Những hình nền mới toanh vừa cập nhật
newtab-wallpaper-feature-highlight-subtitle = Hãy chọn thẻ yêu thích của bạn và biến mỗi thẻ mới thành một trải nghiệm quen thuộc.
newtab-wallpaper-feature-highlight-cta = Chọn hình nền

## Strings for download mobile highlight

newtab-download-mobile-highlight-title = Tải xuống { -brand-product-name } dành cho di động
# "Scan the code" refers to scanning the QR code that appears above the body text that leads to Firefox for mobile download.
newtab-download-mobile-highlight-body-variant-a = Quét mã để duyệt web an toàn khi đang di chuyển.
newtab-download-mobile-highlight-body-variant-b = Tiếp tục từ nơi bạn dừng lại khi đồng bộ hóa các thẻ, mật khẩu và nhiều thứ khác.
newtab-download-mobile-highlight-body-variant-c = Bạn có biết bạn có thể mang theo { -brand-product-name } khi đang di chuyển? Cùng một trình duyệt. Trong túi của bạn.
newtab-download-mobile-highlight-image =
    .aria-label = Mã QR để tải xuống { -brand-product-name } dành cho di động

## Strings for shortcuts highlight

newtab-shortcuts-highlight-title = Những mục yêu thích của bạn trong tầm tay bạn
newtab-shortcuts-highlight-subtitle = Thêm lối tắt để truy cập các trang web yêu thích chỉ bằng một cú nhấp chuột.

## Strings for reporting issues with ads and content
## Preceded by "Why are you reporting this?"

newtab-report-content-why-reporting-this =
    .label = Tại sao bạn báo cáo điều này?
newtab-report-ads-reason-not-interested =
    .label = Tôi không quan tâm
newtab-report-ads-reason-inappropriate =
    .label = Không phù hợp
newtab-report-ads-reason-seen-it-too-many-times =
    .label = Tôi đã nhìn thấy nó quá nhiều lần
newtab-report-ads-reason-scam =
    .label = Lừa đảo hoặc gian lận
newtab-report-ads-reason-misleading =
    .label = Thông tin gây hiểu nhầm hoặc sai sự thật
newtab-report-ads-reason-offensive =
    .label = Xúc phạm hoặc không phù hợp
newtab-report-content-wrong-category =
    .label = Sai danh mục
newtab-report-content-outdated =
    .label = Đã lỗi thời
newtab-report-content-inappropriate-offensive =
    .label = Không phù hợp hoặc xúc phạm
newtab-report-content-spam-misleading =
    .label = Spam hoặc gây hiểu lầm
newtab-report-content-requires-payment-subscription =
    .label = Yêu cầu thanh toán hoặc gói đăng ký
newtab-report-content-requires-payment-subscription-learn-more = Tìm hiểu thêm
# Accessible name for the dialog used to report a story or sponsored content.
# "Report" is a verb here, as in "Report this content".
newtab-report-dialog-label =
    .aria-label = Báo cáo
newtab-report-cancel = Hủy bỏ
newtab-report-submit = Gửi
newtab-toast-thanks-for-reporting =
    .message = Cảm ơn bạn đã báo cáo điều này.
newtab-toast-widgets-hidden =
    .message = Chọn biểu tượng bút chì để thêm lại widget bất cứ lúc nào.
# Variables:
#   $topic (string) - Topic that the user has followed
newtab-section-toast-follow =
    .message = Bạn hiện đang theo dõi { $topic }.
# Variables:
#   $topic (string) - Topic that the user has unfollowed
newtab-section-toast-unfollow =
    .message = Bạn không còn theo dõi { $topic }.
# Variables:
#   $topic (string) - Topic that the user has blocked
newtab-section-toast-block =
    .message = Bạn sẽ không còn thấy các bài viết về { $topic } nữa.

## Strings for task / to-do list productivity widget

# "Add one" means adding a new task to the list (e.g., "Walk the dog")
newtab-widget-lists-empty-cta = Khả năng là vô tận. Hãy thêm một cái.
# A simple label next to the default list name letting users know this is a new / beta feature
newtab-widget-lists-label-new =
    .label = Mới
newtab-widget-lists-label-beta =
    .label = Beta
# When tasks have been previous marked as complete, they will appear in their own separate list beneath incomplete items
# Variables:
#   $number (number) - Amount of list items marked complete
newtab-widget-lists-completed-list = Đã hoàn thành ({ $number })
newtab-widget-lists-celebration-headline = Làm tốt lắm
newtab-widget-lists-celebration-subhead = Tất cả đã xong
newtab-widget-task-list-menu-copy = Sao chép
newtab-widget-lists-menu-edit = Chỉnh sửa tên danh sách
newtab-widget-lists-menu-edit2 =
    .aria-label = Chỉnh sửa tên danh sách
newtab-widget-lists-menu-create = Tạo một danh sách mới
newtab-widget-lists-menu-delete = Xóa danh sách này
newtab-widget-lists-menu-copy = Sao chép danh sách vào bộ nhớ tạm
newtab-widget-lists-menu-learn-more = Tìm hiểu thêm
newtab-widget-lists-button-add-item = Thêm một mục
newtab-widget-lists-input-add-an-item2 =
    .aria-label = Thêm một mục
    .placeholder = Thêm một mục
newtab-widget-lists-input-error = Vui lòng thêm văn bản để thêm mục.
newtab-widget-lists-input-menu-open-link = Mở liên kết
newtab-widget-lists-input-menu-move-up = Di chuyển lên
newtab-widget-lists-input-menu-move-down = Di chuyển xuống
newtab-widget-lists-input-menu-delete = Xóa
newtab-widget-lists-input-menu-edit = Chỉnh sửa
newtab-widget-lists-input-menu-edit2 =
    .aria-label = Chỉnh sửa mục
newtab-widget-lists-edit-clear =
    .aria-label = Huỷ bỏ
    .title = Huỷ bỏ
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
# Lists is a noun, as in "the menu for your lists".
newtab-widget-lists-open-menu-button =
    .aria-label = Mở menu danh sách
    .title = Mở menu danh sách
# the + symbol emphasises the functionality of adding a new list
newtab-widget-lists-dropdown-create =
    .label = + Tạo một danh sách mới
newtab-widget-lists-name-label-default =
    .label = Danh sách nhiệm vụ
newtab-widget-lists-name-label-checklist =
    .label = Danh sách việc cần làm
newtab-widget-lists-name-placeholder-default =
    .placeholder = Danh sách nhiệm vụ
newtab-widget-lists-name-placeholder-checklist2 =
    .aria-label = Chỉnh sửa tên danh sách
    .placeholder = Danh sách việc cần làm
# The placeholder value of the name field for a newly created list
newtab-widget-lists-name-placeholder-new2 =
    .aria-label = Chỉnh sửa tên danh sách
    .placeholder = Danh sách mới
newtab-widget-section-title = Widget
newtab-widget-menu-hide = Ẩn widget
newtab-widget-menu-change-size = Thay đổi kích thước
# Parent label for a submenu in the widget menu that reorders the widget
# among its siblings. "Left" and "Right" appear as items inside this submenu.
newtab-widget-menu-move = Di chuyển
# Submenu item under "Move"; moves the widget one position to the left.
# RTL locales should translate this as "Right".
newtab-widget-menu-move-left = Trái
# Submenu item under "Move"; moves the widget one position to the right.
# RTL locales should translate this as "Left".
newtab-widget-menu-move-right = Phải
# Submenu item under "Move"; pins the widget to Home, the New Tab space the
# page opens on.
newtab-widget-menu-move-to-home = Trang chủ
# Submenu item under "Move"; moves the widget from Home back to the Widgets
# space, the New Tab space that holds every widget not pinned to Home.
newtab-widget-menu-move-to-widgets = Widget
newtab-widget-size-small = Nhỏ
newtab-widget-size-medium = Trung bình
newtab-widget-size-large = Lớn
# Tooltip for hide all widgets button
newtab-widget-section-hide-all-button =
    .aria-label = Ẩn tất cả widget
    .title = Ẩn widget
newtab-widget-section-maximize =
    .aria-label = Mở rộng tất cả widget thành kích thước đầy đủ
    .title = Mở rộng widget
newtab-widget-section-minimize =
    .aria-label = Thu nhỏ tất cả widget thành kích thước nhỏ gọn
    .title = Thu nhỏ widget
# Shown on the widgets section header button while the section is
# auto-minimized to its title row, to open the section back up.
newtab-widget-section-show-widgets =
    .aria-label = Hiện phần widget
    .title = Hiện widget
newtab-widget-section-menu-button =
    .aria-label = Mở menu widget
    .title = Menu widget
newtab-widget-add-widgets-button =
    .aria-label = Thêm widget
    .title = Thêm widget
newtab-widget-section-menu-manage = Quản lý widget
newtab-widget-section-menu-hide-all = Ẩn widget
newtab-widget-section-menu-learn-more = Tìm hiểu thêm
newtab-widget-section-feedback = Hãy cho chúng tôi biết suy nghĩ của bạn
# Button shown when additional widgets are hidden beyond the
# first row, allowing users to show them.
newtab-widget-section-show-more =
    .label = Hiện thêm widget
# Button shown when the widgets row is expanded to multiple rows,
# allowing users to collapse it back to one row.
newtab-widget-section-show-less =
    .label = Hiện ít widget hơn
# Shown in place of a widget's content when the widget could not be loaded.
# The widget's name is shown and read out separately, just before this message,
# so this message names no widget.
newtab-widget-error-not-available = Widget không khả dụng. Vui lòng quay lại sau.
newtab-widget-lists-name-default = Danh sách việc cần làm

## Strings introduced by the Nova redesign of the Timer widget

newtab-widget-timer-notification-title = Bộ hẹn giờ
newtab-widget-timer-notification-focus = Đã hết thời gian tập trung. Làm tốt lắm. Bạn cần nghỉ ngơi không?
newtab-widget-timer-notification-break = Giờ nghỉ của bạn đã kết thúc. Sẵn sàng bắt đầu thời gian tập trung?
newtab-widget-timer-notification-warning = Thông báo đã tắt
newtab-widget-timer-mode-focus =
    .label = Tập trung
newtab-widget-timer-mode-break =
    .label = Giải lao
newtab-widget-timer-label-play =
    .label = Bắt đầu
newtab-widget-timer-label-pause =
    .label = Tạm dừng
newtab-widget-timer-reset =
    .title = Đặt lại
newtab-widget-timer-menu-notifications = Tắt thông báo
newtab-widget-timer-menu-notifications-on = Bật thông báo
newtab-widget-timer-menu-learn-more = Tìm hiểu thêm
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-widget-timer-open-menu-button =
    .aria-label = Mở menu bộ đếm giờ
    .title = Mở menu bộ đếm giờ
# The title displays above a set of top news headlines.
newtab-daily-briefing-card-title = Tin tức nổi bật
newtab-daily-briefing-card-menu-dismiss = Bỏ qua
# Variables:
#   $minutes (number) - Time since the feed has been refreshed
newtab-daily-briefing-card-timestamp = Đã cập nhật { $minutes } phút trước
newtab-widget-message-title = Giữ tập trung với danh sách và bộ đếm thời gian tích hợp
# to-dos stands for "things to do".
newtab-widget-message-copy = Từ những lời nhắc nhở nhanh đến những việc cần làm hàng ngày, các buổi tập trung đến những giờ nghỉ giải lao — hãy tập trung vào nhiệm vụ và đúng giờ.
# One spot refers to a dedicated section on new tab to manage and use widgets
newtab-widget-message-focus-forecasts-title = Một nơi để tập trung, dự báo thời tiết và nhiều hơn nữa.
newtab-widget-message-focus-forecasts-body = Giữ cho ngày của bạn luôn trôi chảy với các widget của { -brand-product-name }. Kiểm tra dự báo thời tiết, theo dõi công việc hoặc theo dõi thời gian trên toàn cầu.
# "Make Firefox yours" refers to about:newtab. The call to action here ("Try it now")
# is to customize the new tab page with a background image or color from
# the built-in wallpaper collection or uploading your own image.
newtab-promo-card-title-addons = Biến { -brand-product-name } thành của riêng bạn
newtab-promo-card-body-addons = Chọn một hình nền từ bộ sưu tập của chúng tôi hoặc tự tạo hình nền của riêng bạn.
newtab-promo-card-cta-addons = Thử ngay bây giờ
newtab-promo-card-title = Hỗ trợ cho { -brand-product-name }
newtab-promo-card-body = Các nhà tài trợ của chúng tôi hỗ trợ sứ mệnh của chúng tôi là xây dựng một trang web tốt hơn
newtab-promo-card-cta = Tìm hiểu thêm
newtab-promo-card-dismiss-button =
    .aria-label = Bỏ qua
    .title = Bỏ qua

## Crossword widget

# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-crossword-widget-open-menu-button =
    .aria-label = Mở menu trò chơi ô chữ
    .title = Mở menu trò chơi ô chữ

## Strings introduced by the Nova redesign of the Timer widget

# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-start-aria =
    .aria-label = Bắt đầu bộ hẹn giờ { $minutes } phút
newtab-widget-timer-pause-aria =
    .aria-label = Tạm dừng bộ hẹn giờ
# Variables:
#   $minutes (number) - The currently selected timer duration in minutes
newtab-widget-timer-spinbutton-name =
    .aria-label = { $minutes } phút
newtab-widget-timer-decrease-min =
    .title = Giảm 1 phút
newtab-widget-timer-increase-min =
    .title = Tăng 1 phút
newtab-widget-timer-mode-group =
    .aria-label = Chế độ hẹn giờ
# Small label shown beneath the live time while the focus timer is running or paused.
newtab-widget-timer-running-focus = Tập trung
# Small label shown beneath the live time while the break timer is running or paused.
newtab-widget-timer-running-break = Giải lao
# Context-menu item to hide the Timer widget. Replaces the shared "Hide widget"
# copy with a widget-specific string per the Nova design.
newtab-widget-timer-menu-hide = Ẩn bộ hẹn giờ
# Heading shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-heading-focus = Làm tốt lắm
# Heading shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-heading-break = Giờ giải lao của bạn đã kết thúc
# Message shown inside the Timer widget after a focus session ends.
newtab-widget-timer-celebration-message-focus = Cần giải lao?
# Message shown inside the Timer widget after a break session ends.
newtab-widget-timer-celebration-message-break = Sẵn sàng tập trung trở lại?

##

newtab-sports-widget-menu-follow-teams = Theo dõi đội
newtab-sports-widget-menu-view-schedule = Xem lịch trình
newtab-sports-widget-menu-view-upcoming = Xem cái gì sắp tới
newtab-sports-widget-menu-view-results = Hiện kết quả
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-menu-key-dates = Ngày quan trọng
newtab-sports-widget-menu-learn-more = Tìm hiểu thêm
# “Keep tabs on” is an informal expression meaning to stay updated on, stay informed on, or regularly follow something (in this case, World Cup matches and updates).
newtab-sports-widget-keep-tabs = Cập nhật World Cup
newtab-sports-widget-get-updates = Nhận thông tin cập nhật trực tiếp và hơn thế nữa.
newtab-sports-widget-follow-teams =
    .label = Theo dõi đội
newtab-sports-widget-view-matches =
    .label = Xem các trận đấu
# Variables:
#   $number (number) - Maximum number of teams a user can choose to follow in the team selection state
newtab-sports-widget-follow-teams-title =
    { $number ->
       *[other] Theo dõi { $number } nhóm
    }
newtab-sports-widget-choose-wallpaper =
    .label = Chọn một hình nền
newtab-sports-widget-skip = Bỏ qua
newtab-sports-widget-search-country =
    .aria-label = Tìm kiếm quốc gia
    .placeholder = Tìm kiếm quốc gia
newtab-sports-widget-cancel = Hủy
newtab-sports-widget-back-button =
    .aria-label = Quay lại
newtab-sports-widget-done-button =
    .label = Xong
# Shown in the follow-teams list for a team that has been knocked out of the tournament.
# Variables:
#   $teamName (string) - the localized team name (e.g. "Canada").
newtab-sports-widget-team-name-eliminated = { $teamName } (đã bị loại)
newtab-sports-widget-view-all =
    .label = Xem tất cả
newtab-sports-widget-show-less =
    .label = Hiện ít hơn
# Toggle that filters the list of teams the user follows
newtab-sports-widget-followed-only-toggle =
    .label = Chỉ các đội đã theo dõi
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch =
    .label = Xem
    .title = Xem trực tiếp
# Watch is a verb (as in watch matches online).
newtab-sports-widget-watch-icon =
    .aria-label = Xem trực tiếp
    .title = Xem trực tiếp
newtab-sports-widget-watch-dialog-close =
    .aria-label = Đóng
    .title = Đóng
# Tag: user can watch without paying (sign-in may still be required).
newtab-sports-widget-watch-stream-free = Miễn phí
# Tag: user can start watching via a trial; continued access may require payment after it ends.
newtab-sports-widget-watch-stream-free-trial = Dùng thử miễn phí
# Tag: provider offers both a no-cost or trial path and a paid path.
newtab-sports-widget-watch-stream-free-paid = Miễn phí và trả phí
# Tag: user must pay to watch (subscription, TV provider, premium plan, or add-on).
newtab-sports-widget-watch-stream-paid = Trả phí
# Note: provider only streams some matches, not the full tournament.
newtab-sports-widget-watch-stream-select-games-only = Chỉ chọn trận đấu
# Heading for the list of streaming services available in the user’s country/region.
newtab-sports-widget-watch-available-region = Có sẵn tại khu vực của bạn
# Heading for the list of streaming services available outside the user’s country/region.
newtab-sports-widget-watch-available-other-regions = Các khu vực khác
# Button that opens the provider’s stream page in a new tab.
newtab-sports-widget-watch-play =
    .aria-label = Xem trực tiếp
    .title = Xem trực tiếp
newtab-sports-widget-group-stage = Vòng bảng
newtab-sports-widget-group-a = Bảng A
newtab-sports-widget-group-b = Bảng B
newtab-sports-widget-group-c = Bảng C
newtab-sports-widget-group-d = Bảng D
newtab-sports-widget-group-e = Bảng E
newtab-sports-widget-group-f = Bảng F
newtab-sports-widget-group-g = Bảng G
newtab-sports-widget-group-h = Bảng H
newtab-sports-widget-group-i = Bảng I
newtab-sports-widget-group-j = Bảng J
newtab-sports-widget-group-k = Bảng K
newtab-sports-widget-group-l = Bảng L
newtab-sports-widget-round-32 = Vòng 32
newtab-sports-widget-round-16 = Vòng 16
newtab-sports-widget-quarter-finals = Tứ kết
# The "LIVE" string is meant to be uppercase in English, but other languages and locales may vary in how they handle this.
newtab-sports-widget-live = TRỰC TIẾP
newtab-custom-widget-live-refresh =
    .aria-label = Làm mới điểm số
    .title = Làm mới điểm số
# Milestone dates (e.g. group stage, semifinals, etc.). Refers to calendar dates.
newtab-sports-widget-key-dates = Ngày quan trọng
newtab-sports-widget-upcoming = Sắp tới
# Used for a match currently ongoing
newtab-sports-widget-now = Bây giờ
newtab-sports-widget-results = Kết quả
newtab-sports-widget-semi-finals = Bán kết
newtab-sports-widget-bronze-finals = Tranh hạng ba
# Final is the final match for 1st place.
newtab-sports-widget-final = Chung kết
# Variables:
#   $start (Date) - Start date of a tournament stage
#   $end (Date) - End date of a tournament stage
newtab-sports-widget-key-date-range = { DATETIME($start, day: "numeric", month: "short") } – { DATETIME($end, day: "numeric", month: "short") }
# Variables:
#   $date (Date) - Date of a single tournament event
newtab-sports-widget-key-date = { DATETIME($date, day: "numeric", month: "short") }
newtab-sports-widget-delayed = Bị lùi giờ
newtab-sports-widget-postponed = Đã hoãn lại
newtab-sports-widget-suspended = Đã tạm dừng
newtab-sports-widget-cancelled = Đã huỷ trận
newtab-sports-widget-information = Thông tin về trận đấu
newtab-sports-widget-no-live-data = Dữ liệu trận đấu trực tiếp hiện chưa được cập nhật
newtab-sports-widget-view-results-link = Xem kết quả
newtab-sports-widget-third-place = Hạng ba
# Runner-up is the team in 2nd place.
newtab-sports-widget-runner-up = Á quân
newtab-sports-widget-champions = Nhà vô địch
newtab-sports-widget-world-cup-champions = Nhà vô địch World Cup 2026
# Variables:
#   $date (Date) - The match start time
newtab-sports-widget-match-time = { DATETIME($date, hour: "2-digit", minute: "2-digit") }
newtab-sports-widget-match-full-time = Hết giờ
newtab-sports-widget-match-halftime = Nghỉ giữa hiệp
newtab-sports-widget-match-extra-time = Hiệp phụ
newtab-sports-widget-match-penalties = Luân lưu
# Separator shown between two teams in a placeholder match row when no upcoming
# match details are available yet.
newtab-sports-widget-match-vs = vs
# Note shown in the Upcoming tab when no match details are available yet.
newtab-sports-widget-no-upcoming-matches = Đón chờ thông tin chi tiết về trận đấu sắp tới

## Sports widget live-games pagination. Shown when 2+ matches are live at the same time

# arrow button that goes to the previous page of live matches.
newtab-sports-widget-pagination-previous =
    .aria-label = Trước
    .title = Trước
# arrow button that goes to the next page of live matches.
newtab-sports-widget-pagination-next =
    .aria-label = Tiếp
    .title = Tiếp
# Dot indicator that jumps directly to a given live match.
# $index (number) - 1-based position of this dot in the list.
# $total (number) - Total number of live matches.
newtab-sports-widget-pagination-dot =
    .aria-label = Trận đấu trực tiếp { $index } của { $total }
    .title = Trận đấu trực tiếp { $index } của { $total }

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
    .aria-label = { $homeTeam }, { $homeScore } với { $awayTeam }, { $awayScore }
# A finished match row that went to a penalty shootout.
# Parenthesized values are the shootout score.
# Variables:
#   $homeScore (number) - The home team's regular-time score
#   $awayScore (number) - The away team's regular-time score
#   $homePenalty (number) - The home team's penalty shootout score
#   $awayPenalty (number) - The away team's penalty shootout score
newtab-sports-widget-match-aria-label-results-penalties =
    .aria-label = { $homeTeam }, { $homeScore } ({ $homePenalty }) với { $awayTeam }, { $awayScore } ({ $awayPenalty })
# A match that is currently in progress.
# Variables:
#   $homeScore (number) - The home team's current score
#   $awayScore (number) - The away team's current score
newtab-sports-widget-match-aria-label-now =
    .aria-label = Trực tiếp: { $homeTeam }, { $homeScore } với { $awayTeam }, { $awayScore }
# An upcoming scheduled match row. Announces kickoff time and date.
# Variables:
#   $date (Date) - The scheduled kickoff date/time
newtab-sports-widget-match-aria-label-upcoming =
    .aria-label = { $homeTeam } với { $awayTeam }, { DATETIME($date, hour: "numeric", minute: "numeric") }, { DATETIME($date, day: "numeric", month: "long") }
# An upcoming match row whose status is "delayed".
newtab-sports-widget-match-aria-label-upcoming-delayed =
    .aria-label = { $homeTeam } với { $awayTeam }, bị lùi giờ
# An upcoming match row whose status is "postponed".
newtab-sports-widget-match-aria-label-upcoming-postponed =
    .aria-label = { $homeTeam } với { $awayTeam }, đã hoãn lại
# An upcoming match row whose status is "suspended".
newtab-sports-widget-match-aria-label-upcoming-suspended =
    .aria-label = { $homeTeam } với { $awayTeam }, đã tạm dừng
# An upcoming match row whose status is "cancelled".
newtab-sports-widget-match-aria-label-upcoming-cancelled =
    .aria-label = { $homeTeam } với { $awayTeam }, đã huỷ trận

## Sports widget — team names (FIFA country codes)
## Only includes names not adequately covered by standard country-code
## internationalization tooling.

newtab-sports-widget-team-name-label-bih =
    .label = Bosnia và Herzegovina
newtab-sports-widget-team-name-label-civ =
    .label = Bờ Biển Ngà
newtab-sports-widget-team-name-label-cod =
    .label = CHDC Congo
newtab-sports-widget-team-name-label-eng =
    .label = Anh
newtab-sports-widget-team-name-label-sco =
    .label = Scotland
# Placeholder used in a match row's aria-label for an undecided team (shown visually as "--").
newtab-sports-widget-team-tbd = Sẽ được xác định sau

## World Cup wallpaper OMC messages
## Shown as on-screen messages promoting the World Cup wallpapers.

newtab-sports-widget-message-wallpapers-title = Khởi động World Cup với những hình nền mới
newtab-sports-widget-message-wallpapers-body = Hãy mang chút năng lượng của ngày thi đấu đến trình duyệt của bạn trong suốt giải đấu.
newtab-sports-widget-message-wallpapers-cta = Chọn hình nền
newtab-sports-widget-message-add-widgets-cta =
    .label = Add widgets
newtab-sports-widget-message-day-in-play-title = Hãy giữ cho ngày của bạn luôn thú vị với các widget của { -brand-product-name }
newtab-sports-widget-message-day-in-play-body = Theo dõi World Cup, hoàn thành công việc, theo dõi thời gian trên toàn cầu và hơn thế nữa.
newtab-sports-widget-message-explore-widgets-cta =
    .label = Khám phá widget

## Strings for activation window message variants. In certain experiment configurations,
## the strings from these variants may be displayed in a message below the search input
## for the first 48 hours of a new profile's lifetime. Some messages include buttons with
## labels, but not all.

newtab-activation-window-message-dismiss-button =
    .aria-label = Bỏ qua
    .title = Bỏ qua
# "This space" refers to about:newtab. The call to action here ("make it your own")
# is to customize newtab with a background image or colour, or by tweaking the
# existing widgetry that appears on it.
newtab-activation-window-message-customization-focus-header = Hãy biến không gian này thành của riêng bạn.
newtab-activation-window-message-customization-focus-message = Chọn hình nền mới, thêm lối tắt đến các trang web yêu thích của bạn và cập nhật những câu chuyện mà bạn quan tâm.
newtab-activation-window-message-customization-focus-primary-button =
    .label = Bắt đầu tuỳ chỉnh
# "This space" refers to about:newtab. The sentiment of "plays by your rules" is
# meant to evoke the idea that newtab is malleable and customizable. The call to
# action is to customize newtab with a background image or colour, or by tweaking
# the existing widgetry that appears on it.
newtab-activation-window-message-values-focus-header = Không gian này tuân theo luật lệ của bạn.
newtab-activation-window-message-values-focus-message = { -brand-product-name } cho phép bạn duyệt web theo cách bạn thích, với cách thức cá nhân hơn để bắt đầu ngày mới trực tuyến. Biến { -brand-product-name } thành của riêng bạn.

## Strings for the New Tab customization callout shown at the Nova launch.

# "Put your finishing touch on" means to add the last, personal detail that
# makes something yours. The call to action is to open the New Tab
# customization panel and pick a theme or wallpaper.
newtab-nova-customization-callout-header = Cá nhân hoá { -brand-product-name } của bạn
newtab-nova-customization-callout-message = Khám phá các chủ đề và hình nền sáng hoặc tối để giúp chiếc { -brand-product-name } mới của bạn trở nên cá nhân hoá hơn.
newtab-nova-customization-callout-primary-button =
    .label = Chọn phong cách của bạn

## Strings for the New Tab callouts promoting seasonal wallpapers. The call to
## action opens the New Tab customization panel, where wallpapers and colors
## can be chosen. The winter variant is shown in the Northern Hemisphere, and
## the summer variant in the Southern Hemisphere, where New Year’s falls in
## summer.

# "Cozy season" means the cold months, when people enjoy staying warm and
# comfortable at home. Do not refer to any specific holiday.
newtab-seasonal-wallpaper-callout-winter-header = Hình nền mới cho mùa ấm cúng
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "New Year’s" means the celebration at the end
# of the calendar year. Do not refer to any other holiday, and keep winter and
# New Year’s equally important.
newtab-seasonal-wallpaper-callout-winter-message = Hãy chọn phong cách phù hợp với bạn cho những ngày đông tuyết rơi hoặc những lễ đón năm mới lấp lánh.
# "A splash of summer" means a bright, cheerful bit of summer. The water image
# isn’t important; the meaning is.
newtab-seasonal-wallpaper-callout-summer-header = Hình nền mới mang đến sắc hè rực rỡ
# "Pick your vibe" means "choose the mood or style you like." Translate to a
# natural equivalent or remove. "Soaking up the sun" means enjoying sunny summer
# days, and "ringing in the new year" means celebrating at the end of the
# calendar year. Translate the meaning, not the words, and keep summer and the
# new year equally important.
newtab-seasonal-wallpaper-callout-summer-message = Hãy chọn phong cách phù hợp để tận hưởng ánh nắng mặt trời hoặc đón chào năm mới.
newtab-seasonal-wallpaper-callout-explore-button =
    .label = Khám phá hình nền

## Strings for the Clock widget

# Context menu item: toggle the clock card off.
newtab-clock-widget-menu-hide = Ẩn đồng hồ
newtab-clock-widget-menu-learn-more = Tìm hiểu thêm
newtab-clock-widget-menu-edit = Chỉnh sửa đồng hồ
newtab-clock-widget-menu-switch-to-12h = Chuyển sang định dạng 12 giờ
newtab-clock-widget-menu-switch-to-24h = Chuyển sang định dạng 24 giờ
newtab-clock-widget-label-your-clocks = Đồng hồ của bạn
# "Back" is an icon-only button next to the city search field form that returns to the list of clocks.
newtab-clock-widget-search-back-button =
    .aria-label = Quay lại
    .title = Quay lại
newtab-clock-widget-search-location-input2 =
    .aria-label = Tìm kiếm một thành phố
    .placeholder = Tìm kiếm một thành phố
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
# The description counts down as the user types.
# Variables:
#   $count (number) - How many more characters the nickname can have.
newtab-clock-widget-input-nickname2 =
    .aria-label = Biệt danh (không bắt buộc)
    .description = { $count } ký tự còn lại
    .label = Biệt danh (không bắt buộc)
    .placeholder = Thêm một biệt danh
newtab-clock-widget-search-location-input =
    .aria-label = Tìm kiếm một thành phố
    .label = Vị trí
    .placeholder = Tìm kiếm một thành phố
# "Nickname (optional)" refers to a custom, user-defined label for a saved location
# (e.g., "Home", "Office", or "School") to make it easier to recognize.
# Not to be translated as a legal name, username, or alias used for identity verification.
newtab-clock-widget-input-nickname =
    .aria-label = Tên gọi (tuỳ chọn)
    .label = Tên gọi (tuỳ chọn)
    .placeholder = Thêm một tên gọi
# "Add new clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-button-add =
    .aria-label = Thêm đồng hồ mới
    .title = Thêm đồng hồ mới
newtab-clock-widget-button-add-clock = Thêm
newtab-clock-widget-button-cancel = Hủy bỏ
newtab-clock-widget-button-back =
    .aria-label = Quay lại
    .title = Quay lại
newtab-clock-widget-button-edit-clock =
    .aria-label = Chỉnh sửa đồng hồ
    .title = Chỉnh sửa đồng hồ
newtab-clock-widget-button-save = Lưu
newtab-clock-widget-button-remove-clock =
    .aria-label = Xoá đồng hồ
    .title = Xoá đồng hồ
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
    .aria-label = { $city }, biệt danh: { $nickname }
newtab-clock-widget-add-clock-form =
    .aria-label = Thêm đồng hồ
newtab-clock-widget-edit-clock-form =
    .aria-label = Chỉnh sửa đồng hồ
# "Search results" is the accessible label for the listbox dropdown that appears
# below the location search field, listing matching cities as the user types.
# It means "results of the search", not "search within the results".
newtab-clock-widget-search-results =
    .aria-label = Kết quả tìm kiếm
# Fallback row in the search results that lets the user add a city that is
# not in the list. $city (String) is the text the user has typed.
newtab-clock-widget-add-custom = Thêm “{ $city }” làm đồng hồ phụ
# Text field for the display name of a user-added custom clock.
newtab-clock-widget-custom-city-input =
    .aria-label = Tên thành phố
    .label = Tên thành phố
    .placeholder = Đặt tên cho đồng hồ này
# Searchable time-zone field shown when adding a custom clock. The user
# types a city they know and picks it to set the clock's time zone.
newtab-clock-widget-custom-timezone-input =
    .aria-label = Múi giờ
    .label = Múi giờ
    .placeholder = Tìm kiếm theo thành phố, múi giờ hoặc độ lệch UTC
newtab-clock-widget-custom-zone-results =
    .aria-label = Kết quả theo múi giờ
# Shown in the time-zone picker when the search matches no time zones.
newtab-clock-widget-custom-zone-no-results = Không có múi giờ phù hợp
# Returns from the custom clock form back to the city search.
newtab-clock-widget-custom-back = Quay lại
# Tooltip and screen reader label for the icon-only button that opens the
# widget's menu.
newtab-clock-widget-open-menu-button =
    .aria-label = Mở menu đồng hồ
    .title = Mở menu đồng hồ
# Shown in place of the search results when the user's query does not match any
# supported city — e.g. typing a misspelled name or a place not in the IANA
# time zone list.
newtab-clock-widget-search-no-results = Không có kết quả phù hợp
# "Open menu for clock" is an icon-only button in the widget toolbar — the
# attributes are consumed as tooltip/screen-reader label only. The button
# never renders visible text.
newtab-clock-widget-menu-button =
    .aria-label = Mở menu đồng hồ
    .title = Mở menu đồng hồ
# $nickname (String) - The user-defined nickname for a saved clock location (e.g., "Home", "Office").
newtab-clock-widget-label-nickname-with-value = Tên gọi: { $nickname }
# Curated World Clock city names. The value is the city name shown on the
# clock; translate to your locale's usual spelling for the city.
newtab-clock-city-us-new-york = New York
newtab-clock-city-us-los-angeles = Los Angeles
newtab-clock-city-us-chicago = Chicago
newtab-clock-city-us-san-francisco = San Francisco
newtab-clock-city-us-san-diego = San Diego
newtab-clock-city-us-dallas = Dallas
newtab-clock-city-us-houston = Houston
newtab-clock-city-us-philadelphia = Philadelphia
newtab-clock-city-us-atlanta = Atlanta
newtab-clock-city-us-washington-dc = Washington, D.C.
newtab-clock-city-us-boston = Boston
newtab-clock-city-us-miami = Miami
newtab-clock-city-us-seattle = Seattle
newtab-clock-city-us-denver = Denver
newtab-clock-city-us-honolulu = Honolulu
newtab-clock-city-us-anchorage = Anchorage
newtab-clock-city-de-berlin = Berlin
newtab-clock-city-de-munich = München
newtab-clock-city-de-frankfurt = Frankfurt am Main
newtab-clock-city-de-hamburg = Hamburg
newtab-clock-city-fr-paris = Paris
newtab-clock-city-fr-lyon = Lyon
newtab-clock-city-fr-marseille = Mạc-xây
newtab-clock-city-fr-toulouse = Toulouse
newtab-clock-city-in-kolkata = Kolkata
newtab-clock-city-in-mumbai = Mumbai
newtab-clock-city-in-delhi = Delhi
newtab-clock-city-in-bangalore = Bengaluru
newtab-clock-city-cn-shanghai = Thượng Hải
newtab-clock-city-cn-beijing = Bắc Kinh
newtab-clock-city-cn-shenzhen = Thâm Quyến
newtab-clock-city-br-sao-paulo = São Paulo
newtab-clock-city-br-rio-de-janeiro = Rio de Janeiro
newtab-clock-city-br-brasilia = Brasilia
newtab-clock-city-id-jakarta = Jakarta
newtab-clock-city-id-surabaya = Surabaya
newtab-clock-city-id-makassar = Makassar
newtab-clock-city-ca-toronto = Toronto
newtab-clock-city-ca-montreal = Montréal
newtab-clock-city-ca-vancouver = Vancouver
newtab-clock-city-au-sydney = Sydney
newtab-clock-city-au-perth = Perth
newtab-clock-city-au-adelaide = Adelaide
newtab-clock-city-pl-warsaw = Warszawa
newtab-clock-city-pl-krakow = Kraków
newtab-clock-city-jp-tokyo = Tokyo
newtab-clock-city-jp-osaka = Ōsaka
newtab-clock-city-mx-mexico-city = Thành phố México
newtab-clock-city-mx-guadalajara = Guadalajara
newtab-clock-city-it-rome = Roma
newtab-clock-city-it-milan = Milano
newtab-clock-city-ru-moscow = Moskva
newtab-clock-city-ru-saint-petersburg = Sankt-Peterburg
newtab-clock-city-gb-london = Luân Đôn
newtab-clock-city-gb-birmingham = Birmingham
newtab-clock-city-es-madrid = Madrid
newtab-clock-city-es-barcelona = Barcelona
newtab-clock-city-nl-amsterdam = Amsterdam
newtab-clock-city-ch-zurich = Zürich
newtab-clock-city-at-vienna = Viên
newtab-clock-city-cz-prague = Praha
newtab-clock-city-ar-buenos-aires = Buenos Aires
newtab-clock-city-gr-athens = Athens
newtab-clock-city-hu-budapest = Budapest
newtab-clock-city-be-brussels = Bruxelles
newtab-clock-city-ua-kyiv = Kyiv
newtab-clock-city-fi-helsinki = Helsinki
newtab-clock-city-co-bogota = Bogotá
newtab-clock-city-ph-manila = Manila
newtab-clock-city-tr-istanbul = Istanbul
newtab-clock-city-my-kuala-lumpur = Kuala Lumpur
newtab-clock-city-eg-cairo = Cairo
newtab-clock-city-se-stockholm = Stockholm
newtab-clock-city-ro-bucharest = Bucharest
newtab-clock-city-th-bangkok = Băng Cốc
newtab-clock-city-ng-lagos = Lagos
newtab-clock-city-tw-taipei = Đài Bắc
newtab-clock-city-za-johannesburg = Johannesburg
newtab-clock-city-cl-santiago = Santiago
newtab-clock-city-pk-karachi = Karachi
newtab-clock-city-bg-sofia = Sofia
newtab-clock-city-sg-singapore = Singapore
newtab-clock-city-hk-hong-kong = Hồng Kông
newtab-clock-city-sa-riyadh = Riyadh
newtab-clock-city-dk-copenhagen = Copenhagen
newtab-clock-city-pe-lima = Lima
newtab-clock-city-ke-nairobi = Nairobi
newtab-clock-city-nz-auckland = Auckland
newtab-clock-city-kr-seoul = Seoul
newtab-clock-city-lt-vilnius = Vilnius
newtab-clock-city-ie-dublin = Dublin
newtab-clock-city-ae-dubai = Dubai
newtab-clock-city-lv-riga = Riga
newtab-clock-city-pt-lisbon = Lisboa
newtab-clock-city-ir-tehran = Tehran
newtab-clock-city-bd-dhaka = Dhaka
newtab-clock-city-ec-guayaquil = Guayaquil
newtab-clock-city-vn-ho-chi-minh-city = TP Hồ Chí Minh
newtab-clock-city-np-kathmandu = Kathmandu
newtab-clock-city-mm-yangon = Yangon
