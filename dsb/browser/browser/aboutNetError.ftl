# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } jo nadejšeł, až serwer dalej pósrědnja napšašowanje za toś tu adresu tak, až njebuźo se nigda kóńcyś.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } njewě, kak ma ze serwerom komunicěrowaś.
browser-neterror-short-desc-net-reset = Zwisk jo se pśi zacytowanju boka slědk stajił.
browser-neterror-short-desc-net-offline = { -brand-short-name } jo tuchylu offline a njamóžo web pśeslěźiś.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } jo konfigurěrowany, aby serwer proksy wužywał, kótaryž njedajo se namakaś.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } jo konfigurěrowany, aby serwer proksy wužywał, kótaryž wótpokazujo zwiski.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } njamóžo dataju na { $url } namakaś.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Njamóžomy ze serwerom na { $hostname } zwězaś.
browser-neterror-short-desc-net-timeout = Serwer na { $hostname } trjeba pśedłujko, aby wótegronił.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } njamóžo ze serwerom na { $hostAndPort } zwězaś.
browser-neterror-short-desc-net-interrupt = Zwisk z { $hostAndPort } jo se pśi zacytowanju boka pśetergnuł.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } njewě, kak ma toś tu adresu wócyniś, dokulaž jaden ze slědujucych protokolow ({ $protocols }) njejo ze žednym programom zwězany abo njejo dowólony w toś tom konteksće.
