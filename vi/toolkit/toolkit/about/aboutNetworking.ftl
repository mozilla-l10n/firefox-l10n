# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Về thông tin mạng
about-networking-http = HTTP
about-networking-http-clear-cache-button = Xoá bộ nhớ đệm HTTP
about-networking-sockets = Socket
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Xóa bộ nhớ đệm DNS
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Chế độ DoH
about-networking-dns-suffix = Hậu tố DNS
about-networking-websockets = WebSocket
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origin
about-networking-alt-svc-alternate = Alternate
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Đã xác thực
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Isolation Key
about-networking-ssl-tokens = TLS Token
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count = { $count } token
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired = ({ $count } đã hết hạn)
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% đã rút gọn)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB ({ $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Chứng chỉ đã lưu: { $references } ({ $totalBytes } B), duy nhất: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Partition Key
about-networking-ssl-tokens-tokens-column = Token
about-networking-ssl-tokens-expires = Hết hạn
about-networking-ssl-tokens-certificate = Cert
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count = { $count } token
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B đã lưu trữ
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% đã tiết kiệm)
    .title = Token: { $tokenLength } B. Đã mã hoá: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list = { $count } token
about-networking-ssl-tokens-restored =
    .alt = Đã khôi phục từ lưu trữ
    .title = Đã khôi phục từ lưu trữ
about-networking-ssl-tokens-new =
    .alt = Phiên mới
    .title = Phiên mới
about-networking-ssl-tokens-expired =
    .alt = Đã hết hạn
    .title = Đã hết hạn
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Token: { $tokenLength } B. Đã mã hoá: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV cert
about-networking-ssl-tokens-ct-status = Cert Transparency status
about-networking-ssl-tokens-overridable-error = Overridable error category
about-networking-ssl-tokens-built-in-root = Built-in root
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Cert chain ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Handshake certs ({ $count })
about-networking-refresh = Cập nhật
about-networking-auto-refresh = Tự tải lại sau 3 giây
about-networking-hostname = Tên máy chủ
about-networking-port = Cổng
about-networking-http-version = Phiên bản HTTP
about-networking-ssl = SSL
about-networking-active = Đang hoạt động
about-networking-idle = Đang nghỉ
about-networking-host = Máy chủ
about-networking-type = Kiểu
about-networking-sent = Đã gửi
about-networking-received = Đã nhận
about-networking-family = Nhóm
about-networking-trr = TRR
about-networking-addresses = Địa chỉ
about-networking-expires = Hết hạn (Giây)
about-networking-originAttributesSuffix = Khóa cách ly
about-networking-flags = Flag phụ
about-networking-messages-sent = Tin nhắn đã gửi
about-networking-messages-received = Tin nhắn đã nhận
about-networking-bytes-sent = Byte đã gửi
about-networking-bytes-received = Byte đã nhận
about-networking-logging = Nhật ký
about-networking-dns-lookup = Tra cứu DNS
about-networking-dns-lookup-button = Xem
about-networking-dns-domain = Tên miền:
about-networking-dns-lookup-table-column = IP
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = ID mạng
about-networking-networkid-id = ID mạng
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Trang này đã được chuyển đến <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Hiện token đã hết hạn
about-networking-ssl-tokens-expand-tokens =
    .label = Mở rộng tất cả token

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Giao thức
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Đã lưu trữ
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Nén
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Không có
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Không rõ
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Chưa giải mã

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Chứng chỉ
about-networking-ssl-tokens-cert-subject = Chủ thể
about-networking-ssl-tokens-cert-issuer = Người cấp
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Hiệu lực đến
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Số lượt tham chiếu
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Kích thước
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Token
about-networking-ssl-tokens-summary-stored-term = Đã lưu trữ
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Đã nén
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% đã tiết kiệm
about-networking-ssl-tokens-summary-certs-term = Chứng chỉ
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } đã lưu trữ ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references = { $references } lượt tham chiếu
about-networking-ssl-tokens-summary-capacity-term = Bộ nhớ đệm
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% đã sử dụng

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } KB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Token khác: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Chứng chỉ: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Đã hết hạn: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Token { $protocol } chưa hết hạn: { $count }, { $bytes } B ({ $percent }% dung lượng)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Token chưa hết hạn khác: { $count }, { $bytes } B ({ $percent }% dung lượng)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Chứng chỉ: { $count }, { $bytes } B ({ $percent }% dung lượng)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Token đã hết hạn: { $count }, { $bytes } B ({ $percent }% dung lượng)

## Link is intended as "network link"

about-networking-networkid-is-up = Liên kết hoạt động
about-networking-networkid-status-known = Tình trạng liên kết đã biết
