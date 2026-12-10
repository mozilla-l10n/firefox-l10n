# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } detectó que'l sirvidor ta redirixendo la solicitú d'esta direición d'un mou qu'enxamás va completase.
browser-neterror-short-desc-net-reset = Reanicióse la conexón al sirvidor mentanto cargaba la páxina.
browser-neterror-short-desc-net-offline = Anguaño { -brand-short-name } ta nel mou ensin conexón y nun pue restolar la web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ta configuráu pa usar un sirvidor proxy que nun pue atopase.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ta configuráu pa usar un sirvidor proxy que ta refugando les conexones.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nun pue atopar el ficheru en { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Nun podemos conectanos al sirvidor de { $hostname }.
browser-neterror-short-desc-net-timeout = El sirvidor de { $hostname } tarda muncho en responder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nun pue afitar una conexón col sirvidor de { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Torgóse la conexón a { $hostAndPort } mentanto cargaba la páxina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nun sabe cómo abrir esta direición porque unu de los protocolos de darréu ({ $protocols }) nun ta asociáu con nengún programa o nun ta permitíu nesti contestu.
