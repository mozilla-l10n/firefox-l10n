# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These messages are used in the DevTools toolbox.


## These labels are shown in the "..." menu in the toolbox, and represent different
## commands such as the docking of DevTools, toggling features, and viewing some
## external links. Some of the commands have the keyboard shortcut shown next to
## the label.

toolbox-meatball-menu-dock-bottom-label = 停駐於底端
toolbox-meatball-menu-dock-left-label = 停駐至左側
toolbox-meatball-menu-dock-right-label = 停駐至右側
toolbox-meatball-menu-dock-separate-window-label = 獨立視窗
toolbox-meatball-menu-splitconsole-label = 顯示分割主控台
toolbox-meatball-menu-hideconsole-label = 隱藏分割主控台
toolbox-meatball-menu-settings-label = 設定
toolbox-meatball-menu-documentation-label = 文件…
toolbox-meatball-menu-community-label = 社群…
# This menu item is only available in the browser toolbox. It forces the popups/panels
# to stay visible on blur, which is primarily useful for addon developers and Firefox
# contributors.
toolbox-meatball-menu-noautohide-label = 不自動隱藏彈出型視窗
toolbox-meatball-menu-pseudo-locale-accented = 啟用「accented」語系
toolbox-meatball-menu-pseudo-locale-bidi = 啟用「bidi」語系

## These labels are shown in the top-toolbar in the Browser Toolbox and Browser Console

toolbox-mode-browser-toolbox-label = 瀏覽器工具箱模式
toolbox-mode-browser-console-label = 瀏覽器主控台模式
toolbox-mode-everything-label = 多處理程序
toolbox-mode-everything-sub-label = （比較慢）
toolbox-mode-everything-container =
    .title = 對所有處理程序中的所有資料除錯
toolbox-mode-parent-process-label = 僅有父處理程序
toolbox-mode-parent-process-sub-label = （快速）
toolbox-mode-parent-process-container =
    .title = 僅聚焦於來自父處理程序的資源。
toolbox-always-on-top-enabled2 = 關閉總是顯示在最上層功能
    .title = 將重新啟動開發者工具
toolbox-always-on-top-disabled2 = 開啟總是顯示在最上層功能
    .title = 將重新啟動開發者工具

## These two labels are shown when navigating to a file:// URL while having DevTools opened,
## in order to suggest enabling the Local Mode and load them from https instead.

# Variables:
#   $url (String): The local mode URL
toolbox-local-mode-notice = 從開發者工具的設定面板當中開啟「本機模式」後，此文件也可以從「{ $url }」載入。
toolbox-local-mode-notice-add-to-settings-button = 新增至設定
toolbox-local-mode-notice-try-it-button = 試試看
toolbox-local-mode-notice-navigate-to-existing-mapping = 前往現有的對應
toolbox-local-mode-notice-always-hide = 不要再顯示此訊息

## The following labels are shown on toolbox startup, when loading
## DevTools in a tab, via "about:devtools-toolbox?type=..." URLs.

toolbox-onboarding-page-title = 調整設定前請務必小心！
toolbox-onboarding-page-message = 使用開發者工具時請務必謹慎，以免影響您的安全。
toolbox-onboarding-page-checkbox-label = 嘗試開啟開發者工具時警告我
toolbox-onboarding-page-accept-button = 接受風險並開啟開發者工具
