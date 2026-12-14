# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Sự cố khi tải trang
certerror-page-title = Cảnh báo: Rủi ro bảo mật tiềm ẩn
certerror-sts-page-title = Không kết nối: Sự cố bảo mật tiềm ẩn
neterror-blocked-by-policy-page-title = Trang bị chặn
neterror-captive-portal-page-title = Đăng nhập vào mạng
neterror-dns-not-found-title = Không tìm thấy máy chủ
neterror-malformed-uri-page-title = URL không hợp lệ
general-body-title = Hãy cẩn thận. Có điều gì đó không ổn.
problem-with-this-site-title = Có vẻ như có vấn đề với trang web này
neterror-http-auth-scheme-disabled-title = Phương thức đăng nhập của trang web này đã bị tắt

## Error page actions

neterror-advanced-button = Nâng cao…
neterror-copy-to-clipboard-button = Sao chép văn bản vào bộ nhớ tạm
neterror-learn-more-link = Tìm hiểu thêm…
neterror-open-portal-login-page-button = Mở trang đăng nhập mạng
neterror-override-exception-button = Chấp nhận rủi ro và tiếp tục
neterror-pref-reset-button = Khôi phục cài đặt mặc định
neterror-return-to-previous-page-button = Quay lại
neterror-return-to-previous-page-recommended-button = Quay lại (Khuyến nghị)
neterror-try-again-button-2 = Thử lại
    .accesskey = T
neterror-add-exception-button = Luôn luôn tiếp tục cho trang web này
neterror-settings-button = Thay đổi cài đặt DNS
neterror-view-certificate-link = Xem chứng chỉ

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = Không thể truy cập trang web này
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = Không thể kết nối đến máy chủ tại <strong>{ $hostname }</strong>.
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = Hãy thử các bước sau:
neterror-search-cta-hint-check-address = Kiểm tra lại địa chỉ trang web
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = Tìm kiếm trên web để tìm trang đó
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = Tìm kiếm trang web bằng từ khoá <strong>“{ $query }”</strong>
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = Tìm kiếm
    .tooltiptext = Mở kết quả tìm kiếm trong thẻ mới
    .accesskey = s
neterror-search-cta-reload-button =
    .label = Tải lại
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = Có vẻ như bạn đang ngoại tuyến. Hãy kết nối lại và thử lại.
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = Mã lỗi: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = Tìm hiểu thêm

##

