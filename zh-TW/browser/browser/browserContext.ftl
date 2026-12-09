# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] 長按以顯示歷史記錄
           *[other] 按滑鼠右鍵或長按以顯示歷史記錄
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = 複製選擇文字
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = 返回
    .tooltiptext = 回到上一頁（{ $shortcut }）
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = 返回
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = 回到上一頁（{ $shortcut }）
toolbar-button-back-3 =
    .label = 上一頁
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = 上一頁
    .tooltiptext = 回到上一頁
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = 回到上一頁
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = 上一頁
    .tooltiptext = 回到上一頁（{ $shortcut }）

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = 前進
    .tooltiptext = 前進下一頁（{ $shortcut }）
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = 前進
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = 前進下一頁（{ $shortcut }）
toolbar-button-forward-3 =
    .label = 下一頁
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = 下一頁
    .tooltiptext = 前進下一頁
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = 前進下一頁
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = 下一頁
    .tooltiptext = 前進下一頁（{ $shortcut }）

## Reload

main-context-menu-reload =
    .aria-label = 重新載入
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = 重新載入
    .accesskey = R
toolbar-button-reload-2 =
    .label = 重新載入
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = 重新載入

## Stop

main-context-menu-stop =
    .aria-label = 停止
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = 停止
    .accesskey = S
toolbar-button-stop-2 =
    .label = 停止
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = 停止

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = 重新載入

## Account toolbar Button

toolbar-button-account =
    .label = 帳號
    .tooltiptext = 帳號

## Save Page

main-context-menu-page-save =
    .label = 另存新檔…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = 將頁面加入書籤…
    .tooltiptext = 將頁面加入書籤
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = 將頁面加入書籤…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = 編輯書籤…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = 將頁面加入書籤…
    .tooltiptext = 將頁面加入書籤（{ $shortcut }）
main-context-menu-edit-bookmark-2 =
    .aria-label = 編輯書籤…
    .tooltiptext = 編輯書籤
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = 編輯書籤…
    .tooltiptext = 編輯書籤（{ $shortcut }）
main-context-menu-open-link-2 =
    .label = 開啟
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = 用新分頁開啟
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = 用分割畫面開啟
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = 用新容器分頁開啟
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = 用新視窗開啟
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = 用迷你視窗開啟
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = 用新隱私視窗開啟
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = 加入書籤…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = 將頁面加入書籤…
    .tooltiptext = 將頁面加入書籤（{ $shortcut }）
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = 編輯書籤…
    .tooltiptext = 編輯書籤
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = 編輯書籤…
    .tooltiptext = 編輯書籤（{ $shortcut }）
    .accesskey = m
main-context-menu-open-link =
    .label = 開啟鏈結
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = 用新分頁開啟鏈結
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = 用分割畫面開啟鏈結
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = 用新容器分頁開啟鏈結
    .accesskey = z
main-context-menu-open-link-new-window =
    .label = 用新視窗開啟鏈結
    .accesskey = w
main-context-menu-open-link-new-private-window =
    .label = 用新隱私視窗開啟鏈結
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = 將鏈結加入書籤…
    .accesskey = B
main-context-menu-save-link =
    .label = 鏈結另存新檔…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = 將頁面加入書籤…
    .tooltiptext = 將頁面加入書籤

##

main-context-menu-copy-email =
    .label = 複製電子郵件地址
    .accesskey = E
main-context-menu-copy-phone =
    .label = 複製電話號碼
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = 複製鏈結
    .accesskey = L
main-context-menu-preview-link =
    .label = 預覽鏈結
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = 複製乾淨鏈結
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = 播放
    .accesskey = P
main-context-menu-media-pause =
    .label = 暫停
    .accesskey = P

##

main-context-menu-media-mute =
    .label = 靜音
    .accesskey = M
main-context-menu-media-unmute =
    .label = 取消靜音
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = 速度
    .accesskey = d
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = 循環
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = 顯示控制按鈕
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = 隱藏控制按鈕
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = 全螢幕
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = 離開全螢幕模式
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = 使用子畫面觀賞
    .accesskey = u
main-context-menu-image-reload =
    .label = 重新載入圖片
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = 用新分頁開啟圖片
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = 用新分頁開啟影片
    .accesskey = i
main-context-menu-image-copy =
    .label = 複製圖片
    .accesskey = y
main-context-menu-image-copy-link =
    .label = 複製圖片鏈結
    .accesskey = o
