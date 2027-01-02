# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } on havainnut, että palvelin uudelleenohjaa tätä osoitetta koskevan pyynnön tavalla, joka ei koskaan valmistu.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ei osaa keskustella palvelimen kanssa.
browser-neterror-short-desc-net-reset = Yhteys palvelimeen alustettiin kesken latauksen.
browser-neterror-short-desc-net-offline = { -brand-short-name } on tällä hetkellä yhteydettömässä tilassa, eikä selaaminen ole mahdollista.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } on määritetty käyttämään välityspalvelinta, jota ei löydy.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } on määritetty käyttämään välityspalvelinta, joka kieltäytyy muodostamasta yhteyksiä.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ei löydä tiedostoa osoitteesta { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ei voida yhdistää palvelimeen osoitteessa { $hostname }.
browser-neterror-short-desc-net-timeout = Palvelin osoitteessa { $hostname } vastaa pyyntöihin liian hitaasti.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ei voi muodostaa yhteyttä palvelimeen osoitteessa { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Yhteys osoitteeseen { $hostAndPort } katkesi kesken sivun lataamisen.