neterror-pref-reset = Dường như là cài đặt bảo mật mạng của bạn có thể gây ra điều này. Bạn có muốn khôi phục cài đặt mặc định?
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } không thể mở địa chỉ này.

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = Kết nối của bạn có thể không riêng tư
    .message = Một ứng dụng hoặc dịch vụ nào đó có thể xem được lưu lượng truy cập được mã hóa của bạn từ trang web này.

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = Vui lòng kiểm tra lại URL đã chính xác hay chưa và thử lại lần nữa.
neterror-short-desc-redirect-loop = Vượt quá giới hạn chuyển hướng của URL này. Không thể mở trang được yêu cầu. Điều này có thể do cookie bị chặn.
neterror-short-desc-client-socket-misconfiguration = Máy khách (client) bị cấu hình sai và không biết cách giao tiếp với máy chủ.
neterror-short-desc-net-reset = Tài liệu không chứa dữ liệu.
neterror-short-desc-not-cached = Tài liệu này không còn hiện hữu.
neterror-short-desc-net-offline = Không thể hiển thị tài liệu này khi đang ngoại tuyến. Để kết nối trực tuyến, bỏ chọn Làm việc ngoại tuyến trên menu Tập tin.
neterror-short-desc-is-printing = Không thể chỉnh sửa tài liệu trong khi đang in hoặc ở chế độ xem trước.
neterror-short-desc-proxy-resolve-failure = Không thể tìm thấy máy chủ proxy mà bạn đã cấu hình. Vui lòng kiểm tra thiết lập proxy và thử lại.
neterror-short-desc-proxy-connect-failure = Đã thử kết nối tới máy chủ proxy bạn thiết lập nhưng bị từ chối. Vui lòng kiểm tra thiết lập proxy và thử lại.
neterror-short-desc-unsafe-content-type = Không thể hiển thị trang bạn muốn xem vì nó nằm trong một kiểu tập tin không an toàn. Vui lòng liên hệ người quản lí trang web để báo cho họ vấn đề này.
neterror-short-desc-addon-blocked = Trang web bị chặn để đảm bảo an toàn cho bạn.
neterror-short-desc-csp-blocked = Trang này có một chính sách bảo mật nội dung không cho phép nó được tải theo cách này.
neterror-short-desc-xfo-blocked = Trang này có chính sách X-Frame-Options để ngăn không cho nó được tải trong ngữ cảnh này.
neterror-short-desc-inadequate-security = Trang web đã cố gắng giao tiếp ở mức độ bảo mật thấp.
neterror-short-desc-network-protocol-error = { -brand-short-name } đã phát hiện một vi phạm giao thức mạng mà không thể sửa chữa được.
neterror-short-desc-http-auth-scheme-disabled = Phương thức xác thực mà trang web yêu cầu đã bị vô hiệu hóa bởi cài đặt kết nối của bạn.
neterror-short-desc-basic-http-auth-disabled = Ai đó giả vờ là trang web có thể cố gắng đánh cắp thông tin của bạn. Cài đặt kết nối của bạn cũng có thể được thiết lập không chính xác.
neterror-short-desc-denied-port-access = Truy cập tới cổng này đã bị vô hiệu hóa vì lí do bảo mật.
neterror-short-desc-coop-coep = Trang web này không được tải vì có vẻ như cấu hình bảo mật không khớp với trang trước.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Không tìm thấy tập tin { $url }. Vui lòng kiểm tra vị trí và thử lại.
neterror-short-desc-file-access-denied = Tập tin { $url } không thể đọc được.
neterror-short-desc-http-error-page = { $url } gửi lại một lỗi.
neterror-short-desc-server-error = { $url } có thể có vấn đề tạm thời hoặc đã chuyển sang trang web khác.
neterror-short-desc-corrupted-content = Trang tại { $url } đã bị vi phạm giao thức truyền thông mà không cho phép sửa.
neterror-short-desc-invalid-header-value = { $url } gửi lại header có các ký tự trống không được phép theo tiêu chuẩn bảo mật web.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = Không tìm thấy { $hostname }. Vui lòng kiểm tra tên và thử lại.
neterror-short-desc-net-timeout = Kết nối tới { $hostname } đã đứt do chờ quá lâu.
neterror-short-desc-malware-blocked = Trang web tại { $hostname } bị báo cáo là trang web ác ý và đã bị chặn dựa trên tùy chỉnh bảo mật của bạn.
neterror-short-desc-harmful-blocked = Trang web { $hostname } được báo cáo là một trang web có khả năng gây hại và đã bị chặn dựa trên cấu hình bảo mật của bạn.
neterror-short-desc-unwanted-blocked = Trang web tại { $hostname } bị báo cáo là có cài đặt phần mềm không mong muốn và đã bị chặn dựa trên tùy chỉnh bảo mật của bạn.
neterror-short-desc-deceptive-blocked = Trang web tại { $hostname } bị báo cáo là trang web lừa đảo và đã bị chặn dựa trên tùy chỉnh bảo mật của bạn.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Đã thử kết nối tới { $hostAndPort } và bị từ chối.
neterror-short-desc-net-interrupt = Kết nối tới { $hostAndPort } đã bị ngắt đột ngột. Tuy nhiên, một số dữ liệu có thể đã được truyền tải xong.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Một trong số các giao thức sau ({ $protocols }) chưa được đăng ký hoặc không được cho phép trong trường hợp này.

## Specific error messages

