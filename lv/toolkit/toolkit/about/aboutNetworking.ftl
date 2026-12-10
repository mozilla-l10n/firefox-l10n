# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Par tīklu
about-networking-http = HTTP
about-networking-http-clear-cache-button = Notīrīt HTTP kešatmiņu
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Notīrīt DNS kešatmiņu
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = DoH režīms
about-networking-dns-suffix = DNS sufikss
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origin
about-networking-alt-svc-alternate = Alternatīvs
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Apstiprināts
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Izolācijas atslēga
about-networking-ssl-tokens = TLS žetoni
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } žetons
        [zero] { $count } žetoni
       *[other] { $count } žetoni
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } derīguma termiņš beidzies)
        [zero] ({ $count } derīguma termiņš beidzies)
       *[other] ({ $count } derīguma termiņš beidzies)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% ietaupīts)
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
about-networking-ssl-tokens-summary-certs = Saglabātie sertifikāti: { $references } ({ $totalBytes } B), atšķirīgi: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Sadalījuma atslēga
about-networking-ssl-tokens-tokens-column = Žetoni
about-networking-ssl-tokens-expires = Derīgums
about-networking-ssl-tokens-certificate = Sertifikāts
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } pilnvara
        [zero] { $count } pilnvaru
       *[other] { $count } pilnvaras
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B uzglabāts
    .title = Pilnvara: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% ietaupījums)
    .title = Pilnvaras: { $tokenLength } B. Kodēts: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } žetons
        [zero] { $count } žetoni
       *[other] { $count } žetoni
    }
about-networking-ssl-tokens-restored =
    .alt = Atjaunots no krātuves
    .title = Atjaunots no krātuves
about-networking-ssl-tokens-new =
    .alt = Jauns šajā sesijā
    .title = Jauns šajā sesijā
about-networking-ssl-tokens-expired =
    .alt = Beidzies derīguma termiņš
    .title = Beidzies derīguma termiņš
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Pilnvara: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Žetoni: { $tokenLength } B. Kodēts: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV sertifikāts
about-networking-ssl-tokens-ct-status = Sertifikātu pārredzamības statuss
about-networking-ssl-tokens-overridable-error = Pārvaramas kļūdas kategorija
about-networking-ssl-tokens-built-in-root = Iebūvēta sakne
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Sertifikātu ķēde ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Rokasspiediena sertifikāti ({ $count })
about-networking-refresh = Atsvaidzināt
about-networking-auto-refresh = Automātiski atsvaidzināt ik pēc 3 sekundēm
about-networking-hostname = Saimniekdators
about-networking-port = Ports
about-networking-http-version = HTTP versija
about-networking-ssl = SSL
about-networking-active = Aktīvs
about-networking-idle = Dīkstāvē
about-networking-host = Adrese
about-networking-type = Veids
about-networking-sent = Nosūtīts
about-networking-received = Saņemts
about-networking-family = Saime
about-networking-trr = TRR
about-networking-addresses = Adreses
about-networking-expires = Noilgums (sekundes)
about-networking-originAttributesSuffix = Izolēšanas atslēga
about-networking-flags = Papildu karogi
about-networking-messages-sent = Nosūtītie ziņojumi
about-networking-messages-received = Saņemtie ziņojumi
about-networking-bytes-sent = Nosūtītie baiti
about-networking-bytes-received = Saņemtie baiti
about-networking-logging = Reģistrēšana
about-networking-dns-lookup = DNS uzmeklēšana
about-networking-dns-lookup-button = Atrast
about-networking-dns-domain = Domēns:
about-networking-dns-lookup-table-column = IP
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = Tīkla ID
about-networking-networkid-id = Tīkla ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Šī lapa ir pārvietota uz <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Rādīt izbeigušās pilnvaras
about-networking-ssl-tokens-expand-tokens =
    .label = Izvērst visas pilnvaras

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Pilnvara
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokols
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Saglabāts
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Saspiešana
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Nav
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Nezināms
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Nav atkodēts

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Sertifikāti
about-networking-ssl-tokens-cert-subject = Subjekts
about-networking-ssl-tokens-cert-issuer = Izdevējs
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Derīgs līdz
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Atsauces
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Lielums
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Pilnvaras
about-networking-ssl-tokens-summary-stored-term = Saglabāts
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Saspiesta
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = Ietaupīts: { $saved }%
about-networking-ssl-tokens-summary-certs-term = Sertifikāti
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored =
    { $count ->
        [zero] { $count } saglabāti ({ $bytes } B)
        [one] { $count } saglabāts ({ $bytes } B)
       *[other] { $count } saglabāti ({ $bytes } B)
    }
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } atsauce
        [zero] { $references } atsauču
       *[other] { $references } atsauces
    }
about-networking-ssl-tokens-summary-capacity-term = Kešs
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used }/{ $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = Izmantots: { $percent }%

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
about-networking-ssl-tokens-capacity-other = Citas pilnvaras: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Sertifikāti: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Beigušās: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Derīgās { $protocol } pilnvaras: { $count }, { $bytes } B ({ $percent }% no ietilpības)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Citas pilnvaras, kuru derīgums nav beidzies: { $count }, { $bytes } B ({ $percent }% no ietilpības)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Sertifikāti: { $count }, { $bytes } B ({ $percent }% no ietilpības)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Pilnvaras ar beigušos derīgumu: { $count }, { $bytes } B ({ $percent }% no ietilpības)

## Link is intended as "network link"

about-networking-networkid-is-up = Saite ir atvērta
about-networking-networkid-status-known = Saites statuss ir zināms
