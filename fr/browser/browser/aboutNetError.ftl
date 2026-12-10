# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } a détecté que le serveur redirige la demande pour cette adresse d’une manière qui n’aboutira pas.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ne sait pas comment entrer en contact avec le serveur.
browser-neterror-short-desc-net-reset = La connexion avec le serveur a été réinitialisée pendant le chargement de la page.
browser-neterror-short-desc-net-offline = { -brand-short-name } est actuellement en mode hors connexion et ne peut accéder au Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } est configuré pour utiliser un serveur proxy mais celui-ci est introuvable.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } est configuré pour utiliser un serveur proxy mais celui-ci n’accepte pas les connexions.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ne peut trouver le fichier à l’adresse { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Impossible de se connecter au serveur à l’adresse { $hostname }.
browser-neterror-short-desc-net-timeout = Le serveur à l’adresse { $hostname } met trop de temps à répondre.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ne peut établir de connexion avec le serveur à l’adresse { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = La connexion avec { $hostAndPort } a été interrompue pendant le chargement de la page.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ne sait pas ouvrir cette adresse car l’un des protocoles suivants ({ $protocols }) n’est associé à aucun programme ou n’est pas autorisé dans ce contexte.
