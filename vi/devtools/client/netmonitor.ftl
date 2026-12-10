# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = Bắt đầu phân tích hiệu suất
network-menu-summary-tooltip-domcontentloaded =
    .title = Thời gian khi xảy ra sự kiện “DOMContentLoaded”
network-menu-summary-tooltip-load =
    .title = Thời gian khi xảy ra sự kiện “load”
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] Không có yêu cầu
       *[other] { $requestCount } yêu cầu
    }
network-menu-summary-tooltip-requests-count =
    .title = Số lượng yêu cầu
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = Đã truyền { $formattedContentSize } / { $formattedTransferredSize }
network-menu-summary-tooltip-transferred =
    .title = Kích cỡ/kích cỡ truyền tải của tất cả các yêu cầu
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = Đã xong: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = Tổng thời gian cần thiết để tải tất cả các yêu cầu

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = Sao chép giá trị
    .accesskey = C
network-request-list-copy-url =
    .label = Sao chép URL
    .accesskey = U
network-request-list-copy-url-params =
    .label = Sao chép tham số URL
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = Sao chép dữ liệu { $method }
    .accesskey = D
# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = Sao chép như cURL
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = Sao chép như cURL (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = Sao chép như cURL (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = Sao chép dưới dạng PowerShell
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = Sao chép dưới dạng Fetch
    .accesskey = F
network-request-list-copy-request-headers =
    .label = Sao chép yêu cầu header
    .accesskey = Q
network-request-list-copy-response-headers =
    .label = Sao chép phản hồi header
    .accesskey = n
network-request-list-copy-response =
    .label = Sao chép phản hồi
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = Sao chép hình ảnh dưới dạng dữ liệu URI
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = Sao chép tất cả dưới dạng HAR
    .accesskey = O
network-request-list-save-as-har =
    .label = Lưu dưới dạng HAR
    .accesskey = R
network-request-list-save-all-as-har =
    .label = Lưu tất cả dưới dạng HAR
    .accesskey = H
network-request-list-save-response-as =
    .label = Lưu phản hồi dưới dạng
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = Gửi lại
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = Chỉnh sửa và gửi lại
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = Chặn URL
    .accesskey = B
network-request-list-unblock-url =
    .label = Bỏ chặn URL
    .accesskey = U
network-request-list-set-override =
    .label = Đặt ghi đè mạng
    .accesskey = O
network-request-list-remove-override =
    .label = Xoá ghi đè mạng
    .accesskey = m
network-request-list-open-in-new-tab =
    .label = Mở trong thẻ mới
    .accesskey = T
network-request-list-open-in-debugger =
    .label = Mở trong trình gỡ lỗi
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = Mở trong Trình chỉnh sửa kiểu
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = Bắt đầu phân tích hiệu suất…
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = Sử dụng như Fetch trong bảng điều khiển
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = Không bao gồm phần body trong HTTP request.
network-har-response-bodies-not-included = Không bao gồm phần body trong HTTP response.
