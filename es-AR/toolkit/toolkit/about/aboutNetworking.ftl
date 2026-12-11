# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Acerca de redes
about-networking-http = HTTP
about-networking-http-clear-cache-button = Borrar caché HTTP
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Eliminar caché DNS
about-networking-dns-trr-url = URL de DoH
about-networking-dns-trr-mode = Modo DoH
about-networking-dns-suffix = Sufijo DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origen
about-networking-alt-svc-alternate = Alternativo
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validado
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Clave de aislamiento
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
        [one] ({ $count } expirado)
       *[other] ({ $count } expirados)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% ahorrado)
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
about-networking-ssl-tokens-summary-certs = Certificados almacenados: { $references } ({ $totalBytes } B), únicos: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Clave de partición
about-networking-ssl-tokens-tokens-column = Tokens
about-networking-ssl-tokens-expires = Expira
about-networking-ssl-tokens-certificate = Certificado
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B almacenados
    .title = Tokens: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% ahorrado)
    .title = Tokens: { $tokenLength } B. Codificado: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
about-networking-ssl-tokens-restored =
    .alt = Restaurado desde el almacenamiento
    .title = Restaurado desde el almacenamiento
about-networking-ssl-tokens-new =
    .alt = Nuevo esta sesión
    .title = Nuevo esta sesión
about-networking-ssl-tokens-expired =
    .alt = Expirado
    .title = Expirado
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokens: { $tokenLength } B. Codificado: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Certificado EV
about-networking-ssl-tokens-ct-status = Estado de transparencia del certificado
about-networking-ssl-tokens-overridable-error = Categoría de error ignorable
about-networking-ssl-tokens-built-in-root = Raíz integrada
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Cadena de certificados ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certificados de handshake ({ $count })
about-networking-refresh = Refrescar
about-networking-auto-refresh = Autorefrescar cada 3 segundos
about-networking-hostname = Servidor
about-networking-port = Puerto
about-networking-http-version = Versión HTTP
about-networking-ssl = SSL
about-networking-active = Activo
about-networking-idle = Ocioso
about-networking-host = Servidor
about-networking-type = Tipo
about-networking-sent = Enviado
about-networking-received = Recibido
about-networking-family = Familia
about-networking-trr = TRR
about-networking-addresses = Direcciones
about-networking-expires = Expira (Segundos)
about-networking-originAttributesSuffix = Clave de aislamiento
about-networking-flags = Banderas extra
about-networking-messages-sent = Mensajes enviados
about-networking-messages-received = Mensajes recibidos
about-networking-bytes-sent = Bytes enviados
about-networking-bytes-received = Bytes recibidos
about-networking-logging = Registro
about-networking-dns-lookup = Búsqueda DNS
about-networking-dns-lookup-button = Resolución
about-networking-dns-domain = Dominio:
about-networking-dns-lookup-table-column = IPs
about-networking-dns-https-rrs-lookup-table-column = RRs HTTPS
about-networking-networkid = Identificación de red
about-networking-networkid-id = Identificación de red
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Esta página se movió a <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Mostrar tokens expirados
about-networking-ssl-tokens-expand-tokens =
    .label = Expandir todos los tokens

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocolo
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Almacenado
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compresión
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Ninguno
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Desconocido
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = No decodificado

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certificados
about-networking-ssl-tokens-cert-subject = Asunto
about-networking-ssl-tokens-cert-issuer = Emisor
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = No después
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referencias
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Tamaño
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokens
about-networking-ssl-tokens-summary-stored-term = Almacenado
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Comprimido
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% ahorrado
about-networking-ssl-tokens-summary-certs-term = Certificados
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } almacenados ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referencia
       *[other] { $references } referencias
    }
about-networking-ssl-tokens-summary-capacity-term = Caché
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% usado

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
about-networking-ssl-tokens-capacity-other = Otros tokens: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certificados: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Expirados: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Tokens de { $protocol } no expirados: { $count }, { $bytes } B ({ $percent }% de la capacidad)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Otros tokens no expirados: { $count }, { $bytes } B ({ $percent }% de la capacidad)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certificados: { $count }, { $bytes } B ({ $percent }% de la capacidad)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Tokens expirados: { $count }, { $bytes } B ({ $percent }% de la capacidad)

## Link is intended as "network link"

about-networking-networkid-is-up = Enlace activo
about-networking-networkid-status-known = El estado del enlace es conocido
