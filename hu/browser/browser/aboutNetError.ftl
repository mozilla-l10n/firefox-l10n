# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = A { -brand-short-name } azt észlelte, hogy a kiszolgáló olyan módon irányítja át a kérést, hogy az sosem fog teljesülni.
browser-neterror-short-desc-client-socket-misconfiguration = A { -brand-short-name } nem tudja, hogy kommunikáljon a kiszolgálóval.
browser-neterror-short-desc-net-reset = A kiszolgálóhoz való kapcsolat alaphelyzetbe állt az oldal letöltése közben.
browser-neterror-short-desc-net-offline = A { -brand-short-name } jelenleg kapcsolat nélküli módban van, és nem tudja a webet böngészni.
browser-neterror-short-desc-proxy-resolve-failure = A { -brand-short-name } proxykiszolgáló használatára lett beállítva, ám az nem található.
browser-neterror-short-desc-proxy-connect-failure = A { -brand-short-name } proxykiszolgáló használatára lett beállítva, ám az visszautasítja a kapcsolatot.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = A { -brand-short-name } nem találja a fájlt a(z) { $url } helyen.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Nem lehet a(z) { $hostname } helyen lévő kiszolgálóhoz csatlakozni.
browser-neterror-short-desc-net-timeout = A(z) { $hostname } helyen lévő kiszolgáló túl hosszú ideig nem válaszol.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = A { -brand-short-name } nem képes kapcsolatot létesíteni a(z) { $hostAndPort } helyen lévő kiszolgálóval.
browser-neterror-short-desc-net-interrupt = A kapcsolat a(z) { $hostAndPort } hellyel megszakadt az oldal betöltése közben.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = A { -brand-short-name } nem tudja, hogy kell ezt a címet megnyitni, mert a protokollok egyike ({ $protocols }) nincs egyetlen programhoz sem hozzárendelve, vagy nem engedélyezett ebben a kontextusban.
