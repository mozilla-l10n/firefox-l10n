# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = El { -brand-short-name } ha detectat que el { -brand-short-name } està redirigint la sol·licitud d'aquesta adreça d'una forma que mai es completarà.
browser-neterror-short-desc-client-socket-misconfiguration = El { -brand-short-name } no ha sabut com comunicar-se amb el servidor.
browser-neterror-short-desc-net-reset = S'ha reiniciat la connexió al servidor mentre la pàgina s'estava carregant.
browser-neterror-short-desc-net-offline = El { -brand-short-name } està actualment en mode fora de línia i no es pot navegar.
browser-neterror-short-desc-proxy-resolve-failure = El { -brand-short-name } està configurat per utilitzar un servidor intermediari que no pot trobar-se.
browser-neterror-short-desc-proxy-connect-failure = El { -brand-short-name } està configurat per utilitzar un servidor intermediari que està rebutjant les connexions.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = El { -brand-short-name } no ha pogut trobar el fitxer a { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = No s'ha pogut connectar al servidor a { $hostname }.
browser-neterror-short-desc-net-timeout = El servidor a { $hostname } està trigant massa a respondre.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = El { -brand-short-name } no ha pogut establir una connexió amb el servidor a { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = S'ha interromput la connexió a { $hostAndPort } mentre es carregava la pàgina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = El { -brand-short-name } no ha sabut com obrir aquesta adreça, perquè un dels protocols següents ({ $protocols }) no està associat amb cap programa o perquè no es permet en aquest context.
