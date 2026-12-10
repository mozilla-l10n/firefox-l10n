# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } detectou que o servidor está a redireccionar o pedido deste enderezo dunha forma que nunca rematará.
browser-neterror-short-desc-net-reset = Reiniciouse a conexión co servidor mentres se estaba a cargar a páxina.
browser-neterror-short-desc-net-offline = { -brand-short-name } está actualmente en modo sen conexión e non é posíbel navegar pola Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } configurouse para usar un servidor proxy que non é posíbel atopar.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } configurouse para usar un servidor proxy que está a rexeitar as conexións.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Non é posíbel que { -brand-short-name } atope o ficheiro en { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Non é posíbel conectarse ao servidor en { $hostname }.
browser-neterror-short-desc-net-timeout = O servidor de { $hostname } está a demorar de máis en responder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Non é posíbel que { -brand-short-name } estabeleza unha conexión co servidor en { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = A conexión con { $hostAndPort } interrompeuse mentres se estaba a cargar a páxina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } non sabe como abrir este enderezo porque un dos protocolos seguintes ({ $protocols }) non está asociado a ningún programa ou non está permitido neste contexto..
