# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Rreth Punimit në Rrjet
about-networking-http = HTTP
about-networking-http-clear-cache-button = Spastro Fshehtinë HTTP
about-networking-sockets = Socket-e
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Spastro Fshehtinë DNS-je
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Mënyra DoH
about-networking-dns-suffix = Prapashtesë DNS
about-networking-websockets = Socket-e Web
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origjinë
about-networking-alt-svc-alternate = Alternativ
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = E vleftësuar
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Kyç Izolimi
about-networking-ssl-tokens = Token-ë TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } token-ë
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } i skaduar)
       *[other] ({ $count } të skaduar)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% të kursyer)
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
about-networking-ssl-tokens-summary-certs = Dëshmi të depozituara: { $references } ({ $totalBytes } B), të dallueshëm: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-tokens-column = Token-ë
about-networking-ssl-tokens-expires = Skadon më
about-networking-ssl-tokens-certificate = Dëshmi
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokene
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B të depozituar
    .title = Token-e: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% të ruajtur)
    .title = Token-e: { $tokenLength } B. Të koduar: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } tokenë
    }
about-networking-ssl-tokens-restored =
    .alt = Rikthyer prej depozite
    .title = Rikthyer prej depozite
about-networking-ssl-tokens-new =
    .alt = I ri në këtë sesion
    .title = I ri në këtë sesion
about-networking-ssl-tokens-expired =
    .alt = I skaduar
    .title = I skaduar
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokenë: { $tokenLength } B. Fshehtëzuar: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = Dëshmi EV
about-networking-ssl-tokens-ct-status = Gjendje Tejdukshmërie Dëshmie
about-networking-ssl-tokens-overridable-error = Kategori gabimesh që mund të anashkalohet
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Varg dëshmish ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Dëshmi duarshtrëngimesh ({ $count })
about-networking-refresh = Rifreskoje
about-networking-auto-refresh = Vetërifreskohu çdo 3 sekonda
about-networking-hostname = Strehëemër
about-networking-port = Portë
about-networking-http-version = Version HTTP
about-networking-ssl = SSL
about-networking-active = Aktiv
about-networking-idle = I plogësht
about-networking-host = Strehë
about-networking-type = Lloj
about-networking-sent = Të dërguara
about-networking-received = Të marra
about-networking-family = Familje
about-networking-trr = TRR
about-networking-addresses = Adresa
about-networking-expires = Skadon (Sekonda)
about-networking-originAttributesSuffix = Kyç Izolimi
about-networking-flags = Shenja ekstra
about-networking-messages-sent = Mesazhe të Dërguar
about-networking-messages-received = Mesazhe të Marrë
about-networking-bytes-sent = Bajte të Dërguar
about-networking-bytes-received = Bajte të Marrë
about-networking-logging = Regjistrim
about-networking-dns-lookup = Kërkim DNS
about-networking-dns-lookup-button = Kryeje
about-networking-dns-domain = Përkatësi:
about-networking-dns-lookup-table-column = IP-ra
about-networking-networkid = ID Rrjeti
about-networking-networkid-id = ID Rrjeti
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Kjo faqe është kaluar te <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Shfaq token-e të skaduar
about-networking-ssl-tokens-expand-tokens =
    .label = Zgjeroi krejt token-et

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokoll
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Të depozituar
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Ngjeshje
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Asnjë
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = I panjohur
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Jo i shkoduar

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Dëshmi
about-networking-ssl-tokens-cert-subject = Subjekt
about-networking-ssl-tokens-cert-issuer = Lëshues
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Jo Pas
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referenca
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Madhësi
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Token-ë
about-networking-ssl-tokens-summary-stored-term = Të depozituar
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = I ngjeshu
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% kursim
about-networking-ssl-tokens-summary-certs-term = Dëshmi
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } të depozituara ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } referencë
       *[other] { $references } referenca
    }
about-networking-ssl-tokens-summary-capacity-term = Fshehtinë
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% e përdorur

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
about-networking-ssl-tokens-capacity-other = Token-ë të tjerë: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Dëshmi: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Të skaduara: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Token-e { $protocol } jo të skaduar: { $count }, { $bytes } B ({ $percent }% e kapacitetit)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Token-e të tjerë jo të skaduar: { $count }, { $bytes } B ({ $percent }% e kapacitetit)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Dëshmi: { $count }, { $bytes } B ({ $percent }% e kapacitetit)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Token-e të skaduar: { $count }, { $bytes } B ({ $percent }% e kapacitetit)

## Link is intended as "network link"

about-networking-networkid-is-up = Lidhja funksionon
about-networking-networkid-status-known = Gjendja e lidhjes është e njohur
