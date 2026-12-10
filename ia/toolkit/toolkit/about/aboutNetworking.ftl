# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = A proposito del traffico de rete
about-networking-http = HTTP
about-networking-http-clear-cache-button = Vacuar le cache HTTP
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Vacuar le cache DNS
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Modo DoH
about-networking-dns-suffix = Suffixo DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origine
about-networking-alt-svc-alternate = Alternative
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validate
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Clave de isolation
about-networking-ssl-tokens = Tokens TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } expirate)
       *[other] ({ $count } expirate)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% salvate)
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
about-networking-ssl-tokens-summary-certs = Certificatos immagazinate: { $references } ({ $totalBytes } B), unic: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Clave de partition
about-networking-ssl-tokens-tokens-column = Tokens
about-networking-ssl-tokens-expires = Expira
about-networking-ssl-tokens-certificate = Certificato
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B immagazinate
    .title = Tokens: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% sparniate)
    .title = Tokens: { $tokenLength } B. Codificate: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
about-networking-ssl-tokens-restored =
    .alt = Restaurate ab immagazinage
    .title = Restaurate ab immagazinage
about-networking-ssl-tokens-new =
    .alt = Novas de iste session
    .title = Novas de iste session
about-networking-ssl-tokens-expired =
    .alt = Expirate
    .title = Expirate
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokens: { $tokenLength } B. Codificate: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Certificato EV
about-networking-ssl-tokens-ct-status = Stato de transparentia del certificato
about-networking-ssl-tokens-overridable-error = Categoria de error ignorabile
about-networking-ssl-tokens-built-in-root = Radice integrate
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Catena de certificatos ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certificatos de accordo protocollo ({ $count })
about-networking-refresh = Actualisar
about-networking-auto-refresh = Refrescamento automatic cata 3 secundas
about-networking-hostname = Nomine del hoste
about-networking-port = Porta
about-networking-http-version = Version de HTTP
about-networking-ssl = SSL
about-networking-active = Active
about-networking-idle = Inactive
about-networking-host = Hoste
about-networking-type = Typo
about-networking-sent = Inviate
about-networking-received = Recipite
about-networking-family = Familia
about-networking-trr = TRR
about-networking-addresses = Adresses
about-networking-expires = Expira (Secundas)
about-networking-originAttributesSuffix = Clave de isolation
about-networking-flags = Altere marcas
about-networking-messages-sent = Messages inviate
about-networking-messages-received = Messages recipite
about-networking-bytes-sent = Bytes inviate
about-networking-bytes-received = Bytes recipite
about-networking-logging = Registros
about-networking-dns-lookup = Recerca de DNS
about-networking-dns-lookup-button = Resolver
about-networking-dns-domain = Dominio:
about-networking-dns-lookup-table-column = IPs
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = ID de rete
about-networking-networkid-id = ID de rete
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Iste pagina es ora disponibile in <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Monstrar testimonios expirate
about-networking-ssl-tokens-expand-tokens =
    .label = Expander tote le testimonios

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Testimonio
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocollo
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Immagazinate
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compression
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Necun
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Incognite
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Non decodificate

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certificatos
about-networking-ssl-tokens-cert-subject = Subjecto
about-networking-ssl-tokens-cert-issuer = Emissor
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Non post
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referentias
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Dimension
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Testimonios
about-networking-ssl-tokens-summary-stored-term = Immagazinate
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Comprimite
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% sparniate
about-networking-ssl-tokens-summary-certs-term = Certificatos
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored =
    { $count ->
        [one] { $count } salvate ({ $bytes } B)
       *[other] { $count } salvate ({ $bytes } B)
    }
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referentia
       *[other] { $references } referentias
    }
about-networking-ssl-tokens-summary-capacity-term = Cache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% usate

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
about-networking-ssl-tokens-capacity-other = Altere tokens: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certificatos: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Expirate: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Non expirate testimonios de { $protocol }: { $count }, { $bytes } B ({ $percent }% de capacitate)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Altere testimonios non expirate: { $count }, { $bytes } B ({ $percent }% de capacitate)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certificatos: { $count }, { $bytes } B ({ $percent }% de capacitate)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Testimonios expirate: { $count }, { $bytes } B ({ $percent }% de capacitate)

## Link is intended as "network link"

about-networking-networkid-is-up = Ligamine active
about-networking-networkid-status-known = Stato del ligamine note
