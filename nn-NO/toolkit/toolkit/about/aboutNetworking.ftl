# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Om nettverk
about-networking-http = HTTP
about-networking-http-clear-cache-button = Tøm HTTP-snøgglager
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Tøm DNS-snøggglager
about-networking-dns-trr-url = DoH-adresse
about-networking-dns-trr-mode = DoH-modus
about-networking-dns-suffix = DNS-suffiks
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Opphav
about-networking-alt-svc-alternate = Alternativ
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validert
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Isolasjonsnøkkel
about-networking-ssl-tokens = TLS-symbol
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } symbol
       *[other] { $count } symbol
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } har gått ut)
       *[other] ({ $count } har gått ut)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% spart)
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
about-networking-ssl-tokens-summary-certs = Lagra sertifikat: { $references } ({ $totalBytes } B), unike: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Partisjonsnøkkel
about-networking-ssl-tokens-tokens-column = Symbol
about-networking-ssl-tokens-expires = Går ut
about-networking-ssl-tokens-certificate = Sertifikat
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } symbol
       *[other] { $count } symbol
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B lagra
    .title = Symbol: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% spart)
    .title = Symbol: { $tokenLength } B. Koda: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } symbol
       *[other] { $count } symbol
    }
about-networking-ssl-tokens-restored =
    .alt = Gjenoppretta frå lagring
    .title = Gjenoppretta frå lagring
about-networking-ssl-tokens-new =
    .alt = Nytt i denne økta
    .title = Nytt i denne økta
about-networking-ssl-tokens-expired =
    .alt = Utgått
    .title = Utgått
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Symbol: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Symbol: { $tokenLength } B. Koda: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV-sertifikat
about-networking-ssl-tokens-ct-status = Status for sertifikattransparens
about-networking-ssl-tokens-overridable-error = Overstyrbar feilkategori
about-networking-ssl-tokens-built-in-root = Innebygd rotsertifikat
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Sertifikatkjede ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Handtrykksertifikat ({ $count })
about-networking-refresh = Oppdater
about-networking-auto-refresh = Auto-oppdater kvart 3. sekund
about-networking-hostname = Vertsnamn
about-networking-port = Port
about-networking-http-version = HTTP-versjon
about-networking-ssl = SSL
about-networking-active = Aktiv
about-networking-idle = Uverksam
about-networking-host = Vert
about-networking-type = Type
about-networking-sent = Sendt
about-networking-received = Mottatt
about-networking-family = Family
about-networking-trr = TRR
about-networking-addresses = Adresser
about-networking-expires = Går ut (Sekund)
about-networking-originAttributesSuffix = Isolasjonsnøkkel
about-networking-flags = Ekstra flagg
about-networking-messages-sent = Meldingar sendt
about-networking-messages-received = Meldingar mottatt
about-networking-bytes-sent = Byte sendt
about-networking-bytes-received = Byte motteke
about-networking-logging = Loggar
about-networking-dns-lookup = DNS-oppslag
about-networking-dns-lookup-button = Slå opp
about-networking-dns-domain = Domene:
about-networking-dns-lookup-table-column = IP-ar
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = Nettverks-ID
about-networking-networkid-id = Nettverks-ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Denne sida er flytta til <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Vis utgåtte symbol
about-networking-ssl-tokens-expand-tokens =
    .label = Utvid alle symbol

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Symbol
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokoll
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Lagra
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Kompresjon
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Ingen
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Ukjend
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Ikke dekoda

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Sertifikat
about-networking-ssl-tokens-cert-subject = Emne
about-networking-ssl-tokens-cert-issuer = Utskrivar
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Ikkje etter
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referansar
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Storleik
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Symbol
about-networking-ssl-tokens-summary-stored-term = Lagra
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Komprimert
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% lagra
about-networking-ssl-tokens-summary-certs-term = Sertifikat
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } lagra ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referanse
       *[other] { $references } referansar
    }
about-networking-ssl-tokens-summary-capacity-term = Snøgglager
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent } % brukt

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
about-networking-ssl-tokens-capacity-other = Andre symbol: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Sertifikat: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Gått ut: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Ikkje-utgåtte { $protocol }-symbol: { $count }, { $bytes } B ({ $percent } % av kapasiteten)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Andre ikkje-utgåtte symbol { $count }, { $bytes } B ({ $percent } % av kapasiteten)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Sertifikat: { $count }, { $bytes } B ({ $percent } % av kapasiteten)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Utgåtte symbol: { $count }, { $bytes } B ({ $percent } % av kapasiteten)

## Link is intended as "network link"

about-networking-networkid-is-up = Lenka er oppe
about-networking-networkid-status-known = Lenkestatus er kjend
