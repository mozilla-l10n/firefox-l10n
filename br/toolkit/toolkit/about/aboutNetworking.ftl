# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = A-zivout ar rouedad
about-networking-http = HTTP
about-networking-sockets = Sockets
about-networking-dns = DNS
about-networking-dns-trr-url = URL DoH
about-networking-dns-trr-mode = Mod DoH
about-networking-dns-suffix = Lostger DNS
about-networking-websockets = WebSockets
about-networking-ssl-tokens = Jedoueroù TLS
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count =
    { $count ->
        [one] { $count } jedouer
        [two] { $count } jedouer
        [few] { $count } jedouer
        [many] { $count } jedouer
       *[other] { $count } jedouer
    }
about-networking-ssl-tokens-tokens-column = Jedoueroù
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count =
    { $count ->
        [one] { $count } jedouer
        [two] { $count } jedouer
        [few] { $count } jedouer
        [many] { $count } jedouer
       *[other] { $count } jedouer
    }
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list =
    { $count ->
        [one] { $count } jedouer
        [two] { $count } jedouer
        [few] { $count } jedouer
        [many] { $count } jedouer
       *[other] { $count } jedouer
    }
about-networking-refresh = Freskaat
about-networking-auto-refresh = Azbevaat ent emgefreek pep 3 eilenn
about-networking-hostname = Anv ostiz
about-networking-port = Porzh
about-networking-http-version = Handelv HTTP
about-networking-ssl = SSL
about-networking-active = Oberiant
about-networking-idle = Dioberiant
about-networking-host = Ostiz
about-networking-type = Seurt
about-networking-sent = Kaset
about-networking-received = Degemeret
about-networking-family = Familh
about-networking-trr = TRR
about-networking-addresses = Chomlec'hioù
about-networking-expires = Deiziad termen (eilennoù)
about-networking-messages-sent = Kemennadennoù kaset
about-networking-messages-received = Kemennadennoù degemeret
about-networking-bytes-sent = Eizhbitoù kaset
about-networking-bytes-received = Eizhbitoù degemeret
about-networking-logging = Kerzhlevr
about-networking-dns-lookup = Selladenn DNS
about-networking-dns-lookup-button = Diskoulmañ
about-networking-dns-domain = Domani:
about-networking-dns-lookup-table-column = IPoù
about-networking-networkid = ID ar rouedad
about-networking-networkid-id = ID ar rouedad
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = Dilec’hiet eo bet ar bajenn-mañ etrezek <a data-l10n-name="about-logging-url">about:logging</a>.
about-networking-ssl-tokens-show-expired =
    .label = Diskouez ar jedoueroù diamzeret

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = Jedouer

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = Jedoueroù
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% espernet

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = Jedoueroù all: { $count } @ { $size } KB
