# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } a detectat que lo servidor redirigís la demanda per aquesta adreça d'un biais qu'abotirà pas.
browser-neterror-short-desc-net-reset = La connexion amb lo servidor es estada reïnicializada pendent lo cargament de la pagina.
browser-neterror-short-desc-net-offline = { -brand-short-name } es actualament en mòde fòra connexion e pòt pas accedir al Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } es configurat per utilizar un servidor proxy mas aqueste es introbable.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } es configurat per utilizar un servidor proxy mas aqueste accèpta pas las connexions.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } pòt pas trobar lo fichièr a l'adreça { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Impossible de se connectar al servidor a l’adreça { $hostname }.
browser-neterror-short-desc-net-timeout = Lo servidor a l'adreça { $hostname } met tròp de temps a respondre.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } pòt pas establir cap de connexion amb lo servidor a l'adreça { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = La connexion amb { $hostAndPort } es estada interrompuda pendent lo cargament de la pagina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } sap pas dobrir aquesta adreça perque un dels protocòls seguents ({ $protocols }) es pas associat a cap de programa o es pas autorizat dins aqueste contèxte.
