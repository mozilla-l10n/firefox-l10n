# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = 關於網路連線
about-networking-http = HTTP
about-networking-http-clear-cache-button = 清除 HTTP Cache
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = 清除 DNS 快取
about-networking-dns-trr-url = DoH 網址
about-networking-dns-trr-mode = DoH 模式
about-networking-dns-suffix = DNS 後綴
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = 來源
about-networking-alt-svc-alternate = 替代
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = 已驗證
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Isolation Key
about-networking-ssl-tokens = TLS Token
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } 個 token
       *[other] { $count } 個 token
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired = （{ $count } 個 token 已過期）
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } 位元組（節省 { $saved }%）
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB（{ $percent }%）
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = 已儲存憑證數：{ $references }（{ $totalBytes } B），不重複憑證數：{ $distinct }（{ $distinctBytes } B）
about-networking-ssl-tokens-partition-key = Partition Key
about-networking-ssl-tokens-tokens-column = Token
about-networking-ssl-tokens-expires = 有效期限
about-networking-ssl-tokens-certificate = 憑證
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count = { $count } 個 token
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = 已儲存 { $payloadLength } 位元組
    .title = Token：{ $tokenLength } 位元組。
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } 位元組（節省 { $saved }%）
    .title = Token：{ $tokenLength } 位元組。編碼：{ $decompressedLength } → { $compressedLength } 位元組。
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list = { $count } 個 token
about-networking-ssl-tokens-restored =
    .alt = 從儲存空間還原
    .title = 從儲存空間還原
about-networking-ssl-tokens-new =
    .alt = 本階段新增
    .title = 本階段新增
about-networking-ssl-tokens-expired =
    .alt = 已過期
    .title = 已過期
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } 位元組
    .title = Token：{ $tokenLength } 位元組。
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Token：{ $tokenLength } 位元組。已編碼：{ $decompressedLength } → { $compressedLength } 位元組。
about-networking-ssl-tokens-ev-status = EV 憑證
about-networking-ssl-tokens-ct-status = 憑證透明度狀態
about-networking-ssl-tokens-overridable-error = 可覆蓋的錯誤分類
about-networking-ssl-tokens-built-in-root = 內建根
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = 憑證鍊（{ $count }）
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = 交握憑證（{ $count }）
about-networking-refresh = 更新
about-networking-auto-refresh = 每三秒自動重新整理
about-networking-hostname = 主機名稱
about-networking-port = 埠號
about-networking-http-version = HTTP 版本
about-networking-ssl = SSL
about-networking-active = 使用中
about-networking-idle = 閒置
about-networking-host = 主機
about-networking-type = 類型
about-networking-sent = 已送出
about-networking-received = 已接收
about-networking-family = Family
about-networking-trr = TRR
about-networking-addresses = 地址
about-networking-expires = 期限（秒）
about-networking-originAttributesSuffix = Isolation Key
about-networking-flags = 其他旗標
about-networking-messages-sent = 送出的訊息數
about-networking-messages-received = 接收的訊息數
about-networking-bytes-sent = 送出的位元組數
about-networking-bytes-received = 接收的位元組數
about-networking-logging = 紀錄
about-networking-dns-lookup = DNS 查詢
about-networking-dns-lookup-button = 解析
about-networking-dns-domain = 網域：
about-networking-dns-lookup-table-column = IP
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = 網路 ID
about-networking-networkid-id = 網路 ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = 此頁面已移動至 <a data-l10n-name="about-logging-url">about:logging</a>。
about-networking-ssl-tokens-show-expired =
    .label = 顯示過期的 token
about-networking-ssl-tokens-expand-tokens =
    .label = 展開所有 token

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = 通訊協定
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = 已儲存
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = 壓縮
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = 無
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = 未知
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = 未解碼

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = 憑證
about-networking-ssl-tokens-cert-subject = 主體
about-networking-ssl-tokens-cert-issuer = 簽發者
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = 不晚於
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = 參考資料
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = 大小
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } 位元組

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Token
about-networking-ssl-tokens-summary-stored-term = 已儲存
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } 位元組
about-networking-ssl-tokens-summary-compression-term = 壓縮
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } 位元組
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = 節省 { $saved }%
about-networking-ssl-tokens-summary-certs-term = 憑證
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = 已儲存 { $count } 份（{ $bytes } 位元組）
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references = { $references } 筆參考資料
about-networking-ssl-tokens-summary-capacity-term = 快取
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = 已用 { $percent }%

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }：{ $count } @ { $size } KB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = 其他 token：{ $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = 憑證：{ $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = 過期：{ $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = 未過期的 { $protocol } token：{ $count }，{ $bytes } 位元組（占容量的 { $percent }%）
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = 其他未過期的 token：{ $count }，{ $bytes } 位元組（占容量的 { $percent }%）
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = 憑證：{ $count }，{ $bytes } 位元組（占容量的 { $percent }%）
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = 過期的 token：{ $count }，{ $bytes } 位元組（占容量的 { $percent }%）

## Link is intended as "network link"

about-networking-networkid-is-up = 網路已連線
about-networking-networkid-status-known = 已知網路連線狀態
