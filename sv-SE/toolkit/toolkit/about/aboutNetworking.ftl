# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Om nätverk
about-networking-http = HTTP
about-networking-http-clear-cache-button = Rensa HTTP-cache
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Rensa DNS-cache
about-networking-dns-trr-url = DoH-URL
about-networking-dns-trr-mode = DoH-läge
about-networking-dns-suffix = DNS-suffix
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Ursprung
about-networking-alt-svc-alternate = Alternativ
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validerad
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Isoleringsnyckel
about-networking-ssl-tokens = TLS-token
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } har upphört)
       *[other] ({ $count } har upphört)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% sparat)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } kB ({ $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Lagrade certifikat: { $references } ({ $totalBytes } B), distinkt: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Partitionsnyckel
about-networking-ssl-tokens-tokens-column = Tokens
about-networking-ssl-tokens-expires = Upphör
about-networking-ssl-tokens-certificate = Certifikat
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B lagrade
    .title = Tokens: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% sparade)
    .title = Tokens: { $tokenLength } B. Kodade: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
about-networking-ssl-tokens-restored =
    .alt = Återställd från lagring
    .title = Återställd från lagring
about-networking-ssl-tokens-new =
    .alt = Ny för denna session
    .title = Ny för denna session
about-networking-ssl-tokens-expired =
    .alt = Upphörd
    .title = Upphörd
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokens: { $tokenLength } B. Kodade: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV-certifikat
about-networking-ssl-tokens-ct-status = Status för certifikattransparens
about-networking-ssl-tokens-overridable-error = Åsidosättbar felkategori
about-networking-ssl-tokens-built-in-root = Inbyggd root
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Certifikatkedja ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Handskakningscertifikat ({ $count })
about-networking-refresh = Uppdatera
about-networking-auto-refresh = Autouppdatera var 3:e sekund
about-networking-hostname = Värdnamn
about-networking-port = Port
about-networking-http-version = HTTP-version
about-networking-ssl = SSL
about-networking-active = Aktiv
about-networking-idle = Vilande
about-networking-host = Värd
about-networking-type = Typ
about-networking-sent = Skickat
about-networking-received = Mottaget
about-networking-family = Familj
about-networking-trr = TRR
about-networking-addresses = Adresser
about-networking-expires = Förfaller (sekunder)
about-networking-originAttributesSuffix = Isoleringsnyckel
about-networking-flags = Extra flaggor
about-networking-messages-sent = Skickade meddelanden
about-networking-messages-received = Mottagna meddelanden
about-networking-bytes-sent = Skickade byte
about-networking-bytes-received = Mottagna byte
about-networking-logging = Loggning
about-networking-dns-lookup = DNS-uppslagning
about-networking-dns-lookup-button = Lös fel
about-networking-dns-domain = Domän:
about-networking-dns-lookup-table-column = IPs
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR
about-networking-networkid = Nätverks-ID
about-networking-networkid-id = Nätverks-ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Den här sidan har flyttats till <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Visa upphörda tokens
about-networking-ssl-tokens-expand-tokens =
    .label = Expandera alla tokens

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokoll
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Sparad
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Komprimering
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Ingen
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Okänd
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Ej avkodad

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certifikat
about-networking-ssl-tokens-cert-subject = Ämne
about-networking-ssl-tokens-cert-issuer = Utfärdare
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Inte efter
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referenser
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Storlek
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokens
about-networking-ssl-tokens-summary-stored-term = Sparad
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Komprimerad
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% sparad
about-networking-ssl-tokens-summary-certs-term = Certifikat
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } lagrad ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referens
       *[other] { $references } referenser
    }
about-networking-ssl-tokens-summary-capacity-term = Cache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } kB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% använt

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } kB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Andra tokens: { $count } @ { $size } kB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certifikat: { $count } @ { $size } kB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Upphört: { $count } @ { $size } kB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Ej upphörda { $protocol } tokens: { $count }, { $bytes } B ({ $percent }% av kapacitet)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Andra ej upphörda tokens: { $count }, { $bytes } B ({ $percent }% av kapacitet)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certifikat: { $count }, { $bytes } B ({ $percent }% av kapacitet)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Upphörda tokens: { $count }, { $bytes } B ({ $percent }% av kapacitet)

## Link is intended as "network link"

about-networking-networkid-is-up = Länken är uppe
about-networking-networkid-status-known = Länkstatus är känd
