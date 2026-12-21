# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = Quant al trànsit de xarxa
about-networking-http = HTTP
about-networking-http-clear-cache-button = Esborra la memòria cau HTTP
about-networking-sockets = Sòcols
about-networking-dns = DNS
about-networking-dns-clear-cache-button = Esborra la memòria cau DNS
about-networking-dns-trr-url = URL de DoH
about-networking-dns-trr-mode = Mode DoH
about-networking-dns-suffix = Sufix DNS
about-networking-websockets = WebSockets
about-networking-alt-svc-origin = Origen
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = Validat
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = Clau d'aïllament
about-networking-ssl-tokens = Testimonis TLS
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB ({ $percent } %)
about-networking-ssl-tokens-certificate = Certificat
about-networking-ssl-tokens-expired =
    .alt = Ha vençut
    .title = Ha vençut
about-networking-refresh = Actualitza
about-networking-auto-refresh = Actualitza automàticament cada 3 segons
about-networking-hostname = Nom de l'ordinador central
about-networking-port = Port
about-networking-ssl = SSL
about-networking-active = Actiu
about-networking-idle = Inactiu
about-networking-host = Ordinador central
about-networking-type = Tipus
about-networking-sent = Enviats
about-networking-received = Rebuts
about-networking-family = Família
about-networking-trr = TRR
about-networking-addresses = Adreces
about-networking-expires = Venciment (segons)
about-networking-originAttributesSuffix = Clau d'aïllament
about-networking-messages-sent = Missatges enviats
about-networking-messages-received = Missatges rebuts
about-networking-bytes-sent = Bytes enviats
about-networking-bytes-received = Bytes rebuts
about-networking-logging = Registre
about-networking-dns-lookup = Consulta DNS
about-networking-dns-lookup-button = Resol
about-networking-dns-domain = Domini:
about-networking-dns-lookup-table-column = IP
about-networking-networkid = ID de xarxa
about-networking-networkid-id = ID de xarxa

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Testimoni
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = Protocol
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = Compressió
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = Cap
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = Desconegut

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-cert-subject = Subjecte
about-networking-ssl-tokens-cert-issuer = Emissor
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = No després de
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = Referències
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = Mida
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } B

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Testimonis
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } B
about-networking-ssl-tokens-summary-compression-term = Comprimit
about-networking-ssl-tokens-summary-capacity-term = Memòria cau
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent } % en ús
