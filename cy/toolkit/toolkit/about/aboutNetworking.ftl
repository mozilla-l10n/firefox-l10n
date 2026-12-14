# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Ynghylch Rhwydweithio
about-networking-http = HTTP
about-networking-http-clear-cache-button = Clirio'r Storfa HTTP
about-networking-sockets = Socedi
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Clirio'r Storfa DNS
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Modd DoH
about-networking-dns-suffix = Ôl-ddodiad DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Tarddiad
about-networking-alt-svc-alternate = Arall
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Wedi'i ddilysu
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Allwedd Ynysu
about-networking-ssl-tokens = Tocynnau TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [zero] { $count } tocynnau
        [one] { $count } tocyn
        [two] { $count } docyn
        [few] { $count } thocyn
        [many] { $count } thocyn
       *[other] { $count } tocyn
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [zero] ( { $count } wedi dod i ben)
        [one] ( { $count } wedi dod i ben)
        [two] ( { $count } wedi dod i ben)
        [few] ( { $count } wedi dod i ben)
        [many] ( { $count } wedi dod i ben)
       *[other] ( { $count } wedi dod i ben)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ( { $saved }% wedi'i gadw)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB ( { $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Tystysgrifau wedi'u cadw: { $references } ( { $totalBytes } B ), gwahanol: { $distinct } ( { $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Allwedd Rhaniad
about-networking-ssl-tokens-tokens-column = Tocynnau
about-networking-ssl-tokens-expires = Daw i Ben
about-networking-ssl-tokens-certificate = Cert
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } tocyn
        [zero] { $count } tocynnau
        [two] { $count } tocyn
        [few] { $count } tocyn
        [many] { $count } tocyn
       *[other] { $count } tocyn
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B wedi'i gadw
    .title = Tocynnau: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% wedi'i gadw)
    .title = Tocynnau: { $tokenLength } B. Wedi'i amgodio: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [zero] { $count } tocynnau
        [one] { $count } tocyn
        [two] { $count } docyn
        [few] { $count } thocyn
        [many] { $count } thocyn
       *[other] { $count } tocyn
    }
about-networking-ssl-tokens-restored =
    .alt = Wedi'i adfer o'r storfa
    .title = Wedi'i adfer o'r storfa
about-networking-ssl-tokens-new =
    .alt = Yn newydd y sesiwn yma
    .title = Yn newydd y sesiwn yma
about-networking-ssl-tokens-expired =
    .alt = Daeth i Ben
    .title = Daeth i Ben
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Tocyn: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tocynnau: { $tokenLength } B. Wedi'i amgodio: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Tystysgrif EV
about-networking-ssl-tokens-ct-status = Statws tryloywder Tystysgrif
about-networking-ssl-tokens-overridable-error = Categori gwall trechadwy
about-networking-ssl-tokens-built-in-root = Gwreiddyn mewnol
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Cadwyn tystysgrif ( { $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Tystysgrifau ysgwyd llaw ( { $count })
about-networking-refresh = Adnewyddu
about-networking-auto-refresh = Adnewyddu pob 3 eiliad
about-networking-hostname = Enw Gwesteiwr
about-networking-port = Porth
about-networking-http-version = Fersiwn HTTP
about-networking-ssl = SSL
about-networking-active = Gweithredol
about-networking-idle = Segur
about-networking-host = Gwesteiwr
about-networking-type = Math
about-networking-sent = Anfonwyd
about-networking-received = Derbyniwyd
about-networking-family = Teulu
about-networking-trr = TRR
about-networking-addresses = Cyfeiriadau
about-networking-expires = Daw i ben (Eiliadau)
about-networking-originAttributesSuffix = Allwedd Ynysu
about-networking-flags = Baneri ychwanegol
about-networking-messages-sent = Negeseuon Anfonwyd
about-networking-messages-received = Negeseuon Derbyniwyd
about-networking-bytes-sent = Didau Wedi'u Hanfon
about-networking-bytes-received = Didau Wedi'u Derbyn
about-networking-logging = Cofnodi
about-networking-dns-lookup = Chwilio DNS
about-networking-dns-lookup-button = Datrys
about-networking-dns-domain = Parth:
about-networking-dns-lookup-table-column = IPau
about-networking-dns-https-rrs-lookup-table-column = RR HTTPS
about-networking-networkid = ID Rhwydwaith
about-networking-networkid-id = ID Rhwydwaith
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Mae'r dudalen hon wedi'i symud i <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Dangos tocynnau sydd wedi dod i ben
about-networking-ssl-tokens-expand-tokens =
    .label = Ehangu pob tocyn

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Tocyn
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocol
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Wedi'i gadw
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Cywasgu
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Dim
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Anhysbys
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Heb ei ddatgodio

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Tystysgrifau
about-networking-ssl-tokens-cert-subject = Pwnc
about-networking-ssl-tokens-cert-issuer = Cyhoeddwr
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Nid ar Ôl
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Cyfeirnodau
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Maint
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tocynnau
about-networking-ssl-tokens-summary-stored-term = Wedi'i gadw
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Cywasgedig
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = Mae { $saved } % wedi'i gadw
about-networking-ssl-tokens-summary-certs-term = Tystysgrifau
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } wedi'i gadw ( { $bytes } B )
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } cyfeiriad
        [zero] { $references } cyfeiriadau
        [two] { $references } cyfeiriad
        [few] { $references } cyfeiriad
        [many] { $references } cyfeiriad
       *[other] { $references } cyfeiriad
    }
about-networking-ssl-tokens-summary-capacity-term = Storfa
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% wedi'i ddefnyddio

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
about-networking-ssl-tokens-capacity-other = Tocynnau eraill: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Tystysgrifau: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Wedi dod i ben: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Tocynnau { $protocol } heb eu darfod: { $count }, { $bytes } B ( { $percent }% o gapasiti)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Tocynnau eraill heb ddod i ben: { $count } , { $bytes } B ( { $percent }% o gapasiti)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Tystysgrifau: { $count }, { $bytes } B ( { $percent }% o gapasiti)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Tocynnau eraill heb ddod i ben: { $count } , { $bytes } B ( { $percent }% o gapasiti)

## Link is intended as "network link"

about-networking-networkid-is-up = Mae'r cyswllt ar i fyny
about-networking-networkid-status-known = Mae statws y cyswllt yn hysbys
