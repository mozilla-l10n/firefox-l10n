# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Informations réseau
about-networking-http = HTTP
about-networking-http-clear-cache-button = Vider le cache HTTP
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Vider le cache DNS
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Mode DoH
about-networking-dns-suffix = Suffixe DNS
about-networking-websockets = WebSockets
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = Origine
about-networking-alt-svc-alternate = Alternative
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validé
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Clé d’isolement
about-networking-ssl-tokens = Jetons TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } jeton
       *[other] { $count } jetons
    }
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired =
    { $count ->
        [one] ({ $count } a expiré)
       *[other] ({ $count } ont expiré)
    }
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression =
    { $saved ->
        [one] { $decompressedLength } → { $compressedLength } o ({ $saved } % économisé)
       *[other] { $decompressedLength } → { $compressedLength } o ({ $saved } % économisés)
    }
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } Ko ({ $percent } %)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = Certificats stockés : { $references } ({ $totalBytes } o), distincts : { $distinct } ({ $distinctBytes } o)
about-networking-ssl-tokens-partition-key = Clé de partition
about-networking-ssl-tokens-tokens-column = Jetons
about-networking-ssl-tokens-expires = Date d’expiration
about-networking-ssl-tokens-certificate = Certificat
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } jeton
       *[other] { $count } jetons
    }
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } o stockés
    .title = Jetons : { $tokenLength } o.
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } o ({ $saved } % d’économies)
    .title = Jetons : { $tokenLength } o. Encodage : { $decompressedLength } → { $compressedLength } o.
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } jeton
       *[other] { $count } jetons
    }
about-networking-ssl-tokens-restored =
    .alt = Restauré à partir de l’espace de stockage
    .title = Restauré à partir de l’espace de stockage
about-networking-ssl-tokens-new =
    .alt = Nouveau au cours de cette session
    .title = Nouveau au cours de cette session
about-networking-ssl-tokens-expired =
    .alt = Expiré
    .title = Expiré
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } o
    .title = Jeton : { $tokenLength } o.
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = Jetons : { $tokenLength } o. Encodage : { $decompressedLength } → { $compressedLength } o.
about-networking-ssl-tokens-ev-status = Certificat EV
about-networking-ssl-tokens-ct-status = État de la transparence du certificat
about-networking-ssl-tokens-overridable-error = Catégorie d’erreur pouvant être outrepassée
about-networking-ssl-tokens-built-in-root = Racine intégrée
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = Chaîne de certificat ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = Certificats de négociation ({ $count })
about-networking-refresh = Actualiser
about-networking-auto-refresh = Actualiser toutes les 3 secondes
about-networking-hostname = Nom d’hôte
about-networking-port = Port
about-networking-http-version = Version HTTP
about-networking-ssl = SSL
about-networking-active = Actif
about-networking-idle = Inactif
about-networking-host = Hôte
about-networking-type = Type
about-networking-sent = Envoyés
about-networking-received = Reçus
about-networking-family = Famille
about-networking-trr = TRR
about-networking-addresses = Adresses
about-networking-expires = Expiration (secondes)
about-networking-originAttributesSuffix = Clé d’isolement
about-networking-flags = Flags supplémentaires
about-networking-messages-sent = Messages envoyés
about-networking-messages-received = Messages reçus
about-networking-bytes-sent = Octets envoyés
about-networking-bytes-received = Octets reçus
about-networking-logging = Journalisation
about-networking-dns-lookup = Recherche DNS
about-networking-dns-lookup-button = Résolution
about-networking-dns-domain = Domaine :
about-networking-dns-lookup-table-column = Adresses IP
about-networking-dns-https-rrs-lookup-table-column = RR HTTPS
about-networking-networkid = Identifiant réseau
about-networking-networkid-id = Identifiant réseau
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Cette page a été déplacée vers <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Afficher les jetons expirés
about-networking-ssl-tokens-expand-tokens =
    .label = Afficher tous les jetons

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Jeton
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocole
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = Stocké
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compression
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Aucun
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Inconnu
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = Non décodé

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = Certificats
about-networking-ssl-tokens-cert-subject = Sujet
about-networking-ssl-tokens-cert-issuer = Émetteur
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = Pas après
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Références
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Taille
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } o

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Jetons
about-networking-ssl-tokens-summary-stored-term = Stocké
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } o
about-networking-ssl-tokens-summary-compression-term = Compressé
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } o
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved } % d’espace économisé
about-networking-ssl-tokens-summary-certs-term = Certificats
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored =
    { $count ->
        [one] { $count } stocké ({ $bytes } o)
       *[other] { $count } stockés ({ $bytes } o)
    }
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references =
    { $references ->
        [one] { $references } référence
       *[other] { $references } références
    }
about-networking-ssl-tokens-summary-capacity-term = Cache
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } Ko
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent =
    { $percent ->
        [one] { $percent } % utilisé
       *[other] { $percent } % utilisés
    }

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol } : { $count } @ { $size } Ko
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Autres jetons : { $count } @ { $size } Ko
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = Certificats : { $count } @ { $size } Ko
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = Expirés : { $count } @ { $size } Ko
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = Jetons { $protocol } non expirés : { $count }, { $bytes } o ({ $percent } % de la capacité)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = Autres jetons non expirés : { $count }, { $bytes } o ({ $percent } % de la capacité)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = Certificats : { $count }, { $bytes } o ({ $percent } % de la capacité)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = Jetons expirés : { $count }, { $bytes } o ({ $percent } % de la capacité)

## Link is intended as "network link"

about-networking-networkid-is-up = Liaison établie
about-networking-networkid-status-known = L’état de la liaison est connu
