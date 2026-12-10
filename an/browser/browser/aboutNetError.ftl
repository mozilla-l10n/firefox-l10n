# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = O { -brand-short-name } ha detectau que o servidor ye reendrezando a demanda ta ista adreza d'una traza que nunca se completará.
browser-neterror-short-desc-net-reset = S'ha reiniciau a connexión ta o servidor entre que a pachina se cargaba.
browser-neterror-short-desc-net-offline = { -brand-short-name } ye actualment en modo sin connexión y no puede navegar por la web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ye configurau ta usar un servidor proxy que no se puede trobar.
browser-neterror-short-desc-proxy-connect-failure = O { -brand-short-name } ye configurau ta usar un servidor proxy que ye refusando as connexions.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Lo { -brand-short-name } no puede trobar lo fichero en { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = No nos podemos connectar a lo servidor en { $hostname }.
browser-neterror-short-desc-net-timeout = O servidor { $hostname } ye tardando masiau a responder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } no puede establir una connexión con o servidor en { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = S'ha interrompiu a connexión ta { $hostAndPort } entre que se cargaba a pachina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } no sabe cómo ubrir ista adreza, ya que uno d'os protocolos siguients ({ $protocols }) no ye asociau con garra programa u no se permite en iste contexto.
