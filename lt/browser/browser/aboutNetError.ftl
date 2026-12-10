# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-net-reset = Įkeliant tinklalapį ryšys su serveriu nutrūko.
browser-neterror-short-desc-net-offline = Šiuo metu „{ -brand-short-name }“ atjungta nuo tinklo ir negali naršyti saityno.
browser-neterror-short-desc-proxy-resolve-failure = Nerastas įgaliotasis serveris, nurodytas „{ -brand-short-name }“ sąrankoje.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Mums nepavyko prisijungti prie serverio adresu { $hostname }.
browser-neterror-short-desc-net-timeout = Serveris { $hostname } per ilgai neatsako.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-net-interrupt = Įkeliant tinklalapį buvo nutrauktas ryšys su { $hostAndPort }.
