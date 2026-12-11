# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = O spojeniach
about-networking-http = HTTP
about-networking-http-clear-cache-button = Vymazať vyrovnávaciu pamäť HTTP
about-networking-sockets = Sockety
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Vymazať vyrovnávaciu pamäť DNS
about-networking-dns-trr-url = Adresa DoH
about-networking-dns-trr-mode = Režim DoH
about-networking-dns-suffix = Prípona DNS
about-networking-websockets = WebSockety
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Pôvod
about-networking-alt-svc-alternate = Alternatívne
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Overený
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Izolačný kľúč
about-networking-ssl-tokens = Tokeny TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
        [few] { $count } tokeny
        [many] { $count } tokenov
       *[other] { $count } tokenov
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] (platnosť { $count } vypršala)
        [few] (platnosť { $count } vypršala)
        [many] (platnosť { $count } vypršala)
       *[other] (platnosť { $count } vypršala)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved } % ušetrených)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } kB ({ $percent } %)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Uložené certifikáty: { $references } ({ $totalBytes } B), unikátne: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Kľúč oddielu
about-networking-ssl-tokens-tokens-column = Tokeny
about-networking-ssl-tokens-expires = Platnosť do
about-networking-ssl-tokens-certificate = Certifikát
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
        [few] { $count } tokeny
       *[other] { $count } tokenov
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = Uložených { $payloadLength } B
    .title = Tokeny: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B (úspora { $saved } %)
    .title = Tokeny: { $tokenLength } B. Zakódovaných: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
        [few] { $count } tokeny
        [many] { $count } tokenov
       *[other] { $count } tokenov
    }
about-networking-ssl-tokens-restored =
    .alt = Obnovené z úložiska
    .title = Obnovené z úložiska
about-networking-ssl-tokens-new =
    .alt = Nové v tejto relácii
    .title = Nové v tejto relácii
about-networking-ssl-tokens-expired =
    .alt = Platnosť skončila
    .title = Platnosť skončila
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokeny: { $tokenLength } B. Zakódované: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Certifikát EV
about-networking-ssl-tokens-ct-status = Stav transparentnosti certifikátu
about-networking-ssl-tokens-overridable-error = Prepísateľná kategória chyby
about-networking-ssl-tokens-built-in-root = Vstavaný root
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Reťazec certifikátov ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certifikáty handshake ({ $count })
about-networking-refresh = Obnoviť
about-networking-auto-refresh = Automaticky obnoviť každé 3 sekundy
about-networking-hostname = Názov servera
about-networking-port = Port
about-networking-http-version = Verzia HTTP
about-networking-ssl = SSL
about-networking-active = Aktívny
about-networking-idle = Nečinný
about-networking-host = Server
about-networking-type = Typ
about-networking-sent = Odoslané
about-networking-received = Prijaté
about-networking-family = Rodina
about-networking-trr = TRR
about-networking-addresses = Adresy
about-networking-expires = Vyprší (v sekundách)
about-networking-originAttributesSuffix = Izolačný kľúč
about-networking-flags = Extra príznaky
about-networking-messages-sent = Odoslané správy
about-networking-messages-received = Prijaté správy
about-networking-bytes-sent = Odoslané bajty
about-networking-bytes-received = Prijaté bajty
about-networking-logging = Záznam
about-networking-dns-lookup = Vyhľadávanie DNS
about-networking-dns-lookup-button = Vyriešiť
about-networking-dns-domain = Doména:
about-networking-dns-lookup-table-column = Adresy IP
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR
about-networking-networkid = ID siete
about-networking-networkid-id = ID siete
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Táto stránka bola presunutá na stránku <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Zobraziť tokeny po uplynutí platnosti
about-networking-ssl-tokens-expand-tokens =
    .label = Rozbaliť všetky tokeny

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokol
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Veľkosť po uložení
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Kompresia
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Žiadny
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Neznámy
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Nedekódované

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certifikáty
about-networking-ssl-tokens-cert-subject = Subjekt
about-networking-ssl-tokens-cert-issuer = Vydavateľ
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Platnosť do
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Počet použití
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Veľkosť
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokeny
about-networking-ssl-tokens-summary-stored-term = Veľkosť po uložení
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Komprimované údaje
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = Ušetrené: { $saved } %
about-networking-ssl-tokens-summary-certs-term = Certifikáty
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = Uložených: { $count } ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } použitie
        [few] { $references } použitia
       *[other] { $references } použití
    }
about-networking-ssl-tokens-summary-capacity-term = Vyrovnávacia pamäť
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } kB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = Využitie: { $percent } %

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } kB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Iné tokeny: { $count } @ { $size } kB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certifikáty: { $count } @ { $size } kB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Platnosť vypršala: { $count } @ { $size } kB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Platné tokeny { $protocol }: { $count }, { $bytes } B ({ $percent } % kapacity)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Iné tokeny s neuplynutou platnosťou: { $count }, { $bytes } B ({ $percent } % kapacity)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certifikáty: { $count }, { $bytes } B ({ $percent } % kapacity)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Tokeny s uplynutou platnosťou: { $count }, { $bytes } B ({ $percent } % kapacity)

## Link is intended as "network link"

about-networking-networkid-is-up = Spojenie je aktívne
about-networking-networkid-status-known = Stav spojenia je známy
