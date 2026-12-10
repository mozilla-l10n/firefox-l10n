# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } heeft vastgesteld dat de server de aanvraag voor dit adres doorverwijst op een manier die nooit zal eindigen.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } weet niet hoe het met de server kan communiceren.
browser-neterror-short-desc-net-reset = De verbinding met de server werd geherinitialiseerd tijdens het laden van de pagina.
browser-neterror-short-desc-net-offline = { -brand-short-name } bevindt zich momenteel in offlinemodus en kan niet op het web bladeren.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } is ingesteld om een proxyserver te gebruiken die niet kan worden gevonden.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } is ingesteld om een proxyserver te gebruiken die verbindingen weigert.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } kan het bestand op { $url } niet vinden.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = We kunnen geen verbinding maken met de server op { $hostname }.
browser-neterror-short-desc-net-timeout = De server op { $hostname } doet er te lang over om te antwoorden.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } kan geen verbinding maken met de server op { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = De verbinding met { $hostAndPort } werd onderbroken tijdens het laden van de pagina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } weet niet hoe het dit adres moet openen, omdat een van de volgende protocollen ({ $protocols }) met geen enkel programma is verbonden of in deze context niet is toegestaan.
