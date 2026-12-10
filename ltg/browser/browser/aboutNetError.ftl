# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Puorsnīgts puoorvirzes limits itam URL. Nav īspiejams īluodeit pīpraseitū lopu. Tū var izraiseit blokeitys seikdatnes.
browser-neterror-short-desc-net-reset = Nav datu - savīnuojums ar serveri tyka puortraukts lopys īluodes laikā.
browser-neterror-short-desc-net-offline = { -brand-short-name } itūbreid ir bezsaistes režymā i navar attaiseit itū lopu.
browser-neterror-short-desc-proxy-resolve-failure = Naizadeve atrast jiusu nūruodeitū storpnīkserveri.
browser-neterror-short-desc-proxy-connect-failure = Naizadeve pīsasliegt jiusu nūruodeitajam storpnīkserverim. Lyudzu, puorbaudit storpnīkservera īstatiejumus i raugit vēļreiz.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } navar atrast failu { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Navar sasavīnuot ar serveri { $hostname }.
browser-neterror-short-desc-net-timeout = Gaidūt servera { $hostname } atbiļdi, īsastuoj nūilgums.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Savīnuojums tyka atsaceits, raugūt sasazynuot ar { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Savīnuojums ar { $hostAndPort } tyka puortraukts lopys īluodes laikā.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nazyna kai attaiseit itū adresu, kam vīns nu protokolym ({ $protocols }) nav saisteis ar nivīnu programu voi ari nav atļauts itymā kontekstā.
