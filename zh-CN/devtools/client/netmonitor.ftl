# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = 启动性能分析
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded”事件发生时的时间
network-menu-summary-tooltip-load =
    .title = “load”事件发生时的时间
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] 没有请求
       *[other] { $requestCount } 个请求
    }
network-menu-summary-tooltip-requests-count =
    .title = 请求数
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = 已传输 { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = 所有请求的大小/已传输大小
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = 完成：{ $formattedTime }
network-menu-summary-tooltip-finish =
    .title = 加载所有请求所需的总时间

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = 复制值
    .accesskey = C
network-request-list-copy-url =
    .label = 复制网址
    .accesskey = U
network-request-list-copy-url-params =
    .label = 复制 URL 参数
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = 复制 { $method } 数据
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = 复制为 cURL 命令
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = 复制为 cURL 命令（Windows）
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = 复制为 cURL 命令（POSIX）
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = 复制为 PowerShell 命令
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = 复制为 Fetch 语句
    .accesskey = F
network-request-list-copy-request-headers =
    .label = 复制请求头
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = 复制响应头
    .accesskey = n
network-request-list-copy-response =
    .label = 复制响应
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = 复制图像为 Data URI
    .accesskey = I
network-request-list-save-response-as =
    .label = 另存响应为
    .accesskey = v
network-request-list-set-override =
    .label = 对网络资源设置覆盖
    .accesskey = O
network-request-list-remove-override =
    .label = 移除对网络资源的覆盖
    .accesskey = m
network-request-list-use-as-fetch-in-console =
    .label = 在控制台中 Fetch
    .accesskey = F
