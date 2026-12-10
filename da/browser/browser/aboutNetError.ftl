# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } har opdaget at webstedet viderestiller forespørgslen til sig selv på en måde, der forhindrer den i nogensinde at blive færdig.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ved ikke hvordan den skal kommunikere med serveren.
browser-neterror-short-desc-net-reset = Forbindelsen til serveren blev nulstillet, mens siden blev indlæst.
browser-neterror-short-desc-net-offline = { -brand-short-name } er pt. i offline-tilstand og kan ikke browse nettet.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } er konfigureret til at benytte en proxyserver, som ikke kan findes.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } er konfigureret til at benytte en proxyserver, som afviser forbindelser.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } kan ikke finde filen { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Vi kan ikke oprette forbindelse til serveren { $hostname }.
browser-neterror-short-desc-net-timeout = Serveren { $hostname } er for lang tid om at svare.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } kan ikke oprette en forbindelse til serveren { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Forbindelsen til { $hostAndPort } blev afbrudt mens siden var ved at blive indlæst.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ved ikke, hvordan denne adresse skal åbnes. Det skyldes, at en af de følgende protokoller ({ $protocols }) ikke er tilknyttet noget program eller ikke er tilladt i denne kontekst.