neterror-generic-error = Vì lý do nào đó, { -brand-short-name } không thể mở trang này.
neterror-load-error-try-again = Trang web này có thể bị gián đoạn tạm thời hoặc do quá tải. Hãy thử lại trong chốc lát.
neterror-load-error-connection = Nếu bạn không thể mở bất kì trang nào, hãy kiểm tra kết nối mạng.
neterror-load-error-firewall = Nếu máy tính hoặc mạng của bạn được bảo vệ bởi tường lửa hoặc proxy, hãy chắc chắn rằng { -brand-short-name } được phép truy cập Web.
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = Nếu bạn đang cố tải một trang mạng cục bộ, vui lòng kiểm tra xem { -brand-short-name } đã được cấp quyền Mạng cục bộ trong cài đặt Quyền riêng tư & bảo mật trên macOS hay chưa.
neterror-http-error-page = Kiểm tra để đảm bảo bạn đã gõ địa chỉ trang web một cách chính xác.
neterror-http-empty-response = Hãy kiểm tra lại xem bạn đã nhập đúng địa chỉ trang web chưa và thử lại sau vài phút.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } đã trả về một trang trống.
neterror-captive-portal = Bạn cần đăng nhập vào mạng trước khi có thể truy cập Internet.
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = Ý bạn là truy cập đến trang web <a data-l10n-name="website">{ $hostAndPath }</a>?
neterror-dns-not-found-hint-header = <strong>Nếu bạn đã nhập đúng địa chỉ, bạn có thể:</strong>
neterror-dns-not-found-hint-try-again = Thử lại sau
neterror-dns-not-found-hint-check-network = Kiểm tra kết nối mạng của bạn
neterror-dns-not-found-hint-firewall = Kiểm tra xem { -brand-short-name } có quyền truy cập web hay không (bạn có thể được kết nối nhưng có tường lửa)
neterror-dns-not-found-hint-check-network-2 = Kiểm tra kết nối mạng của bạn.
neterror-dns-not-found-hint-firewall-2 = Kiểm tra xem { -brand-short-name } có quyền truy cập web hay không (bạn có thể được kết nối nhưng có tường lửa).
neterror-dns-not-found-offline-hint-header = <strong>Bạn có thể làm gì về điều đó?</strong>
neterror-dns-not-found-offline-hint-different-device = Hãy thử kết nối trên một thiết bị khác.
neterror-dns-not-found-offline-hint-modem = Kiểm tra modem hoặc bộ định tuyến của bạn.
neterror-dns-not-found-offline-hint-reconnect = Ngắt kết nối và kết nối lại đến Wi-Fi.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = Không có kết nối nào được chấp nhận trên cổng { $port }. Hãy kiểm tra xem máy chủ cục bộ của bạn có đang hoạt động hay không.
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = Nếu nó đang chạy, hãy kiểm tra xem nó có đang sử dụng cổng { $port } hay không.
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = Hãy kiểm tra xem máy chủ có chấp nhận kết nối trên địa chỉ này hay không. Một số máy chủ chỉ tiếp nhận trên [::1] hoặc chỉ trên 127.0.0.1.

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } không thể bảo vệ yêu cầu của bạn về địa chỉ trang web này thông qua nhà cung cấp DNS an toàn của chúng tôi. Đây là lý do tại sao:
neterror-dns-not-found-trr-third-party-warning2 = Bạn có thể tiếp tục với trình phân giải DNS mặc định của mình. Tuy nhiên, bên thứ ba có thể xem những trang web bạn truy cập.
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } không thể kết nối đến { $trrDomain }.
neterror-dns-not-found-trr-only-timeout = Kết nối tới { $trrDomain } mất nhiều thời gian hơn dự kiến.
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } không tìm thấy trang web này.
neterror-dns-not-found-trr-server-problem = Đã xảy ra sự cố với { $trrDomain }.
neterror-dns-not-found-bad-trr-url = URL không hợp lệ.
neterror-dns-not-found-system-sleep = Hệ thống đang ở chế độ ngủ.
neterror-dns-not-found-trr-unknown-problem = Sự cố không xác định.

##

