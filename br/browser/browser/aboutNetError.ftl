# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = An dafariad a adheñch ar goulenn evit ar chomlec'h-mañ gant un doare ne vo biken peurechuet.
browser-neterror-short-desc-net-reset = Adderaouekaet eo bet ar c'hennask ouzh an dafariad pa oa ar bajenn o kargañ.
browser-neterror-short-desc-net-offline = Emañ { -brand-short-name } en e vod ezlinenn ha n’hall ket merdeiñ war ar genrouedad.
browser-neterror-short-desc-proxy-resolve-failure = Kefluniet eo { -brand-short-name } evit arverañ un dafariad proksi ha n'hall ket bezañ kavet.
browser-neterror-short-desc-proxy-connect-failure = Kefluniet eo { -brand-short-name } evit arverañ un dafariad proksi hag a nac'h ar c'hennaskoù.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } n’hall ket kavout ar restr { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ne c’haller ket kennaskañ ouzh an dafariad { $hostname }.
browser-neterror-short-desc-net-timeout = Re hir eo an dafariad e { $hostname } evit respont.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } n’hall ket kennaskañ ouzh an dafariad { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Troc'het eo bet ar c'hennaskañ ouzh { $hostAndPort } pa oa ar bajenn o kargañ.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Ne oar ket { -brand-short-name } penaos digeriñ ar chomlec'h-mañ rak unan eus ar c'homenadoù da-heul ({ $protocols }) n'eo ket kevredet gant goulev ebet pe n'eo ket aotreet e-barzh ar c'hemperzh-mañ.
