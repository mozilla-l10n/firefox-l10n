# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Palvelin tässä osoitteessa uudelleenohjaa pyyntöjä loputtomasti.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ei osaa keskustella palvelimen kanssa.
browser-neterror-short-desc-net-reset = Yhteys palvelimeen alustettiin kesken latauksen.
browser-neterror-short-desc-net-offline = { -brand-short-name } on tällä hetkellä yhteydettömässä tilassa, eikä selaaminen ole mahdollista.
browser-neterror-short-desc-proxy-resolve-failure = Asetettua välityspalvelinta ei löytynyt.
browser-neterror-short-desc-proxy-connect-failure = Asetettu välityspalvelin kieltäytyy yhteydestä.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Tiedostoa ei löytynyt sijainnista { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ei voida yhdistää palvelimeen osoitteessa { $hostname }.
browser-neterror-short-desc-net-timeout = Palvelin osoitteessa { $hostname } vastaa pyyntöihin liian hitaasti.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Yhteyden muodostus osoitteeseen { $hostAndPort } epäonnistui.
browser-neterror-short-desc-net-interrupt = Yhteys osoitteeseen { $hostAndPort } katkesi kesken sivun lataamisen.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Jokin seuraavista ({ $protocols }) ei ole rekisteröity yhteyskäytäntö tai ei ole sallittu käyttää tässä tavalla.
