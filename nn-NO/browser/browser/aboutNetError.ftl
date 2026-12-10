# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } har oppdaga at tenaren sender vidare førespurnaden til denne adressa på ein måte som aldri vil fullføre.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } veit ikkje korleis han skal kommunisera med denne serveren.
browser-neterror-short-desc-net-reset = Tilkoplinga til tenaren vart broten medan ei side lasta.
browser-neterror-short-desc-net-offline = { -brand-short-name } er i fråkopla modus, og kan ikkje bruke nettet.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } klarte ikkje å finne proxyserveren han er stilt inn på å bruke.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } er stilt inn til å bruke ein proxyserver som avviser tilkoplingar.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } klarte ikkje å finne ei fil på { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Vi klarte ikkje å finne serveren på { $hostname }.
browser-neterror-short-desc-net-timeout = Tenaren på { $hostname } brukte for lang tid på å svare.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } klarte ikkje å opprette ei tilkopling til tenaren på { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Tilkoplinga til { $hostAndPort } vart broten medan sida vart lasta.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } veit ikkje korleis denne adressa skal opnast, fordi ein av protokollane ({ $protocols }) ikkje er knytt til eit program, eller ikkje er tillaten i denne samanhengen.
