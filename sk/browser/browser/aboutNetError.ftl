# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } zistil, že server smeruje požiadavku tejto stránky spôsobom, ktorým sa presmerovanie nikdy neukončí.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } nedokáže komunikovať so serverom.
browser-neterror-short-desc-net-reset = Pri načítaní stránky došlo k výpadku pripojenia k serveru.
browser-neterror-short-desc-net-offline = { -brand-short-name } je práve v režime offline a nedá sa pomocou neho prehliadať web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } je nakonfigurovaný na používanie servera proxy, ktorý sa nedá nájsť.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } je nakonfigurovaný na používanie servera proxy, ktorý odmieta pripojenia.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nedokáže nájsť súbor { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Nebolo možné sa pripojiť k serveru { $hostname }.
browser-neterror-short-desc-net-timeout = Server { $hostname } má príliš dlhú odozvu.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nedokáže vytvoriť pripojenie k serveru { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Pripojenie k { $hostAndPort } bolo počas načítavania stránky prerušené.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nevie spracovať túto adresu, pretože jeden z nasledovných protokolov ({ $protocols }) nie je asociovaný so žiadnym programom alebo nie je povolený v tomto kontexte.
