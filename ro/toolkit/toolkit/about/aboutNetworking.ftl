# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Despre rețea
about-networking-http = HTTP
about-networking-http-clear-cache-button = Golește cache-ul HTTP
about-networking-sockets = Socketuri
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Golește cache-ul DNS
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Mod DoH
about-networking-dns-suffix = Sufix DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origine
about-networking-alt-svc-alternate = Alternativ
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validat
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Cheie de izolare
about-networking-ssl-tokens = Jetoane TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } jeton
        [few] { $count } jetoane
       *[other] { $count } de jetoane
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } expirat)
        [few] ({ $count } expirate)
       *[other] ({ $count } expirate)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% salvat)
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
about-networking-ssl-tokens-summary-certs = Certificate stocate: { $references } ({ $totalBytes } B), distincte: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Cheie de partiție
about-networking-ssl-tokens-tokens-column = Jetoane
about-networking-ssl-tokens-expires = Data expirării
about-networking-ssl-tokens-certificate = Certificat
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } jeton
        [few] { $count } jetoane
       *[other] { $count } de jetoane
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B stocați
    .title = Jetoane: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% economisiți)
    .title = Jetoane: { $tokenLength } B. Codificate: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } jeton
        [few] { $count } jetoane
       *[other] { $count } de jetoane
    }
about-networking-ssl-tokens-restored =
    .alt = Restaurate din spațiul de stocare
    .title = Restaurate din spațiul de stocare
about-networking-ssl-tokens-new =
    .alt = Nou în această sesiune
    .title = Nou în această sesiune
about-networking-ssl-tokens-expired =
    .alt = Expirate
    .title = Expirate
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Jeton: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Jetoane: { $tokenLength } B. Codificate: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Certificat EV
about-networking-ssl-tokens-ct-status = Stare transparență certificat
about-networking-ssl-tokens-overridable-error = Categorie de erori care pot fi suprascrise
about-networking-ssl-tokens-built-in-root = Rădăcină înglobată
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Lanț certificat ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certificate handshake ({ $count })
about-networking-refresh = Reîmprospătează
about-networking-auto-refresh = Reîmprospătează automat la fiecare 3 secunde
about-networking-hostname = Numele gazdei
about-networking-port = Port
about-networking-http-version = Versiune HTTP
about-networking-ssl = SSL
about-networking-active = Activ(ă)
about-networking-idle = Inactiv(ă)
about-networking-host = Gazdă
about-networking-type = Tip
about-networking-sent = Trimise
about-networking-received = Primite
about-networking-family = Familie
about-networking-trr = TRR
about-networking-addresses = Adrese
about-networking-expires = Expiră (secunde)
about-networking-originAttributesSuffix = Cheie de izolare
about-networking-flags = Semnalizări suplimentare
about-networking-messages-sent = Mesaje trimise
about-networking-messages-received = Mesaje primite
about-networking-bytes-sent = Byți trimiși
about-networking-bytes-received = Byți primiți
about-networking-logging = Jurnalizare
about-networking-dns-lookup = Analizare DNS
about-networking-dns-lookup-button = Rezolvă
about-networking-dns-domain = Domeniu:
about-networking-dns-lookup-table-column = IP-uri
about-networking-dns-https-rrs-lookup-table-column = RR-uri HTTPS
about-networking-networkid = ID rețea
about-networking-networkid-id = ID rețea
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Pagina a fost mutată la <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Afișează jetoanele expirate
about-networking-ssl-tokens-expand-tokens =
    .label = Extinde toate jetoanele

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Jeton
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocol
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Stocate
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compresie
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Niciuna
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Necunoscut
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Nedecodificat

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certificate
about-networking-ssl-tokens-cert-subject = Subiect
about-networking-ssl-tokens-cert-issuer = Emitent
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Nu după
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referințe
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Mărime
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Jetoane
about-networking-ssl-tokens-summary-stored-term = Stocate
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Comprimat
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% spațiu eliberat
about-networking-ssl-tokens-summary-certs-term = Certificate
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } stocate ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referință
        [few] { $references } referințe
       *[other] { $references } de referințe
    }
about-networking-ssl-tokens-summary-capacity-term = Cache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% utilizat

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
about-networking-ssl-tokens-capacity-other = Alte jetoane: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certificate: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Expirate: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Jetoane { $protocol } neexpirate: { $count }, { $bytes } B ({ $percent }% din capacitate)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Alte jetoane neexpirate: { $count }, { $bytes } B ({ $percent }% din capacitate)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certificate: { $count }, { $bytes } B ({ $percent }% din capacitate)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Jetoane expirate: { $count }, { $bytes } B ({ $percent }% din capacitate)

## Link is intended as "network link"

about-networking-networkid-is-up = Link stabilit
about-networking-networkid-status-known = Starea linkului este necunoscută
