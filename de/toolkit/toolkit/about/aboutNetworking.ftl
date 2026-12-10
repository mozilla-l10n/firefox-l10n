# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Netzwerkverbindungen
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP-Cache leeren
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS-Cache leeren
about-networking-dns-trr-url = DoH-Adresse
about-networking-dns-trr-mode = DoH-Modus
about-networking-dns-suffix = DNS-Suffixe
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Quelle
about-networking-alt-svc-alternate = Alternativer Dienst
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Überprüft
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Isolationsschlüssel
about-networking-ssl-tokens = TLS-Token
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } Token
       *[other] { $count } Token
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } abgelaufen)
       *[other] ({ $count } abgelaufen)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } B ({ $saved }% gespeichert)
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
about-networking-ssl-tokens-summary-certs = Gespeicherte Zertifikate: { $references } ({ $totalBytes } B), davon eindeutig: { $distinct } ({ $distinctBytes } B)
about-networking-ssl-tokens-partition-key = Partition-Schlüssel
about-networking-ssl-tokens-tokens-column = Token
about-networking-ssl-tokens-expires = Gültig bis
about-networking-ssl-tokens-certificate = Zertifikat
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } Token
       *[other] { $count } Tokens
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } B gespeichert
    .title = Token: { $tokenLength } B.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } B ({ $saved }% gespart)
    .title = Tokens: { $tokenLength } B. Kodiert: { $decompressedLength } → { $compressedLength } B.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } Token
       *[other] { $count } Token
    }
about-networking-ssl-tokens-restored =
    .alt = Aus Speicher wiederhergestellt
    .title = Aus Speicher wiederhergestellt
about-networking-ssl-tokens-new =
    .alt = Für diese Sitzung neu
    .title = Für diese Sitzung neu
about-networking-ssl-tokens-expired =
    .alt = Abgelaufen
    .title = Abgelaufen
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } B
    .title = Token: { $payloadLength } B.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Token: { $tokenLength } B. Kodiert: { $decompressedLength } → { $compressedLength } B.
about-networking-ssl-tokens-ev-status = EV-Zertifikat
about-networking-ssl-tokens-ct-status = Status der Zertifikats-Transparenz
about-networking-ssl-tokens-overridable-error = Überschreibbare Fehlerkategorie
about-networking-ssl-tokens-built-in-root = Integriertes Stammzertifikat
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Zertifikats-Kette ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Handshake-Zertifikate ({ $count })
about-networking-refresh = Aktualisieren
about-networking-auto-refresh = Automatisch alle 3 Sekunden aktualisieren
about-networking-hostname = Hostname
about-networking-port = Port
about-networking-http-version = HTTP-Version
about-networking-ssl = SSL
about-networking-active = Aktiv
about-networking-idle = Untätig
about-networking-host = Host
about-networking-type = Typ
about-networking-sent = Gesendet
about-networking-received = Empfangen
about-networking-family = Klasse
about-networking-trr = TRR (Trusted Recursive Resolver)
about-networking-addresses = Adressen
about-networking-expires = Läuft ab (Sekunden)
about-networking-originAttributesSuffix = Isolationsschlüssel
about-networking-flags = Zusätzliche Flaggen
about-networking-messages-sent = Nachrichten gesendet
about-networking-messages-received = Nachrichten empfangen
about-networking-bytes-sent = Bytes gesendet
about-networking-bytes-received = Bytes empfangen
about-networking-logging = Protokollieren
about-networking-dns-lookup = DNS-Lookup
about-networking-dns-lookup-button = Auflösen
about-networking-dns-domain = Domain:
about-networking-dns-lookup-table-column = IPs
about-networking-dns-https-rrs-lookup-table-column = HTTPS-RRs
about-networking-networkid = Netzwerk-ID
about-networking-networkid-id = Netzwerk-ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Diese Seite wurde nach <a data-l10n-name="about-logging-url">about:logging</a> verschoben.
about-networking-ssl-tokens-show-expired =
    .label = Abgelaufene Tokens anzeigen
about-networking-ssl-tokens-expand-tokens =
    .label = Alle Tokens einblenden

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Token
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protokoll
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Gespeichert
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Komprimierung
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Keine
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Unbekannt
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Nicht dekodiert

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Zertifikate
about-networking-ssl-tokens-cert-subject = Inhaber
about-networking-ssl-tokens-cert-issuer = Aussteller
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Gültig bis
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Verwendungen
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Größe
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Tokens
about-networking-ssl-tokens-summary-stored-term = Gespeichert
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Komprimierung
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } B
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved } % eingespart
about-networking-ssl-tokens-summary-certs-term = Zertifikate
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } Zertifikate gespeichert ({ $bytes } B)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } Verwendung
       *[other] { $references } Verwendungen
    }
about-networking-ssl-tokens-summary-capacity-term = Cache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent } % belegt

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
about-networking-ssl-tokens-capacity-other = Sonstige Tokens: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Zertifikate: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Abgelaufen: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Gültige { $protocol }-Tokens: { $count }, { $bytes } B ({ $percent }% der Kapazität)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Andere nicht abgelaufene Tokens: { $count }, { $bytes } B ({ $percent }% der Kapazität)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Zertifikate: { $count }, { $bytes } B ({ $percent }% der Kapazität)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Abgelaufene Tokens: { $count }, { $bytes } B ({ $percent }% der Kapazität)

## Link is intended as "network link"

about-networking-networkid-is-up = Verbindung (Link) bestätigt
about-networking-networkid-status-known = Status der Verbindung (Link) bekannt
