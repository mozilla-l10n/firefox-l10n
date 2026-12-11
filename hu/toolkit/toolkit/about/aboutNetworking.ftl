# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Hálózatkezelés névjegye
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP-gyorsítótár törlése
about-networking-sockets = Foglalatok
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS-gyorsítótár törlése
about-networking-dns-trr-url = DoH webcím
about-networking-dns-trr-mode = DoH mód
about-networking-dns-suffix = DNS utótag
about-networking-websockets = WebSocketek
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Eredet
about-networking-alt-svc-alternate = Alternatív
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Ellenőrizve
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Izolációs kulcs
about-networking-ssl-tokens = TLS tokenek
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } token
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } lejárt)
       *[other] ({ $count } lejárt)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% mentve)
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
about-networking-ssl-tokens-summary-certs = Tárolt tanúsítvány: { $references } ({ $totalBytes } B), egyedi: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Partíciókulcs
about-networking-ssl-tokens-tokens-column = Tokenek
about-networking-ssl-tokens-expires = Lejárat
about-networking-ssl-tokens-certificate = Tanúsítvány
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } token
       *[other] { $count } token
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B tárolva
    .title = Tokenek: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% megtakarítva)
    .title = Tokenek: { $tokenLength } B. Kódolva: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } token
       *[other] { $count } token
    }
about-networking-ssl-tokens-restored =
    .alt = Tárolóból helyreállítva
    .title = Tárolóból helyreállítva
about-networking-ssl-tokens-new =
    .alt = Új ebben a munkamenetben
    .title = Új ebben a munkamenetben
about-networking-ssl-tokens-expired =
    .alt = Lejárt
    .title = Lejárt
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Tokenek: { $tokenLength } B. Kódolva: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV tanúsítvány
about-networking-ssl-tokens-ct-status = Tanúsítvány átláthatósági állapota
about-networking-ssl-tokens-overridable-error = Felülírható hibakategória
about-networking-ssl-tokens-built-in-root = Beépített gyökér
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Tanúsítványlánc ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Kézfogási tanúsítványok ({ $count })
about-networking-refresh = Frissítés
about-networking-auto-refresh = Autofrissítés 3 másodpercenként
about-networking-hostname = Gépnév
about-networking-port = Port
about-networking-http-version = HTTP verzió
about-networking-ssl = SSL
about-networking-active = Aktív
about-networking-idle = Tétlen
about-networking-host = Gép
about-networking-type = Típus
about-networking-sent = Elküldve
about-networking-received = Fogadva
about-networking-family = Család
about-networking-trr = TRR
about-networking-addresses = Címek
about-networking-expires = Lejárat (másodperc)
about-networking-originAttributesSuffix = Izolációs kulcs
about-networking-flags = További jelzők
about-networking-messages-sent = Küldött üzenetek
about-networking-messages-received = Fogadott üzenetek
about-networking-bytes-sent = Küldött bájtok
about-networking-bytes-received = Fogadott bájtok
about-networking-logging = Naplózás
about-networking-dns-lookup = DNS kikeresés
about-networking-dns-lookup-button = Feloldás
about-networking-dns-domain = Tartomány:
about-networking-dns-lookup-table-column = IP-k
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR-ek
about-networking-networkid = Hálózati azonosító
about-networking-networkid-id = Hálózati azonosító
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Ez az oldal átkerült az <a data-l10n-name="about-logging-url">about:logging</a> oldalra.
about-networking-ssl-tokens-show-expired =
    .label = Lejárt tokenek megjelenítése
about-networking-ssl-tokens-expand-tokens =
    .label = Összes token kibontása

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokoll
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Tárolva
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Tömörítés
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Nincs
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Ismeretlen
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Nincs dekódolva

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Tanúsítványok
about-networking-ssl-tokens-cert-subject = Tárgy
about-networking-ssl-tokens-cert-issuer = Kibocsátó
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Vége
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referenciák
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Méret
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokenek
about-networking-ssl-tokens-summary-stored-term = Tárolva
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Tömörítve
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% megspórolva
about-networking-ssl-tokens-summary-certs-term = Tanúsítványok
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } tárolva ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } hivatkozás
       *[other] { $references } hivatkozás
    }
about-networking-ssl-tokens-summary-capacity-term = Gyorsítótár
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% felhasználva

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
about-networking-ssl-tokens-capacity-other = Egyéb tokenek: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Tanúsítványok: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Lejárt: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Nem lejárt { $protocol } tokenek: { $count }, { $bytes } B (a kapacitás { $percent }%-a)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Egyéb nem lejárt tokenek: { $count }, { $bytes } B (a kapacitás { $percent }%-a)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Tanúsítványok: { $count }, { $bytes } B (a kapacitás { $percent }%-a)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Lejárt tokenek: { $count }, { $bytes } B (a kapacitás { $percent }%-a)

## Link is intended as "network link"

about-networking-networkid-is-up = A kapcsolat él
about-networking-networkid-status-known = A kapcsolat állapota ismert
