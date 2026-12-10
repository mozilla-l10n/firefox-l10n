# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Wo syćowych zwiskach
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP-pufrowak wuprózdnić
about-networking-sockets = Sokety
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS-pufrowak wuprózdnić
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = DoH-modus
about-networking-dns-suffix = DNS-sufiks
about-networking-websockets = Websokety
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Pochad
about-networking-alt-svc-alternate = Alternatiwny
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Přepruwowany
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Izolaciski kluč
about-networking-ssl-tokens = Tokeny TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
        [two] { $count } tokenaj
        [few] { $count } tokeny
       *[other] { $count } tokenow
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } spadnjeny)
        [two] ({ $count } spadnjenej)
        [few] ({ $count } spadnjene)
       *[other] ({ $count } spadnjenych)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% składowane)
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
about-networking-ssl-tokens-summary-certs = Składowane certifikaty: { $references } ({ $totalBytes } B), jednozmyslne: { $distinct } ({ $distinctBytes }) B)
about-networking-ssl-tokens-partition-key = Particiski kluč
about-networking-ssl-tokens-tokens-column = Tokeny
about-networking-ssl-tokens-expires = Płaćiwy do
about-networking-ssl-tokens-certificate = Certifikat
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
        [two] { $count } tokenaj
        [few] { $count } tokeny
       *[other] { $count } tokenow
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B składowane
    .title = Tokeny: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% składowane)
    .title = Tokeny: { $tokenLength } B. Skodowane: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
        [two] { $count } tokenaj
        [few] { $count } tokeny
       *[other] { $count } tokenow
    }
about-networking-ssl-tokens-restored =
    .alt = Ze składowaka wobnowjeny
    .title = Ze składowaka wobnowjeny
about-networking-ssl-tokens-new =
    .alt = Za tute posedźenje nowy
    .title = Za tute posedźenje nowy
about-networking-ssl-tokens-expired =
    .alt = Spadnjeny
    .title = Spadnjeny
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokeny: { $tokenLength } B. Skoděrowany: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV-certifikat
about-networking-ssl-tokens-ct-status = Status transparency certifikata
about-networking-ssl-tokens-overridable-error = Přepisomna zmylkowa kategorija
about-networking-ssl-tokens-built-in-root = Zatwarjeny korjenjowy zapis
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Rjećazk certifikatow ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certifikaty rukuzawdaća ({ $count })
about-networking-refresh = Aktualizować
about-networking-auto-refresh = Kóžde 3 sekundy aktualizować
about-networking-hostname = Hostmjeno
about-networking-port = Port
about-networking-http-version = HTTP-wersija
about-networking-ssl = SSL
about-networking-active = Aktiwny
about-networking-idle = Njeaktiwny
about-networking-host = Host
about-networking-type = Typ
about-networking-sent = Pósłany
about-networking-received = Přijaty
about-networking-family = Swójba
about-networking-trr = TRR
about-networking-addresses = Adresy
about-networking-expires = Spadnje (sekundy)
about-networking-originAttributesSuffix = Izolaciski kluč
about-networking-flags = Přidatne chorhojčki
about-networking-messages-sent = Pósłane powěsće
about-networking-messages-received = Přijate powěsće
about-networking-bytes-sent = Pósłane bajty
about-networking-bytes-received = Přijate bajty
about-networking-logging = Protokolowanje
about-networking-dns-lookup = DNS-pytanje
about-networking-dns-lookup-button = Rozeznać
about-networking-dns-domain = Domena:
about-networking-dns-lookup-table-column = IP
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = Syćowy ID
about-networking-networkid-id = Syćowy ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Tuta strona je so do <a data-l10n-name="about-logging-url">about:logging</a> přesunyła.
about-networking-ssl-tokens-show-expired =
    .label = Zańdźene tokeny pokazać
about-networking-ssl-tokens-expand-tokens =
    .label = Wšě tokeny pokazać

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokol
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Składowane
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Kompresija
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Žadyn
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Njeznaty
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Njedekodowany

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certifikaty
about-networking-ssl-tokens-cert-subject = Tema
about-networking-ssl-tokens-cert-issuer = Wudawar
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Nic po
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referency
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Wulkosć
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokeny
about-networking-ssl-tokens-summary-stored-term = Składowane
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Skomprimowany
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved } % składowane
about-networking-ssl-tokens-summary-certs-term = Certifikaty
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = Składowane: { $count } ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referenca
        [two] { $references } referency
        [few] { $references } referency
       *[other] { $references } referencow
    }
about-networking-ssl-tokens-summary-capacity-term = Pufrowak
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent } % wužite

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
about-networking-ssl-tokens-capacity-other = Druhe tokeny: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certifikaty: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Zańdźene: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Płaćiwe tokeny { $protocol }: { $count }, { $bytes } B ({ $percent } % kapacity)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Druhe płaćiwe tokeny: { $count }, { $bytes } B ({ $percent } % kapacity)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certifikaty: { $count }, { $bytes } B ({ $percent } % kapacity)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Zańdźene tokeny: { $count }, { $bytes } B ({ $percent } % kapacity)

## Link is intended as "network link"

about-networking-networkid-is-up = Wotkaz je spadnjeny
about-networking-networkid-status-known = Wotkazowy status je znaty
