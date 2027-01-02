# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Over Netwerken
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP-buffer wissen
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS-buffer wissen
about-networking-dns-trr-url = DoH-URL
about-networking-dns-trr-mode = DoH-modus
about-networking-dns-suffix = DNS-achtervoegsel
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Oorsprong
about-networking-alt-svc-alternate = Alternatief
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Gevalideerd
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Isolatiesleutel
about-networking-ssl-tokens = TLS-tokens
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } verlopen)
       *[other] ({ $count } verlopen)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% bespaard)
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
about-networking-ssl-tokens-summary-certs = Opgeslagen certificaten: { $references } ({ $totalBytes } B), uniek: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Partitiesleutel
about-networking-ssl-tokens-tokens-column = Tokens
about-networking-ssl-tokens-expires = Verloopt op
about-networking-ssl-tokens-certificate = Certificaat
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B opgeslagen
    .title = Tokens: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% bespaard)
    .title = Tokens: { $tokenLength } B. Versleuteld: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
about-networking-ssl-tokens-restored =
    .alt = Hersteld vanuit opslag
    .title = Hersteld vanuit opslag
about-networking-ssl-tokens-new =
    .alt = Nieuw deze sessie
    .title = Nieuw deze sessie
about-networking-ssl-tokens-expired =
    .alt = Verlopen
    .title = Verlopen
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokens: { $tokenLength } B. Versleuteld: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV-certificaat
about-networking-ssl-tokens-ct-status = Status van certificaattransparantie
about-networking-ssl-tokens-overridable-error = Overschrijfbare foutcategorie
about-networking-ssl-tokens-built-in-root = Ingebouwde root
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Certificaatketen ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Handshake-certificaten ({ $count })
about-networking-refresh = Vernieuwen
about-networking-auto-refresh = Om de 3 seconden automatisch vernieuwen
about-networking-hostname = Hostnaam
about-networking-port = Poort
about-networking-http-version = HTTP-versie
about-networking-ssl = SSL
about-networking-active = Actief
about-networking-idle = Niet actief
about-networking-host = Host
about-networking-type = Type
about-networking-sent = Verzonden
about-networking-received = Ontvangen
about-networking-family = Familie
about-networking-trr = TRR
about-networking-addresses = Adressen
about-networking-expires = Verloopt (seconden)
about-networking-originAttributesSuffix = Isolatiesleutel
about-networking-flags = Extra markeringen
about-networking-messages-sent = Berichten verzonden
about-networking-messages-received = Berichten ontvangen
about-networking-bytes-sent = Bytes verzonden
about-networking-bytes-received = Bytes ontvangen
about-networking-logging = Logboekregistratie
about-networking-dns-lookup = DNS-zoekactie
about-networking-dns-lookup-button = Omzetten
about-networking-dns-domain = Domein:
about-networking-dns-lookup-table-column = IP-adressen
about-networking-dns-https-rrs-lookup-table-column = HTTPS-RR’s
about-networking-networkid = Netwerk-ID
about-networking-networkid-id = Netwerk-ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Deze pagina is verplaatst naar <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Verlopen tokens tonen
about-networking-ssl-tokens-expand-tokens =
    .label = Alle tokens uitvouwen

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocol
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Opgeslagen
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compressie
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Geen
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Onbekend
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Niet gedecodeerd

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certificaten
about-networking-ssl-tokens-cert-subject = Onderwerp
about-networking-ssl-tokens-cert-issuer = Uitgever
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Niet na
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referenties
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Grootte
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokens
about-networking-ssl-tokens-summary-stored-term = Opgeslagen
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Gecomprimeerd
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% bespaard
about-networking-ssl-tokens-summary-certs-term = Certificaten
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } opgeslagen ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referentie
       *[other] { $references } referenties
    }
about-networking-ssl-tokens-summary-capacity-term = Buffer
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% gebruikt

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
about-networking-ssl-tokens-capacity-other = Overige tokens: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certificaten: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Verlopen: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Niet-verlopen { $protocol }-tokens: { $count }, { $bytes } B ({ $percent }% van de capaciteit)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Overige niet-verlopen tokens: { $count }, { $bytes } B ({ $percent }% van de capaciteit)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certificaten: { $count }, { $bytes } B ({ $percent }% van de capaciteit)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Verlopen tokens: { $count }, { $bytes } B ({ $percent }% van de capaciteit)

## Link is intended as "network link"

about-networking-networkid-is-up = Koppeling is beschikbaar
about-networking-networkid-status-known = Koppelingsstatus is bekend
