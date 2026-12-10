# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-net-offline = { -brand-short-name } je trenutačno u izvanmrežnom modusu i ne može pregledavati web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } je postavljen da koristi proxy server koji se ne može pronaći.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } je postavljen da koristi proxy server koji odbija povezivanje.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ne može pronaći datoteku pri { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ne možemo se povezati sa serverom na { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".


## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

