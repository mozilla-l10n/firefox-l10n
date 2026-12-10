# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } phát hiện máy chủ đang chuyển hướng địa chỉ yêu cầu theo một cách mà sẽ chẳng bao giờ hoàn tất.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } không biết liên lạc với máy chủ này như thế nào.
browser-neterror-short-desc-net-reset = Kết nối tới máy chủ đã bị khởi tạo lại trong khi đang tải trang.
browser-neterror-short-desc-net-offline = { -brand-short-name } hiện đang ở chế độ ngoại tuyến và không thể duyệt Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } đã được cấu hình sử dụng máy chủ proxy, nhưng không thể tìm thấy.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } đã được cấu hình sử dụng máy chủ proxy, nhưng proxy đang từ chối kết nối.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } không thể tìm thấy tập tin tại { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Chúng tôi không thể kết nối đến máy chủ tại { $hostname }.
browser-neterror-short-desc-net-timeout = Máy chủ tại { $hostname } phản hồi quá lâu.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } không thể tạo kết nối tới máy chủ tại { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Kết nối tới { $hostAndPort } bị đứt trong khi đang tải trang.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } không biết cách mở đường dẫn này, vì một trong số các protocol ({ $protocols }) không được liên kết với bất kỳ chương trình nào hoặc không được cho phép trong trường hợp này.
