# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Demê têra beralîkirina vê girêdanê nekir. Rûpel li yên tê xwestin nayê barkirin.
browser-neterror-short-desc-net-reset = Dema rûpel dihat barkirin girêdana bi pêşkêşkarê re qut bû.
browser-neterror-short-desc-net-offline = { -brand-short-name } di moda negirêdayî de ye loma nikare bikeve Webê.
browser-neterror-short-desc-proxy-resolve-failure = Pêşkêşkara Cîgir a ku te mîheng kiriye, nayê dîtin. Ji kerema xwe, mîhengên pêşkêşkara Cîgir lontrol bike û ji nû ve biceribîne.
browser-neterror-short-desc-proxy-connect-failure = Mîhegên te dema ku digel pêşkêşkara Cîgir têkilî dihat danîn, girêdanê red kir. Mîhegnên pêşkêşkara Cîgir kontrol bike û ji nû ve biceribîne.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } pela di { $url } 'ê de nabîne.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Dem têra girêdana digel { $hostname } 'e nekir.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Xwesteka ji bo girêdana digel { $hostAndPort } 'ê hat redkirin.
browser-neterror-short-desc-net-interrupt = Girêdana digel { $hostAndPort } 'ê ji nedî ve hat birîn. Hinek dane hatin şandin.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nizane vê rûpelê dê çawa veke, lewre yek ji protokolên li jêrê ({ $protocols }) bi tu bernameyî re nehatiye têkildarkirin yan jî destûra protokolê ji bo bikaranîna vê naverokê nîne.
