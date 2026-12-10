# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ha detectado que el servidor está redirigiendo la solicitud a esta dirección de una manera en la que nunca terminará.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } no sabe como comunicarse con el servidor.
browser-neterror-short-desc-net-reset = La conexión al servidor fue reiniciada mientras la página se cargaba.
browser-neterror-short-desc-net-offline = { -brand-short-name } está actualmente en modo sin conexión y no puede navegar por la web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } está configurado para usar un servidor proxy que no puede ser localizado.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } está configurado para usar un servidor proxy que está rechazando las conexiones.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } no puede encontrar el archivo en { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = No podemos conectarnos al servidor en { $hostname }.
browser-neterror-short-desc-net-timeout = El servidor en { $hostname } está tardando demasiado en responder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } no puede establecer una conexión con el servidor en { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = La conexión a { $hostAndPort } fue interrumpida mientras la página se cargaba.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } no sabe como abrir esta dirección, porque uno de los siguientes protocolos ({ $protocols }) no está asociado con ningún programa o no está asociado en este contexto.
