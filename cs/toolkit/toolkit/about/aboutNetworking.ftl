# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = O spojeních
about-networking-http = HTTP
about-networking-http-clear-cache-button = Vymazat mezipaměť HTTP
about-networking-sockets = Sockety
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Vymazat mezipaměť DNS
about-networking-dns-trr-url = URL serveru DoH
about-networking-dns-trr-mode = Režim DoH
about-networking-dns-suffix = Přípona DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Původ
about-networking-alt-svc-alternate = Alternativní
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Ověřený
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Izolační klíč
about-networking-ssl-tokens = Tokeny TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
        [few] { $count } tokeny
        [many] { $count } tokenů
       *[other] { $count } tokenů
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] (platnost { $count } vypršela)
        [few] (platnost { $count } vypršela)
        [many] (platnost { $count } vypršela)
       *[other] (platnost { $count } vypršela)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B (ušetřeno { $saved } %)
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
about-networking-ssl-tokens-summary-certs = Uložené certifikáty: { $references } ({ $totalBytes } B), unikátní certifikáty: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Klíč oddílu
about-networking-ssl-tokens-tokens-column = Tokeny
about-networking-ssl-tokens-expires = Platnost do
about-networking-ssl-tokens-certificate = Certifikát
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
        [few] { $count } tokeny
       *[other] { $count } tokenů
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = Uloženo { $payloadLength } B
    .title = Tokeny: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B (ušetřeno { $saved } %)
    .title = Tokeny: { $tokenLength } B. Zakódované: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
        [few] { $count } tokeny
        [many] { $count } tokenů
       *[other] { $count } tokenů
    }
about-networking-ssl-tokens-restored =
    .alt = Obnovené z úložiště
    .title = Obnovené z úložiště
about-networking-ssl-tokens-new =
    .alt = Nové v této relaci
    .title = Nové v této relaci
about-networking-ssl-tokens-expired =
    .alt = Platnost skončila
    .title = Platnost skončila
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokeny: { $tokenLength } B. Zakódované: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Certifikát EV
about-networking-ssl-tokens-ct-status = Stav transparentnosti certifikátu
about-networking-ssl-tokens-overridable-error = Přepsatelná kategorie chyby
about-networking-ssl-tokens-built-in-root = Vestavěný root
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Řetězec certifikátů ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certifikáty handshake ({ $count })
about-networking-refresh = Obnovit
about-networking-auto-refresh = Automatické obnovení každé 3 sekundy
about-networking-hostname = Adresa serveru
about-networking-port = Port
about-networking-http-version = Verze HTTP
about-networking-ssl = SSL
about-networking-active = Aktivní
about-networking-idle = Nečinný
about-networking-host = Server
about-networking-type = Typ
about-networking-sent = Odesláno
about-networking-received = Přijato
about-networking-family = Rodina
about-networking-trr = TRR
about-networking-addresses = Adresy
about-networking-expires = Vyprší (sekundy)
about-networking-originAttributesSuffix = Izolační klíč
about-networking-flags = Další přepínače
about-networking-messages-sent = Odesláno zpráv
about-networking-messages-received = Přijato zpráv
about-networking-bytes-sent = Odesláno bajtů
about-networking-bytes-received = Obdrženo bajtů
about-networking-logging = Protokol
about-networking-dns-lookup = Vyhledávání v DNS
about-networking-dns-lookup-button = Přeložit
about-networking-dns-domain = Doména:
about-networking-dns-lookup-table-column = IP adresy
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR
about-networking-networkid = ID sítě
about-networking-networkid-id = ID sítě
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Tato stránka byla přesunuta do <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Zobrazit tokeny po vypršení platnosti
about-networking-ssl-tokens-expand-tokens =
    .label = Rozbalit všechny tokeny

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokol
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Velikost po uložení
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Komprese
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Žádný
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Neznámý
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Nedekódováné

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certifikáty
about-networking-ssl-tokens-cert-subject = Subjekt
about-networking-ssl-tokens-cert-issuer = Vydavatel
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Platnost do
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Počet použití
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Velikost
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokeny
about-networking-ssl-tokens-summary-stored-term = Velikost po uložení
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Komprimované údaje
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = Ušetřeno: { $saved } %
about-networking-ssl-tokens-summary-certs-term = Certifikáty
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = Uložených: { $count } ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } použití
        [few] { $references } použití
       *[other] { $references } použití
    }
about-networking-ssl-tokens-summary-capacity-term = Mezipaměť
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } kB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% využito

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
about-networking-ssl-tokens-capacity-other = Jiné tokeny: { $count } @ { $size } kB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certifikáty: { $count } @ { $size } kB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Platnost vypršela: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Platné tokeny { $protocol }: { $count }, { $bytes } B ({ $percent }% kapacity)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Ostatní platné tokeny: { $count }, { $bytes } B ({ $percent }% kapacity)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certifikáty: { $count }, { $bytes } B ({ $percent }% kapacity)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Prošlé tokeny: { $count }, { $bytes } B ({ $percent }% kapacity)

## Link is intended as "network link"

about-networking-networkid-is-up = Spojení je aktivní
about-networking-networkid-status-known = Stav spojení je známý
