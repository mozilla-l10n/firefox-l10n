# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } har oppdaget at serveren videresender forespørselen til denne adressen på en måte som aldri vil fullføre.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } vet ikke hvordan den kan kommunisere med serveren.
browser-neterror-short-desc-net-reset = Tilkoblingen til serveren ble avbrutt mens en side lastet.
browser-neterror-short-desc-net-offline = { -brand-short-name } er i frakoblet modus, og kan ikke bruke webben.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } klarte ikke finne proxyen som den er stilt inn på å bruke.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } er stilt inn til å bruke en proxy som ikke godtar tilkoblinger.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } klarte ikke finne en fil på { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Vi klarte ikke finne serveren på { $hostname }.
browser-neterror-short-desc-net-timeout = Serveren på { $hostname } brukte for lang tid på å svare.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } klarte ikke koble til serveren på { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Tilkoblingen til { $hostAndPort } ble brutt mens siden lastet inn.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } vet ikke hvordan denne adressen skal åpnes, fordi en av protokollene ({ $protocols }) ikke er tilknyttet et program, eller ikke tillatt i denne sammenhengen.
