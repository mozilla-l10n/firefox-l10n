# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Желі туралы
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP кэшін тазарту
about-networking-sockets = Сокеттер
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS кэшін тазарту
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = DoH режимі
about-networking-dns-suffix = DNS жұрнағы
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Шығу тегі
about-networking-alt-svc-alternate = Балама
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Расталған
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Оқшаулау кілті
about-networking-ssl-tokens = TLS токендері
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } токен
       *[other] { $count } токен
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } токеннің мерзімі өткен)
       *[other] ({ $count } токеннің мерзімі өткен)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } Б ({ $saved }% үнемделді)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } КБ ({ $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Сақталған сертификаттар: { $references } ({ $totalBytes } Б), бірегей сертификаттар: { $distinct } ({ $distinctBytes } Б)
about-networking-ssl-tokens-partition-key = Бөлу кілті
about-networking-ssl-tokens-tokens-column = Токендер
about-networking-ssl-tokens-expires = Мерзімі аяқталатын уақыт
about-networking-ssl-tokens-certificate = Сертификат
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } токен
       *[other] { $count } токен
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } Б сақталды
    .title = Токендер: { $tokenLength } Б.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } Б ({ $saved }% үнемделді)
    .title = Токендер: { $tokenLength } Б. Кодталған: { $decompressedLength } → { $compressedLength } Б.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } токен
       *[other] { $count } токен
    }
about-networking-ssl-tokens-restored =
    .alt = Сақтау орнынан қалпына келтірілді
    .title = Сақтау орнынан қалпына келтірілді
about-networking-ssl-tokens-new =
    .alt = Осы сеанста қосылған
    .title = Осы сеанста қосылған
about-networking-ssl-tokens-expired =
    .alt = Мерзімі аяқталған
    .title = Мерзімі аяқталған
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } Б
    .title = Токен: { $tokenLength } Б.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Токендер: { $tokenLength } Б. Кодталған: { $decompressedLength } → { $compressedLength } Б.
about-networking-ssl-tokens-ev-status = EV сертификаты
about-networking-ssl-tokens-ct-status = Сертификат ашықтығының күйі
about-networking-ssl-tokens-overridable-error = Қайта анықталатын қате санаты
about-networking-ssl-tokens-built-in-root = Кірістірілген түбірлік сертификат
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Сертификаттар тізбегі ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Қосылым орнату сертификаттары ({ $count })
about-networking-refresh = Жаңарту
about-networking-auto-refresh = Әр 3 секунд сайын автоматты жаңарту
about-networking-hostname = Хост аты
about-networking-port = Порт
about-networking-http-version = HTTP нұсқасы
about-networking-ssl = SSL
about-networking-active = Белсенді
about-networking-idle = Бос
about-networking-host = Хост
about-networking-type = Түрі
about-networking-sent = Жіберілген
about-networking-received = Алынған
about-networking-family = Адрестер тобы
about-networking-trr = TRR
about-networking-addresses = Адрестер
about-networking-expires = Мерзімі аяқталғанға дейін (секунд)
about-networking-originAttributesSuffix = Оқшаулау кілті
about-networking-flags = Қосымша жалаушалар
about-networking-messages-sent = Жіберілген хабарламалар
about-networking-messages-received = Алынған хабарламалар
about-networking-bytes-sent = Жіберілген байттар
about-networking-bytes-received = Алынған байттар
about-networking-logging = Журналдау
about-networking-dns-lookup = DNS сұранымы
about-networking-dns-lookup-button = IP адресін анықтау
about-networking-dns-domain = Домен:
about-networking-dns-lookup-table-column = IP адрестері
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = Желі идентификаторы
about-networking-networkid-id = Желі идентификаторы
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Бұл бет <a data-l10n-name="about-logging-url">about:logging</a> адресіне көшірілді.
about-networking-ssl-tokens-show-expired =
    .label = Мерзімі өткен токендерді көрсету
about-networking-ssl-tokens-expand-tokens =
    .label = Барлық токеннің мәліметтерін жаю

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Токен
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Хаттама
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Сақталған өлшем
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Сығу
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Жоқ
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Белгісіз
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Декодталмаған

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Сертификаттар
about-networking-ssl-tokens-cert-subject = Сертификат иесі
about-networking-ssl-tokens-cert-issuer = Сертификатты берген тарап
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Жарамдылық мерзімінің соңы
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Қолданылу саны
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Өлшемі
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } Б

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Токендер
about-networking-ssl-tokens-summary-stored-term = Сақталған өлшем
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } Б
about-networking-ssl-tokens-summary-compression-term = Сығылған
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } Б
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% үнемделді
about-networking-ssl-tokens-summary-certs-term = Сертификаттар
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } сертификат сақталған ({ $bytes } Б)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } сілтеме
       *[other] { $references } сілтеме
    }
about-networking-ssl-tokens-summary-capacity-term = Кэш
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } КБ
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% пайдаланылды

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } КБ
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Басқа токендер: { $count } @ { $size } КБ
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Сертификаттар: { $count } @ { $size } КБ
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Мерзімі аяқталған: { $count } @ { $size } КБ
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Мерзімі аяқталмаған { $protocol } токендері: { $count }, { $bytes } Б (сыйымдылықтың { $percent }%)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Басқа мерзімі аяқталмаған токендер: { $count }, { $bytes } Б (сыйымдылықтың { $percent }%)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Сертификаттар: { $count }, { $bytes } Б (сыйымдылықтың { $percent }%)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Мерзімі аяқталған токендер: { $count }, { $bytes } Б (сыйымдылықтың { $percent }%)

## Link is intended as "network link"

about-networking-networkid-is-up = Желі қосулы
about-networking-networkid-status-known = Желі күйі белгілі
