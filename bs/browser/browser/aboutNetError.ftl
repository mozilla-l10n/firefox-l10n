# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } je uočio da server preusmjerava zahtjev za ovom adresom na način koji nikad neće završiti.
browser-neterror-short-desc-net-reset = Veza sa serverom je resetovana prilikom učitavanja stranice.
browser-neterror-short-desc-net-offline = { -brand-short-name } je trenutno u offline režimu i ne može pristupiti Webu.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } je konfigurisan da koristi proxy server koji ne može pronaći.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } je konfigurisan da koristi proxy server koji odbija vezu.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ne može da pronađe fajl na { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ne možemo se povezati na server na { $hostname }.
browser-neterror-short-desc-net-timeout = Serveru na { $hostname } je potrebno previše vremena da odgovori.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ne može ostvariti vezu sa serverom na { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Veza sa { $hostAndPort } je prekinuta za vrijeme učitavanja stranice.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ne zna kako otvoriti ovu adresu, jer jedan od sljedećih protokola ({ $protocols }) nije povezan s nijednim programom ili je zabranjen u ovom kontekstu.
