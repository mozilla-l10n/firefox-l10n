# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } noteica, ka serveris pārvirza šīs adreses pieprasījumu tādā veidā, kas nekad netiks pabeigts.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } nezina, kā sazināties ar serveri.
browser-neterror-short-desc-net-reset = Nav datu - savienojums ar serveri tika pārtraukts lapas ielādes laikā.
browser-neterror-short-desc-net-offline = { -brand-short-name } šobrīd ir bezsaistes režīmā un nevar atvērt šo lapu.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ir konfigurēts tā, lai izmantotu starpniekserveri, kuru nevar atrast.
browser-neterror-short-desc-proxy-connect-failure = Konfigurācija liek { -brand-short-name } izmantot starpniekserveri, bet serveris atsaka savienojumus.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nevar atrast datni { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Nevar savienoties ar serveri { $hostname }.
browser-neterror-short-desc-net-timeout = Serveris { $hostname } pārāk ilgi neatbild.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nevar izveidot savienojumu ar serveri vietnē { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Savienojums ar { $hostAndPort } tika pārtraukts lapas ielādes laikā.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nezina kā atvērt šo adresi, jo viens no protokoliem ({ $protocols }) nav saistīs ar nevienu programmu vai arī nav atļauts šajā kontekstā.
