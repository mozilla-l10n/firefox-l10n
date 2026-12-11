# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Ñanduti raperã rehegua
about-networking-http = HTTP
about-networking-http-clear-cache-button = Embogue HTTP kache
about-networking-sockets = Moingeha
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Embogue DNS kache
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = DoH Ayvu
about-networking-dns-suffix = Ñe’ẽpehẽ upeigua DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Ñepyrũha
about-networking-alt-svc-alternate = Moambuepyrã
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Moneĩmbyre
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Mba’eñemi momombyryha
about-networking-ssl-tokens = TLS Tokens
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } opáma)
       *[other] ({ $count } opáma)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% ñongatupyre)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB ({ $percent }%)
about-networking-ssl-tokens-partition-key = Mboja’opy reheguaite
about-networking-ssl-tokens-tokens-column = Tokens
about-networking-ssl-tokens-expires = Opataha
about-networking-ssl-tokens-certificate = Mboajepyre
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B mbyatypyre
    .title = Tokens: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% ñongatupyre)
    .title = Tokens: { $tokenLength } B. Papapypyre: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
about-networking-ssl-tokens-restored =
    .alt = Oñemoĩporã ñembyatyha guive
    .title = Oñemoĩporã ñembyatyha guive
about-networking-ssl-tokens-new =
    .alt = Ko jeike ipyahu
    .title = Ko jeike ipyahu
about-networking-ssl-tokens-expired =
    .alt = Ndoikovéima:
    .title = Ndoikovéima:
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokens: { $tokenLength } B. Papapypyre: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV mboajepyre
about-networking-ssl-tokens-ct-status = Mboajepyre resakãkue
about-networking-ssl-tokens-overridable-error = Oike jejavy ojepe’akuaávape
about-networking-ssl-tokens-built-in-root = Tapo juajupyre
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Mboajepyre kadéna ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Handshake mboajepyre ({ $count })
about-networking-refresh = Mbopiro’y
about-networking-auto-refresh = Embopiro’y ijehegui 3 aravo’ive og̃uahẽvo
about-networking-hostname = Mohendahavusu réra
about-networking-port = Mbojuajuhaite
about-networking-http-version = HTTP peteĩchagua
about-networking-ssl = SSL
about-networking-active = Myandypyre
about-networking-idle = okéva
about-networking-host = Mohendahavusu
about-networking-type = Peteĩchagua
about-networking-sent = Mondopyre
about-networking-received = Japyhypyre
about-networking-family = Pehẽngue
about-networking-trr = TRR
about-networking-addresses = Kundaharape
about-networking-expires = Paha (aravo’ive)
about-networking-originAttributesSuffix = Mba’eñemi momombyryha
about-networking-flags = Poyvi ykeguáva
about-networking-messages-sent = Marandu mondopyre
about-networking-messages-received = Marandu japyhypyre
about-networking-bytes-sent = Bytes mondopyre
about-networking-bytes-received = Bytes japyhypyre
about-networking-logging = Hasapy
about-networking-dns-lookup = DNS jeheka
about-networking-dns-lookup-button = Japopa
about-networking-dns-domain = Tendatee:
about-networking-dns-lookup-table-column = IPs
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = Ñanduti ID
about-networking-networkid-id = Ñanduti ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Ko kuatiarogue oñemongu’e <a data-l10n-name="about-logging-url">about:logging</a>-pe.
about-networking-ssl-tokens-show-expired =
    .label = Ehechauka tokens oikove’ỹva
about-networking-ssl-tokens-expand-tokens =
    .label = Emyasãimba umi tokens

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Taperekoite
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Mbyatypyre
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Jejopyha
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Avave
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Ojekuaa’ỹva
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Ipapapy’ỹva

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Mboajepyre
about-networking-ssl-tokens-cert-subject = Mba’eregua
about-networking-ssl-tokens-cert-issuer = Guenohẽha
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Ani uperire
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Jekuaarãva
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Tuichakue
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokens
about-networking-ssl-tokens-summary-stored-term = Mbyatypyre
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Momichĩmbyre
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% ñongatupyre
about-networking-ssl-tokens-summary-certs-term = Mboajepyre
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } mbyatypyre ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } jekuaarãva
       *[other] { $references } jekuaarãitáva
    }
about-networking-ssl-tokens-summary-capacity-term = Kache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% porupyre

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
about-networking-ssl-tokens-capacity-other = Ambue tokens: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Mbajepyre: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Hu’ãmava: { $count } @ { $size } KB

## Link is intended as "network link"

about-networking-networkid-is-up = Juajuha oĩ yvate
about-networking-networkid-status-known = Pe juajuha reko ojekuaa
