# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Acerca da rede
about-networking-http = HTTP
about-networking-http-clear-cache-button = Limpar cache de DNS
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Limpar a cache de DNS
about-networking-dns-trr-url = Endereço DoH
about-networking-dns-trr-mode = Modo DoH
about-networking-dns-suffix = Sufixo de DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origem
about-networking-alt-svc-alternate = Alternativa
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validado
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Chave de isolamento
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
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% guardado)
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
about-networking-ssl-tokens-summary-certs = Certificados armazenados: { $references } ({ $totalBytes } B), distintos: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Chave da Partição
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
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B armazenados
    .title = Tokens: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B (poupança de { $saved }%)
    .title = Tokens: { $tokenLength } B. Codificado: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokens
    }
about-networking-ssl-tokens-restored =
    .alt = Restaurado do armazenamento
    .title = Restaurado do armazenamento
about-networking-ssl-tokens-new =
    .alt = Novo desta sessão
    .title = Novo desta sessão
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
about-networking-ssl-tokens-ct-status = Estado de Transparência do Certificado
about-networking-ssl-tokens-overridable-error = Categoria de erro substituível
about-networking-ssl-tokens-built-in-root = Root incorporado
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Cadeia de certificados ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certificados handshake ({ $count })
about-networking-refresh = Atualizar
about-networking-auto-refresh = Atualizar a cada 3 segundos
about-networking-hostname = Servidor
about-networking-port = Porta
about-networking-http-version = Versão de HTTP
about-networking-ssl = SSL
about-networking-active = Ativo
about-networking-idle = Inativo
about-networking-host = Servidor
about-networking-type = Tipo
about-networking-sent = Enviado
about-networking-received = Recebido
about-networking-family = Família
about-networking-trr = TRR
about-networking-addresses = Endereços
about-networking-expires = Expira (segundos)
about-networking-originAttributesSuffix = Chave de isolamento
about-networking-flags = Etiquetas adicionais
about-networking-messages-sent = Mensagens enviadas
about-networking-messages-received = Mensagens recebidas
about-networking-bytes-sent = Bytes enviados
about-networking-bytes-received = Bytes recebidos
about-networking-logging = Registos
about-networking-dns-lookup = Pesquisa de DNS
about-networking-dns-lookup-button = Resolver
about-networking-dns-domain = Domínio:
about-networking-dns-lookup-table-column = IPs
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR
about-networking-networkid = ID de rede
about-networking-networkid-id = ID de rede
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Esta página foi movida para <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Mostrar tokens expirados
about-networking-ssl-tokens-expand-tokens =
    .label = Expandir todos os tokens

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocolo
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Armazenado
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compressão
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Nenhum
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Desconhecido
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Não descodificado

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certificados
about-networking-ssl-tokens-cert-subject = Assunto
about-networking-ssl-tokens-cert-issuer = Emissor
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Não depois de
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referências
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Tamanho
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokens
about-networking-ssl-tokens-summary-stored-term = Armazenado
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Comprimido
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% poupado
about-networking-ssl-tokens-summary-certs-term = Certificados
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } armazenados ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referência
       *[other] { $references } referências
    }
about-networking-ssl-tokens-summary-capacity-term = Cache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% em uso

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
about-networking-ssl-tokens-capacity-other = Outros tokens: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certificados: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Expirado: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Tokens { $protocol } válidos: { $count }, { $bytes } B ({ $percent }% da capacidade)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Outros tokens válidos: { $count }, { $bytes } B ({ $percent }% de capacidade)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certificados: { $count }, { $bytes } B ({ $percent }% da capacidade)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Tokens expirados: { $count }, { $bytes } B ({ $percent }% da capacidade)

## Link is intended as "network link"

about-networking-networkid-is-up = Ligação ativa
about-networking-networkid-status-known = Estado da ligação é desconhecido
