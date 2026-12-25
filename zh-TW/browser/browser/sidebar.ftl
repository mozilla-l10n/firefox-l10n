# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI 聊天機器人
menu-view-custom-widgets =
    .label = 自訂小工具
menu-view-contextual-password-manager =
    .label = 密碼
menu-view-resource-monitor =
    .label = 資源監視器
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = 已開啟的分頁
sidebar-options-menu-button =
    .title = 開啟選單
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = 調整側邊欄大小
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = 未命名群組

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = 今天 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = 昨天 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = （本機檔案）
sidebar-history-delete =
    .title = 從瀏覽紀錄刪除
sidebar-history-clear =
    .label = 清除瀏覽紀錄
sidebar-history-sort-by-heading-menucaption =
    .label = 排序依照：
sidebar-history-sort-option-date =
    .label = 日期
sidebar-history-sort-option-site =
    .label = 網站
sidebar-history-sort-option-date-and-site =
    .label = 日期與網站
sidebar-history-sort-option-last-visited =
    .label = 上次瀏覽
sidebar-history-sort-option-most-visited =
    .label = 最常瀏覽
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = 少了點東西嗎？取得其他瀏覽器上的瀏覽紀錄。
sidebar-history-import-promo-button =
    .label = 匯入 { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = 「{ $query }」的搜尋結果

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = 管理 { -brand-short-name } 選項
sidebar-vertical-tabs =
    .label = 垂直分頁標籤
sidebar-settings2 =
    .label = 設定
sidebar-hide-tabs-and-sidebar =
    .label = 隱藏分頁與側邊欄
sidebar-open-tools-from-sidebar =
    .label = 從側邊欄開啟工具
sidebar-show-on-the-right =
    .label = 將側邊欄移至右方
sidebar-show-on-the-left =
    .label = 將側邊欄移至左方
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = 在滑鼠移到上方時展開
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = 滑鼠停留時顯示預覽
sidebar-manage-extensions2 = 管理所有擴充套件
sidebar-customize-extensions-header2 = 擴充套件
sidebar-customize-firefox-tools-header2 =
    .label = 工具

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = 管理擴充套件
sidebar-context-menu-report-extension =
    .label = 檢舉擴充套件
sidebar-context-menu-open-in-tab2 =
    .label = 用新分頁開啟
    .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
    .label = 用新容器分頁開啟
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = 用新視窗開啟
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = 用新隱私視窗開啟
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = 清除網站所有資料…
    .accesskey = f
sidebar-context-menu-bookmark-tab2 =
    .label = 將分頁加入書籤…
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = 複製鏈結
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = 用新分頁開啟
sidebar-context-menu-open-in-container-tab =
    .label = 用新容器分頁開啟
sidebar-context-menu-open-in-window =
    .label = 用新視窗開啟
sidebar-context-menu-open-in-private-window =
    .label = 用新隱私視窗開啟
sidebar-context-menu-forget-site =
    .label = 清除網站所有資料…
sidebar-context-menu-bookmark-tab =
    .label = 將分頁加入書籤…
sidebar-context-menu-copy-link =
    .label = 複製鏈結
sidebar-context-menu-hide-sidebar =
    .label = 隱藏側邊欄
sidebar-context-menu-enable-vertical-tabs =
    .label = 開啟垂直分頁功能
sidebar-context-menu-customize-sidebar =
    .label = 自訂側邊欄
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = 關閉 { $deviceName } 上的分頁
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = 關閉 { $deviceName } 上的分頁
sidebar-context-menu-remove-extension2 =
    .label = 從 { -brand-short-name } 移除
sidebar-context-menu-unpin-extension =
    .label = 從側邊欄移除

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = 從瀏覽紀錄刪除頁面
sidebar-history-context-menu-bookmark-page =
    .label = 將頁面加入書籤…
sidebar-history-context-menu-delete-pages =
    .label = 從瀏覽紀錄刪除頁面
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = 刪除
sidebar-history-context-menu-delete-page-3 =
    .label = 從瀏覽紀錄刪除頁面
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = 將頁面加入書籤…
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = 從瀏覽紀錄刪除頁面
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = 刪除
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = 編輯書籤…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = 刪除書籤
sidebar-bookmarks-context-menu-delete-separator =
    .label = 刪除
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = 編輯書籤…
    .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = 刪除書籤
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = 刪除
    .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = 關閉分頁
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = 關閉分頁
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = 排序方式
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = 分頁順序
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = 最近使用
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = 分頁順序
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = 最近使用

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = 近期的分頁
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = 關閉 { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = 分頁靜音
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = 取消分頁靜音

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI 聊天機器人
sidebar-menu-custom-widgets-label =
    .label = 自訂小工具
sidebar-menu-history-label =
    .label = 瀏覽紀錄
sidebar-menu-synced-tabs-label =
    .label = 其他裝置的分頁
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = 已開啟的分頁
sidebar-menu-bookmarks-label =
    .label = 書籤
sidebar-menu-customize-label =
    .label = 自訂側邊欄
sidebar-menu-contextual-password-manager-label =
    .label = 密碼
sidebar-menu-resource-monitor-label =
    .label = 資源監視器
sidebar-menu-more-tools-label =
    .label = 更多工具

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = 開啟瀏覽紀錄（{ $shortcut }）
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = 關閉瀏覽紀錄（{ $shortcut }）
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = 開啟書籤（{ $shortcut }）
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = 關閉書籤（{ $shortcut }）

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = 開啟 AI 聊天機器人（{ $shortcut }）
sidebar-menu-open-ai-chatbot-provider-tooltip = 開啟 { $provider }（{ $shortcut }）
sidebar-menu-close-ai-chatbot-tooltip-generic = 關閉 AI 聊天機器人（{ $shortcut }）
sidebar-menu-close-ai-chatbot-provider-tooltip = 關閉 { $provider }（{ $shortcut }）

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = 自訂側邊欄
sidebar-menu-history-header =
    .heading = 瀏覽紀錄
sidebar-menu-syncedtabs-header =
    .heading = 其他裝置的分頁
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = 開啟分頁
sidebar-menu-cpm-header =
    .heading = 密碼
sidebar-menu-bookmarks-header =
    .heading = 書籤
sidebar-panel-header-close-button =
    .tooltiptext = 關閉

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = 書籤選單
sidebar-bookmarks-folder-toolbar = 書籤工具列
sidebar-bookmarks-folder-other = 其他書籤
sidebar-bookmarks-folder-mobile = 行動書籤

## Titles for sidebar menu panels.

sidebar-customize-title = 自訂側邊欄
sidebar-history-title = 瀏覽紀錄
sidebar-syncedtabs-title = 其他裝置的分頁
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = 開啟分頁
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = 自訂小工具
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = 釘選分頁
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = 視窗 { $winID }（目前視窗）
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = 視窗 { $winID }
sidebar-bookmarks-title = 書籤

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = 分享意見回饋
# Opens the support page about custom widgets.
widget-studio-menu-about = 關於自訂小工具

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = 在此裝置上複製
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] 複製群組中的鏈結
           *[other] 複製群組中的 { $linkCount } 個鏈結
        }
# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName }（{ $copyNumber }）

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = 關閉 { $deviceName } 上的分頁
show-sidebars =
    .label = 側邊欄
    .tooltiptext = 顯示側邊欄

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = 側邊欄
    .tooltiptext = 展開側邊欄 ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = 側邊欄
    .tooltiptext = 摺疊側邊欄 ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = 側邊欄
    .tooltiptext = 顯示側邊欄 ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = 側邊欄
    .tooltiptext = 隱藏側邊欄 ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = 側邊欄
    .tooltiptext = 展開側邊欄
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = 側邊欄
    .tooltiptext = 摺疊側邊欄
sidebar-widget-show-sidebar-without-shortcut =
    .label = 側邊欄
    .tooltiptext = 顯示側邊欄
sidebar-widget-hide-sidebar-without-shortcut =
    .label = 側邊欄
    .tooltiptext = 隱藏側邊欄
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = 將重要的分頁標籤拖曳至此處，確保分頁隨手可得
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = 將重要的分頁標籤拖曳至此處，確保分頁隨手可得
