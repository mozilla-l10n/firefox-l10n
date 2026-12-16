# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = 開始分析效能
network-menu-summary-tooltip-domcontentloaded =
    .title = 「DOMContentLoaded」事件發生所需時間
network-menu-summary-tooltip-load =
    .title = 「load」事件發生所需時間
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] 無請求
       *[other] { $requestCount } 筆請求
    }
network-menu-summary-tooltip-requests-count =
    .title = 請求數量
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = 已傳輸 { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = 所有請求的大小/已傳輸大小
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = 完成：{ $formattedTime }
network-menu-summary-tooltip-finish =
    .title = 載入所有請求的總花費時間

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = 複製值
    .accesskey = C
network-request-list-copy-url =
    .label = 複製網址
    .accesskey = U
network-request-list-copy-url-params =
    .label = 複製網址參數
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = 複製 { $method } 資料
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = 以純文字格式複製
    .accesskey = T
network-request-list-copy-data-as-b64 =
    .label = 以 Base64 格式複製
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = 以 16 進位格式複製
    .accesskey = H
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = 以 cURL 指令格式複製
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = 以 cURL 指令格式複製（Windows）
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = 以 cURL 指令格式複製（POSIX）
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = 以 PowerShell 格式複製
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = 以 Fetch 請求方式複製
    .accesskey = F
network-request-list-copy-request-headers =
    .label = 複製請求標頭
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = 複製回應標頭
    .accesskey = n
network-request-list-copy-response =
    .label = 複製回應內容
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = 以 Data URI 複製圖片
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = 用 HAR 格式複製全部
    .accesskey = O
network-request-list-save-as-har =
    .label = 另存為 HAR
    .accesskey = R
network-request-list-save-all-as-har =
    .label = 用 HAR 格式儲存全部
    .accesskey = H
network-request-list-save-response-as =
    .label = 另存回覆內容
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = 重新傳送
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = 編輯並重新傳送
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = 封鎖網址
    .accesskey = B
network-request-list-unblock-url =
    .label = 取消封鎖網址
    .accesskey = U
network-request-list-set-override =
    .label = 設定網路覆蓋
    .accesskey = O
network-request-list-remove-override =
    .label = 移除網路覆蓋
    .accesskey = m
network-request-list-open-in-new-tab =
    .label = 用新分頁開啟
    .accesskey = T
network-request-list-open-in-debugger =
    .label = 用除錯器開啟
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = 用樣式編輯器開啟
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = 開始效能分析…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = 於主控台以 Fetch 方式使用
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = 未包含請求內容。
network-har-response-bodies-not-included = 未包含回應內容。