neterror-file-not-found-filename = Kiểm tra tên xem có lỗi gõ HOA-thường hay lỗi nào khác không.
neterror-file-not-found-moved = Kiểm tra xem tập tin có bị di chuyển, đổi tên hay bị xóa không.
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } không thể tìm thấy tập tin tại <strong>{ $path }</strong>. Nó không tồn tại, hoặc đường dẫn không chính xác.
neterror-file-not-found-what-can-you-do = Nếu bạn nhập địa chỉ theo cách thủ công, hãy kiểm tra xem có lỗi viết hoa hoặc lỗi chính tả nào trong tên tập tin hoặc đường dẫn hay không. Nếu bạn đã theo một dấu trang hoặc liên kết đã lưu, tập tin có thể đã bị di chuyển, đổi tên hoặc xoá kể từ khi được lưu. Hãy thử tìm tập tin đó bằng trình quản lý tập tin hoặc tìm kiếm gần đây.
neterror-access-denied = Nó có thể đã bị xóa, chuyển đi, hay quyền truy cập tập tin đã bị chặn.
neterror-unknown-protocol = Có lẽ bạn cần phải cài đặt phần mềm khác mới mở được.
neterror-redirect-loop = Vấn đề này thỉnh thoảng có thể xảy ra do bạn vô hiệu hóa hoặc từ chối cookie.
neterror-unknown-socket-type-client-config = Nguyên nhân có thể là do lỗi cấu hình trên client của bạn.
neterror-not-cached-intro = Tài liệu được yêu cầu không có sẵn trong bộ đệm của { -brand-short-name }.
neterror-not-cached-sensitive = Vì lí do bảo mật, { -brand-short-name } không tự động tải lại các tài liệu nhạy cảm.
neterror-not-cached-try-again = Nhấn nút Thử Lại để yêu cầu tải lại tài liệu từ trang web.
neterror-net-offline = Nhấn “Thử lại” để chuyển sang chế độ trực tuyến và tải lại trang.
neterror-proxy-resolve-failure-settings = Kiểm tra thiết lập proxy.
neterror-proxy-resolve-failure-connection = Kiểm tra kết nối mạng.
neterror-proxy-resolve-failure-firewall = Nếu máy tính hoặc mạng được bảo vệ bởi tường lửa hoặc proxy, hãy chắc chắn rằng { -brand-short-name } được phép truy cập Web.
neterror-proxy-connect-failure-settings = Kiểm tra thiết lập proxy để chắc chắn rằng mọi thứ đều đúng.
neterror-proxy-connect-failure-contact-admin = Liên hệ với quản trị mạng của bạn để chắc chắn rằng máy chủ proxy vẫn đang hoạt động.
neterror-content-encoding-error = Vui lòng liên hệ với chủ trang web để báo với họ về vấn đề này.
neterror-unsafe-content-type = Vui lòng liên hệ với chủ trang web để báo với họ về vấn đề này.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = { -brand-short-name } không tin tưởng { $hostname } Vì kết nối không an toàn. Hãy thử thay đổi URL thành HTTPS.
neterror-http-auth-scheme-disabled = Nếu bạn cần đăng nhập vào trang web này, vui lòng liên hệ với quản trị viên hệ thống của bạn.
neterror-nss-failure-not-verified = Không thể hiển thị trang bạn muốn xem vì không thể kiểm tra tính xác thực của dữ liệu nhận được.
neterror-nss-failure-contact-website = Vui lòng liên hệ chủ trang web để báo với họ vấn đề này.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } phát hiện một mối đe dọa bảo mật và không tiếp tục đến <b>{ $hostname }</b>. Nếu bạn truy cập trang web này, kẻ tấn công có thể cố gắng lấy cắp thông tin như mật khẩu, email hoặc chi tiết thẻ tín dụng của bạn.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } phát hiện một mối đe dọa bảo mật tiềm năng và không tiếp tục đến <b>{ $hostname }</b> vì trang web này yêu cầu kết nối an toàn.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } đã phát hiện sự cố và không tiếp tục đến <b>{ $hostname }</b>. Trang web định cấu hình sai hoặc đồng hồ máy tính của bạn không đúng.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> rất có thể là một trang web an toàn, nhưng không thể thiết lập kết nối an toàn. Sự cố này xảy ra do <b>{ $mitm }</b>, có thể là phần mềm trên máy tính hoặc mạng của bạn.
neterror-corrupted-content-intro = Không thể hiển thị được trang mà bạn muốn xem vì có lỗi trong truyền tải dữ liệu.
neterror-corrupted-content-contact-website = Vui lòng liên hệ chủ trang web để báo họ về vấn đề này.
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Thông tin bổ sung: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> sử dụng công nghệ bảo mật lỗi thời và dễ bị tấn công. Một kẻ tấn công có thể dễ dàng làm lộ những thông tin mà bạn nghĩ là an toàn. Người quản lý trang web trước tiên sẽ cần phải sửa lỗi máy chủ trước khi bạn có thể vào trang.
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = Mã lỗi: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = Đồng hồ máy tính của bạn hiện tại là { DATETIME($now, dateStyle: "medium") }, việc này ngăn chặn { -brand-short-name } từ kết nối an toàn. Để truy cập <b>{ $hostname }</b>, hãy cập nhật đồng hồ máy tính trong cài đặt hệ thống của bạn thành ngày, giờ và múi giờ hiện tại, sau đó làm mới <b>{ $hostname }</b>.
neterror-network-protocol-error-intro = Không thể hiển thị trang bạn đang cố xem vì lỗi trong giao thức mạng đã được phát hiện.
neterror-network-protocol-error-contact-website = Vui lòng liên hệ với chủ sở hữu trang web để thông báo cho họ về sự cố này.
certerror-expired-cert-second-para = Có vẻ như chứng chỉ của trang web đã hết hạn, việc này sẽ ngăn chặn { -brand-short-name } từ kết nối an toàn. Nếu bạn truy cập trang này, kẻ tấn công có thể cố gắng lấy cắp thông tin như mật khẩu, email hoặc chi tiết thẻ tín dụng của bạn.
certerror-expired-cert-sts-second-para = Có vẻ như chứng chỉ của trang web đã hết hạn, việc này sẽ ngăn chặn { -brand-short-name } từ kết nối an toàn.
certerror-what-can-you-do-about-it-title = Bạn có thể làm gì về nó?
certerror-unknown-issuer-what-can-you-do-about-it-website = Vấn đề rất có thể xảy ra với trang web và bạn không thể làm gì để giải quyết nó.
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = Nếu bạn đang sử dụng mạng công ty hoặc sử dụng phần mềm chống vi-rút, bạn có thể liên hệ với nhóm hỗ trợ để được trợ giúp. Bạn cũng có thể thông báo cho quản trị viên của trang web về sự cố.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = Đồng hồ máy tính của bạn được đặt thành { DATETIME($now, dateStyle: "medium") }. Đảm bảo máy tính của bạn được đặt đúng ngày, giờ và múi giờ trong cài đặt hệ thống của bạn, sau đó làm mới <b>{ $hostname }</b>.
certerror-expired-cert-what-can-you-do-about-it-contact-website = Nếu đồng hồ của bạn đã được đặt đúng thời điểm, trang web có thể bị định cấu hình sai và bạn không thể làm gì để giải quyết vấn đề. Bạn có thể thông báo cho quản trị viên của trang web về sự cố.
certerror-bad-cert-domain-what-can-you-do-about-it = Vấn đề rất có thể xảy ra với trang web và bạn không thể làm gì để giải quyết vấn đề này. Bạn có thể thông báo cho quản trị viên của trang web về sự cố.
certerror-mitm-what-can-you-do-about-it-antivirus = Nếu phần mềm chống vi-rút của bạn bao gồm một tính năng quét các kết nối được mã hóa (thường được gọi là “quét trang web” hoặc “quét https”), bạn có thể tắt tính năng đó. Nếu điều đó không hoạt động, bạn có thể gỡ bỏ và cài đặt lại phần mềm chống vi-rút.
certerror-mitm-what-can-you-do-about-it-corporate = Nếu bạn đang ở trong một mạng công ty, bạn có thể phải liên hệ với bộ phận CNTT của bạn.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = Nếu bạn không quen với <b>{ $mitm }</b>, thì đây có thể là một cuộc tấn công và bạn không nên tiếp tục đến trang web.
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = Nếu bạn không quen với <b>{ $mitm }</b>, thì đây có thể là một cuộc tấn công và bạn không thể làm gì để truy cập trang web.
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> có chính sách bảo mật được gọi là HTTP Strict Transport Security (HSTS), có nghĩa là { -brand-short-name } chỉ có thể kết nối với nó một cách an toàn. Bạn không thể thêm ngoại lệ để truy cập trang web này.
cert-error-trust-certificate-transparency-what-can-you-do-about-it = Có vẻ không có gì, vì rất có thể trang web đó có vấn đề.
certerror-blocked-by-corp-headers-description = Đôi khi các trang web thiết lập các biện pháp bảo vệ cho chính họ và những người như bạn từ các tương tác không mong muốn với các trang web khác.
certerror-coop-learn-more = Tìm hiểu thêm về Cross Origin Opener Policies (COOP)
certerror-coep-learn-more = Tìm hiểu thêm về Cross Origin Embedder Policies (COEP)
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = Mã lỗi: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = Có vẻ như đã xảy ra sự cố với kết nối Internet của bạn

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } không thể tạo kết nối an toàn tới máy chủ tại { $hostname }.
fp-neterror-offline-intro = { -brand-short-name } không thể kết nối đến máy chủ tại <strong>{ $hostname }</strong>
fp-neterror-offline-intro-2 = { -brand-short-name } không thể kết nối đến máy chủ tại <strong>{ $hostname }</strong>.
fp-neterror-net-timeout-intro = Máy chủ tại <strong>{ $hostname }</strong> mất quá nhiều thời gian để phản hồi.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = Máy chủ tại <strong>{ $hostname }</strong> đã trả về lỗi: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> gửi lại header có các ký tự trống không được phép theo tiêu chuẩn bảo mật web.
fp-neterror-content-encoding-intro = Không thể hiển thị trang bạn muốn xem vì nó dùng một dạng thức nén bất hợp lệ hoặc không được hỗ trợ.
fp-neterror-coop-coep-intro = { -brand-short-name } không tải trang này vì có vẻ như cấu hình bảo mật không khớp với trang trước.
fp-neterror-blocked-by-policy-intro = Tổ chức của bạn đã chặn quyền truy cập vào trang web này.
fp-neterror-http-auth-disabled-intro = Ai đó giả vờ là trang web có thể cố gắng đánh cắp những thứ như tên người dùng, mật khẩu hoặc email của bạn.
fp-neterror-http-auth-disabled-secure-connection = Trang web này yêu cầu kết nối bảo mật và bạn không thể thêm ngoại lệ để truy cập.
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> yêu cầu bạn đăng nhập bằng phương thức đã bị tắt trong cài đặt kết nối của bạn.
fp-neterror-why-did-this-happen = Tại sao điều này xảy ra?
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = Có vẻ như trang web này đang sử dụng phần mềm cũ có vấn đề bảo mật đã biết.
fp-neterror-http-auth-disabled-why-dangerous-body = { -brand-short-name } không tin tưởng { $hostname } vì kết nối không an toàn.
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = Hãy chắc chắn rằng bạn đang sử dụng phiên bản mới nhất của { -brand-short-name }. Đi đến Trợ giúp > Về { -brand-short-name } trong menu. Nếu bạn đang sử dụng phiên bản mới nhất của { -brand-short-name }, vấn đề có thể nằm ở chính trang web đó.
fp-neterror-offline-what-can-you-do-body = Hãy thử kết nối trên một thiết bị khác. Kiểm tra modem hoặc bộ định tuyến của bạn. Ngắt kết nối và kết nối lại với Wi-Fi.
fp-neterror-http-auth-disabled-what-can-you-do-body = Hãy thử đổi URL sang HTTPS. Nhưng có khả năng vấn đề nằm ở chính trang web đó.
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = Đôi khi các trang web thiết lập các biện pháp bảo vệ cho chính họ từ các tương tác không mong muốn với các trang web khác.
fp-learn-more-about-https-connections = Tìm hiểu về kết nối HTTPS
fp-neterror-vpn-error-title = Không thể kết nối tới VPN
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = Hãy thử kết nối lại. Nếu không kết nối VPN, { $hostname } có thể thấy vị trí của bạn.
fp-neterror-vpn-error-description = Hãy thử lại sau vài phút.
fp-neterror-vpn-error-continue-button = Tiếp tục mà không dùng VPN
    .accesskey = C
fp-neterror-denied-port-access = Địa chỉ này dùng một cổng mạng vốn thường được dùng cho mục đích khác chứ không phải duyệt Web. { -brand-short-name } đã hủy bỏ yêu cầu này để bảo vệ bạn.
