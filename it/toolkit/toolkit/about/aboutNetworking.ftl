# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Informazioni sulla rete
about-networking-http = HTTP
about-networking-http-clear-cache-button = Cancella cache HTTP
about-networking-sockets = Socket
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Cancella cache DNS
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Modalità DoH
about-networking-dns-suffix = Suffisso DNS
about-networking-websockets = WebSocket
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origine
about-networking-alt-svc-alternate = Alternativo
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validato
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Chiave di isolamento
about-networking-ssl-tokens = Token TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count = { $count } token
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } scaduto)
       *[other] ({ $count } scaduti)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% risparmiato)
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
about-networking-ssl-tokens-summary-certs = Certificati salvati: { $references } ({ $totalBytes } B), univoci: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Chiave di partizione
about-networking-ssl-tokens-tokens-column = Token
about-networking-ssl-tokens-expires = Scade
about-networking-ssl-tokens-certificate = Cert.
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count = { $count } token
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B memorizzati
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% risparmiati)
    .title = Token: { $tokenLength } B. Codificato: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list = { $count } token
about-networking-ssl-tokens-restored =
    .alt = Ripristinato dallo spazio di archiviazione
    .title = Ripristinato dallo spazio di archiviazione
about-networking-ssl-tokens-new =
    .alt = Nuovo in questa sessione
    .title = Nuovo in questa sessione
about-networking-ssl-tokens-expired =
    .alt = Scaduto
    .title = Scaduto
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Token: { $tokenLength } B. Codificato: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Cert. EV
about-networking-ssl-tokens-ct-status = Stato trasparenza dei certificati
about-networking-ssl-tokens-overridable-error = Categoria di errore ignorabile
about-networking-ssl-tokens-built-in-root = Radice integrata
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Catena di certificati ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certificati handshake ({ $count })
about-networking-refresh = Aggiorna
about-networking-auto-refresh = Aggiorna automaticamente ogni 3 secondi
about-networking-hostname = Nome server
about-networking-port = Porta
about-networking-http-version = Versione HTTP
about-networking-ssl = SSL
about-networking-active = Attivo
about-networking-idle = Inattivo
about-networking-host = Server
about-networking-type = Tipo
about-networking-sent = Inviati
about-networking-received = Ricevuti
about-networking-family = Famiglia
about-networking-trr = TRR
about-networking-addresses = Indirizzi
about-networking-expires = Scadenza (secondi)
about-networking-originAttributesSuffix = Chiave di isolamento
about-networking-flags = Flag aggiuntive
about-networking-messages-sent = Messaggi inviati
about-networking-messages-received = Messaggi ricevuti
about-networking-bytes-sent = Byte inviati
about-networking-bytes-received = Byte ricevuti
about-networking-logging = Registrazione log
about-networking-dns-lookup = DNS lookup
about-networking-dns-lookup-button = Risolvi
about-networking-dns-domain = Dominio:
about-networking-dns-lookup-table-column = IP
about-networking-dns-https-rrs-lookup-table-column = HTTPS RRs
about-networking-networkid = Network ID
about-networking-networkid-id = Network ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Questa sezione è ora disponibile in <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Visualizza i token scaduti
about-networking-ssl-tokens-expand-tokens =
    .label = Espandi tutti i token

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocollo
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Memorizzati
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compressione
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Nessuno
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Sconosciuto
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Non decodificato

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Cert.
about-networking-ssl-tokens-cert-subject = Soggetto
about-networking-ssl-tokens-cert-issuer = Emittente
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Non dopo
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Riferimenti
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Dimensione
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Token
about-networking-ssl-tokens-summary-stored-term = Memorizzati
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Compresso
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% risparmiati
about-networking-ssl-tokens-summary-certs-term = Cert.
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored =
    { $count ->
        [one] { $count } salvato ({ $bytes } B)
       *[other] { $count } salvati ({ $bytes } B)
    }
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } riferimento
       *[other] { $references } riferimenti
    }
about-networking-ssl-tokens-summary-capacity-term = Cache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% utilizzata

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
about-networking-ssl-tokens-capacity-other = Altri token: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certificati: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Scaduti: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Token { $protocol } ancora validi: { $count }, { $bytes } B ({ $percent }% della capacità)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Token non scaduti di altro tipo: { $count }, { $bytes } B ({ $percent }% della capacità)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certificati: { $count }, { $bytes } B ({ $percent }% della capacità)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Token scaduti: { $count }, { $bytes } B ({ $percent }% della capacità)

## Link is intended as "network link"

about-networking-networkid-is-up = Il collegamento è attivo
about-networking-networkid-status-known = Lo stato del collegamento è noto

