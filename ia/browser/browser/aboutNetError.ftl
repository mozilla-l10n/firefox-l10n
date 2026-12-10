# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ha detegite que le servitor redirige le requesta pro iste adresse de un maniera que illo non essera jammais completate.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } non pote communicar con le servitor.
browser-neterror-short-desc-net-reset = Le connexion con le servitor ha essite interrumpite durante le cargamento del pagina.
browser-neterror-short-desc-net-offline = { -brand-short-name } es actualmente in modo foras de linea e non pote navigar le web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } es configurate pro usar un servitor proxy que non pote esser trovate.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } es configurate pro usar un servitor proxy que refusa connexiones.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } non pote trovar le file al adresse { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Non es possibile connecter se al servitor a { $hostname }.
browser-neterror-short-desc-net-timeout = Le servitor al adresse { $hostname } prende troppo de tempore pro responder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } non pote stabilir connexion con le servitor al adresse { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Le connexion con { $hostAndPort } ha essite interrumpite durante le cargamento del pagina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } non sape aperir iste adresse, perque un del sequente protocollos ({ $protocols }) non es associate con un programma o non es permittite in iste contexto.
