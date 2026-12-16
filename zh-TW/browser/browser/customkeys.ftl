# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = 快速鍵
customkeys-search = 搜尋：
customkeys-change = 變更
customkeys-reset = 重設
customkeys-clear = 清除
customkeys-new-key = 按下新按鍵：
customkeys-reset-all = 將所有快速鍵重設回預設值
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = 此快速鍵已分配給「{ $conflict }」功能，您確定要取代嗎？
customkeys-reset-all-confirm = 您確定要將所有快速鍵重設回預設值嗎？
customkeys-file-duplicate-tab = 複製分頁
customkeys-file-copy-tab-url = 複製分頁網址
customkeys-file-unload-tab = 卸載分頁
customkeys-file-focus-search = 聚焦於搜尋列
customkeys-history-reopen-tab = 回復關閉的分頁
customkeys-history-reopen-window = 回復關閉的視窗
customkeys-history-reopen-tab-current-window = 重新開啟目前視窗中，最近一次關閉的分頁
customkeys-sidebar-toggle = 切換側邊欄
customkeys-view-bookmarks-toolbar = 切換書籤工具列
customkeys-view-picture-in-picture = 子母畫面
customkeys-view-add-split-view = 新增分割畫面
# Separate is a verb
customkeys-view-separate-split-view = 分離分割畫面
customkeys-dev-tools = 網頁開發者工具
customkeys-dev-inspector = DOM 與樣式檢測器
customkeys-dev-webconsole = 網頁主控台
customkeys-dev-debugger = JavaScript 除錯器
customkeys-dev-network = 網路監測器
customkeys-dev-style = 樣式編輯器
customkeys-dev-performance = 效能
customkeys-dev-storage = 儲存空間檢測器
customkeys-dev-dom = DOM
customkeys-dev-accessibility = 輔助功能
customkeys-dev-profiler-toggle = 啟動/停止效能檢測器
customkeys-dev-profiler-capture = 捕捉效能檢測檔
customkeys-category-navigation = 導覽
customkeys-nav-back = 上一頁
customkeys-nav-forward = 下一頁
customkeys-nav-home = 首頁
customkeys-nav-reload = 重新載入
customkeys-nav-reload-skip-cache = 重新載入（覆蓋快取）
customkeys-nav-stop = 停止
customkeys-nav-select-tab-1 = 前往分頁 1
customkeys-nav-select-tab-2 = 前往分頁 2
customkeys-nav-select-tab-3 = 前往分頁 3
customkeys-nav-select-tab-4 = 前往分頁 4
customkeys-nav-select-tab-5 = 前往分頁 5
customkeys-nav-select-tab-6 = 前往分頁 6
customkeys-nav-select-tab-7 = 前往分頁 7
customkeys-nav-select-tab-8 = 前往分頁 8
customkeys-nav-select-last-tab = 前往最後一個分頁
customkeys-nav-toggle-mute = 靜音/取消靜音
customkeys-edit-find-previous = 找前一個
customkeys-edit-find-selection = 以選擇內容尋找
customkeys-tools-screenshot = 拍攝畫面擷圖
customkeys-tools-lock-windows = 鎖定隱私視窗
customkeys-category-split-view =
    .heading = 分割畫面
customkeys-split-view-add-split-view = 新增分割畫面
# Separate is a verb
customkeys-split-view-separate-split-view = 分離分割畫面
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = 對調分割畫面內容
customkeys-split-view-close-tabs-split-view = 關閉分割畫面分頁
customkeys-category-navigation-2 =
    .heading = 導覽
customkeys-caution-message = 此功能還在實驗中，可能無法如預期運作。
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = 無效
customkeys-shortcut-unassigned =
    .placeholder = 新增快速鍵
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = { $keyLabel } 的快速鍵
customkeys-key-edit =
    .aria-label = 編輯
    .tooltiptext = 編輯
customkeys-key-clear =
    .aria-label = 清除
    .tooltiptext = 清除
customkeys-key-reset =
    .aria-label = 回復
    .tooltiptext = 回復

## Shortcut actions

customkeys-key-new =
    .label = 按下新按鍵：
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = （無法更改）
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] （到 macOS 的鍵盤設定調整）
       *[other] （到您系統的鍵盤設定調整）
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = 要移除另一個快速鍵嗎？
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = 這組按鍵已被「{ $conflict }」使用。
customkeys-conflict-confirm-button-confirm = 還是使用
customkeys-conflict-confirm-button-cancel = 取消
customkeys-conflict-unusable-title = 無法使用此按鍵
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = 這組快速鍵已被「{ $conflict }」使用，不可重複。
customkeys-reset-all-confirm-title = 確認要還原預設值嗎？
customkeys-reset-all-confirm-body = 將移除所有您自訂的快速鍵。
customkeys-reset-all-confirm-button-confirm = 還原預設值
customkeys-reset-all-confirm-button-cancel = 取消

## Sidebar

customkeys-sidebar =
    .aria-label = 側邊欄
customkeys-title-heading =
    .heading = 快速鍵
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = 搜尋快速鍵
    .placeholder = 搜尋快速鍵
customkeys-description = 控制您如何瀏覽以及與 { -brand-short-name } 互動。
customkeys-support-link-text = 更多資訊
customkeys-reset-all-button = 還原預設值