main-context-menu-video-copy-link =
    .label = 複製影片鏈結
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = 複製音訊鏈結
    .accesskey = o
main-context-menu-image-save-as =
    .label = 圖片另存新檔…
    .accesskey = v
main-context-menu-image-email =
    .label = 郵寄圖片…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = 將圖片設為桌布…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = 複製圖片中的文字
    .accesskey = T
main-context-menu-image-info =
    .label = 檢視圖片資訊
    .accesskey = f
main-context-menu-image-desc =
    .label = 檢視說明
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = 使用 { $engine } 搜尋圖片
    .accesskey = e
main-context-menu-video-save-as =
    .label = 另存視訊檔案…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = 另存音訊檔案…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = 拍攝快照…
    .accesskey = S
main-context-menu-video-email =
    .label = 郵寄視訊…
    .accesskey = a
main-context-menu-audio-email =
    .label = 郵寄音訊…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = 傳送到裝置
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = 傳送到行動裝置
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = 登入即可傳送分頁
main-context-menu-send-to-mobile-enable-sync2 = 開啟同步功能即可傳送分頁
main-context-menu-send-to-mobile-connect-phone2 = 連結您的手機
main-context-menu-send-to-mobile-device-missing2 = 沒看到您的裝置嗎？
main-context-menu-send-to-mobile-sign-in-from-link = 登入即可傳送鏈結
main-context-menu-send-to-mobile-sign-in-from-page = 登入即可傳送頁面
main-context-menu-send-to-mobile-enable-sync3 = 開啟 Sync 即可傳送分頁
main-context-menu-send-to-mobile-enable-sync-from-link = 開啟 Sync 即可傳送鏈結
main-context-menu-send-to-mobile-enable-sync-from-page = 開啟 Sync 即可傳送頁面
main-context-menu-send-to-mobile-connect-phone3 = 連結裝置即可傳送分頁
main-context-menu-send-to-mobile-connect-phone-from-link = 連結裝置即可傳送鏈結
main-context-menu-send-to-mobile-connect-phone-from-page = 連結裝置即可傳送頁面

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = 使用已儲存的密碼
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = 使用 { -relay-brand-short-name } 轉寄信箱
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = 建議一組安全的密碼…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = 管理密碼
    .accesskey = M
main-context-menu-add-engine =
    .label = 新增搜尋引擎
    .accesskey = E
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = 查詢「{ $text }」
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = 開啟動作選單
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = 傳送到您的裝置
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = 將鏈結傳送至裝置
    .accesskey = D
main-context-menu-link-send-to-mobile =
    .label = 將鏈結傳送到行動裝置
    .accesskey = n
main-context-menu-frame =
    .label = 本頁框
    .accesskey = h
main-context-menu-frame-show-this =
    .label = 只顯示本頁框
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = 用新分頁開啟頁框
    .accesskey = T
main-context-menu-frame-open-window =
    .label = 用新視窗開啟頁框
    .accesskey = w
main-context-menu-frame-reload =
    .label = 重新載入頁框
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = 將頁框加入書籤…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = 頁框另存新檔…
    .accesskey = F
main-context-menu-frame-print =
    .label = 列印此頁框…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = 檢視頁框原始碼
    .accesskey = V
main-context-menu-frame-view-info =
    .label = 檢視頁框資訊
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = 列印選取區域…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = 檢視選取範圍原始碼
    .accesskey = e
main-context-menu-take-screenshot =
    .label = 拍攝畫面擷圖
    .accesskey = T
main-context-menu-view-page-source =
    .label = 檢視原始碼
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = 改變文字方向
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = 切換頁面方向
    .accesskey = D
main-context-menu-inspect =
    .label = 檢測
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = 檢測輔助功能環境屬性
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = 檢測輔助功能環境屬性
main-context-menu-eme-learn-more =
    .label = 了解 DRM 的更多資訊…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = 用新 { $containerName } 分頁開啟
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = 用新 { $containerName } 容器分頁開啟鏈結
    .accesskey = T
main-context-menu-reveal-password =
    .label = 顯示密碼
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = 新功能
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = 複製頁面
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = 剪下頁面
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = 刪除頁面
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = 將選擇頁面另存為…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = 複製頁面
main-context-menu-pdfjs-cut-page =
    .label = 剪下頁面
main-context-menu-pdfjs-delete-page =
    .label = 刪除頁面
main-context-menu-pdfjs-save-page =
    .label = 將選擇頁面另存為…
