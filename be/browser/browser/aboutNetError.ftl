# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } выявіў, што сервер перанакіроўвае запыты да сябе спосабам, які замінае іх выкананню калі-небудзь.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } не ведае, як звязацца з гэтым серверам.
browser-neterror-short-desc-net-reset = Злучэнне з серверам было скінута ў часе загрузкі старонкі.
browser-neterror-short-desc-net-offline = { -brand-short-name } зараз па-за сеткаю, таму не можа аглядаць Сеціва.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } наладжаны ўжываць проксі-сервер, які нельга знайсці.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } наладжаны ўжываць проксі-сервер, які адмаўляецца злучацца.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } не здолеў знайсці файл у { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Не можам далучыцца да сервера { $hostname }.
browser-neterror-short-desc-net-timeout = Сервер { $hostname } занадта доўга адказвае.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } не можа ўсталяваць злучэнне з серверам { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Злучэнне з { $hostAndPort } было перарвана ў часе загрузкі старонкі.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } не ведае, як адчыніць гэты адрас, бо ніводзін з наступных пратаколаў ({ $protocols }) не спалучаны з ніякай праграмай або не дазволены ў гэтым кантэксце.
