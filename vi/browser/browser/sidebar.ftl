# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot AI
menu-view-custom-widgets =
    .label = Widget tuỳ chỉnh
menu-view-contextual-password-manager =
    .label = Mật khẩu
menu-view-resource-monitor =
    .label = Trình giám sát tài nguyên
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Các thẻ đang mở
sidebar-options-menu-button =
    .title = Mở menu
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Thay đổi kích thước thanh lề
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Nhóm không tên

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hôm nay - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Hôm qua - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (tập tin trong máy)
sidebar-history-delete =
    .title = Xóa khỏi lịch sử
sidebar-history-clear =
    .label = Xóa lịch sử
sidebar-history-sort-by-heading-menucaption =
    .label = Sắp xếp theo:
sidebar-history-sort-option-date =
    .label = Ngày
sidebar-history-sort-option-site =
    .label = Trang
sidebar-history-sort-option-date-and-site =
    .label = Ngày và trang
sidebar-history-sort-option-last-visited =
    .label = Lần truy cập cuối
sidebar-history-sort-option-most-visited =
    .label = Truy cập nhiều nhất
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Bạn thấy thiếu gì đó? Hãy lấy lịch sử duyệt web từ trình duyệt khác.
sidebar-history-import-promo-button =
    .label = Nhập vào { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Kết quả tìm kiếm cho “{ $query }”

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Cài đặt quản lý { -brand-short-name }
sidebar-vertical-tabs =
    .label = Thẻ dọc
sidebar-settings2 =
    .label = Cài đặt
sidebar-hide-tabs-and-sidebar =
    .label = Ẩn thẻ và thanh lề
sidebar-open-tools-from-sidebar =
    .label = Mở công cụ từ thanh lề
sidebar-show-on-the-right =
    .label = Di chuyển thanh lề sang phải
sidebar-show-on-the-left =
    .label = Di chuyển thanh lề sang trái
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Mở rộng thanh lề khi di chuột tới nó
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Hiển thị bản xem trước khi di chuột
sidebar-manage-extensions2 = Quản lý tất cả tiện ích
sidebar-customize-extensions-header2 = Tiện ích mở rộng
sidebar-customize-firefox-tools-header2 =
    .label = Công cụ

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Quản lý tiện ích
sidebar-context-menu-report-extension =
    .label = Báo cáo tiện ích
sidebar-context-menu-open-in-tab2 =
    .label = Mở trong thẻ mới
    .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
    .label = Mở trong thẻ ngăn chứa mới
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Mở trong cửa sổ mới
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = Mở trong cửa sổ riêng tư mới
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = Xóa toàn bộ dữ liệu cho trang web…
    .accesskey = f
sidebar-context-menu-bookmark-tab2 =
    .label = Đánh dấu thẻ…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = Sao chép liên kết
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = Mở trong thẻ mới
sidebar-context-menu-open-in-container-tab =
    .label = Mở trong thẻ ngăn chứa mới
sidebar-context-menu-open-in-window =
    .label = Mở trong cửa sổ mới
sidebar-context-menu-open-in-private-window =
    .label = Mở trong cửa sổ riêng tư mới
sidebar-context-menu-forget-site =
    .label = Xóa toàn bộ dữ liệu cho trang web…
sidebar-context-menu-bookmark-tab =
    .label = Đánh dấu thẻ…
sidebar-context-menu-copy-link =
    .label = Sao chép liên kết
sidebar-context-menu-hide-sidebar =
    .label = Ẩn thanh lề
sidebar-context-menu-enable-vertical-tabs =
    .label = Bật thẻ dọc
sidebar-context-menu-customize-sidebar =
    .label = Tùy biến thanh lề
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Đóng thẻ trên { $deviceName }
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Đóng thẻ trên { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Xoá khỏi { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Gỡ khỏi thanh lề

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Xóa trang từ lịch sử
sidebar-history-context-menu-bookmark-page =
    .label = Đánh dấu trang…
sidebar-history-context-menu-delete-pages =
    .label = Xóa trang khỏi lịch sử
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Xoá
sidebar-history-context-menu-delete-page-3 =
    .label = Xóa trang từ lịch sử
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = Đánh dấu trang…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = Xóa trang khỏi lịch sử
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Xoá
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Chỉnh sửa dấu trang…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Xóa dấu trang
sidebar-bookmarks-context-menu-delete-separator =
    .label = Xóa
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Chỉnh sửa dấu trang…
    .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Xóa dấu trang
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Xóa
    .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Đóng thẻ
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Đóng thẻ
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Sắp xếp theo
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Thứ tự thẻ
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Hoạt động gần đây
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Thứ tự thẻ
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Hoạt động gần đây

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Các thẻ gần đây
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Đóng { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Tắt tiếng thẻ
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Bỏ tắt tiếng thẻ

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot AI
sidebar-menu-custom-widgets-label =
    .label = Widget tuỳ chỉnh
sidebar-menu-history-label =
    .label = Lịch sử
sidebar-menu-synced-tabs-label =
    .label = Thẻ từ thiết bị khác
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Các thẻ đang mở
sidebar-menu-bookmarks-label =
    .label = Dấu trang
sidebar-menu-customize-label =
    .label = Tùy biến thanh lề
sidebar-menu-contextual-password-manager-label =
    .label = Mật khẩu
sidebar-menu-resource-monitor-label =
    .label = Trình giám sát tài nguyên
sidebar-menu-more-tools-label =
    .label = Công cụ khác

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Mở lịch sử ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Đóng lịch sử ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Mở dấu trang ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Đóng dấu trang ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Mở chatbot AI ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Mở { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Đóng chatbot AI ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Đóng { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Tùy biến thanh lề
sidebar-menu-history-header =
    .heading = Lịch sử
sidebar-menu-syncedtabs-header =
    .heading = Thẻ từ thiết bị khác
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Các thẻ đang mở
sidebar-menu-cpm-header =
    .heading = Mật khẩu
sidebar-menu-bookmarks-header =
    .heading = Dấu trang
sidebar-panel-header-close-button =
    .tooltiptext = Đóng

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Trình đơn dấu trang
sidebar-bookmarks-folder-toolbar = Thanh dấu trang
sidebar-bookmarks-folder-other = Dấu trang khác
sidebar-bookmarks-folder-mobile = Dấu trang trên di động

## Titles for sidebar menu panels.

sidebar-customize-title = Tùy biến thanh lề
sidebar-history-title = Lịch sử
sidebar-syncedtabs-title = Thẻ từ thiết bị khác
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Các thẻ đang mở
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Widget tuỳ chỉnh
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Thẻ đã ghim
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Cửa sổ { $winID } (hiện tại)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Cửa sổ { $winID }
sidebar-bookmarks-title = Dấu trang

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Chia sẻ phản hồi
# Opens the support page about custom widgets.
widget-studio-menu-about = Về Widget tuỳ chỉnh

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Nhân đôi trên thiết bị này
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Sao chép liên kết trong nhóm
           *[other] Sao chép { $linkCount } liên kết trong nhóm
        }
# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName } ({ $copyNumber })

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Đóng thẻ trên { $deviceName }
show-sidebars =
    .label = Thanh lề
    .tooltiptext = Hiển thị thanh lề

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Thanh lề
    .tooltiptext = Mở rộng thanh lề ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Thanh lề
    .tooltiptext = Thu gọn thanh lề ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Thanh lề
    .tooltiptext = Hiện thanh lề ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Thanh lề
    .tooltiptext = Ẩn thanh lề ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Thanh lề
    .tooltiptext = Mở rộng thanh lề
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Thanh lề
    .tooltiptext = Thu gọn thanh lề
sidebar-widget-show-sidebar-without-shortcut =
    .label = Thanh lề
    .tooltiptext = Hiện thanh lề
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Thanh lề
    .tooltiptext = Ẩn thanh lề
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Kéo các thẻ quan trọng vào đây để giữ chúng trong tầm tay
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Kéo các thẻ quan trọng vào đây để giữ chúng trong tầm tay
