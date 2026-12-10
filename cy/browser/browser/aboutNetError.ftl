# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Mae { -brand-short-name } wedi canfod fod gweinydd yn ailgyfeirio'r cais am y cyfeiriad yma mewn ffordd na fydd yn cael ei gwblhau.
browser-neterror-short-desc-client-socket-misconfiguration = Dyw { -brand-short-name } ddim yn gwybod sut i gyfathrebu â'r gweinydd.
browser-neterror-short-desc-net-reset = Cafodd y cysylltiad i'r gweinydd ei ailosod wrth i'r dudalen lwytho.
browser-neterror-short-desc-net-offline = Mae { -brand-short-name } yn y modd all-lein ar hyn o bryd ac yn methu pori.
browser-neterror-short-desc-proxy-resolve-failure = Mae { -brand-short-name } wedi ei ffurfweddu i ddefnyddio gweinydd dirprwy nad oes modd ei ganfod.
browser-neterror-short-desc-proxy-connect-failure = Mae { -brand-short-name } wedi ei ffurfweddu i ddefnyddio gweinydd dirprwy sy'n gwrthod cysylltiadau.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Nid yw { -brand-short-name } yn gallu canfod y ffeil yn { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Nid oedd modd cysylltu â'r gweinydd yn { $hostname }.
browser-neterror-short-desc-net-timeout = Mae'r gweinydd yn { $hostname } yn cymryd gormod o amser i ymateb.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Nid yw { -brand-short-name } yn gallu cysylltu â'r gweinydd yn { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Cafodd cysylltiad â { $hostAndPort } ei darfu wrth i'r dudalen lwytho.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Nid yw { -brand-short-name } yn gwybod sut i agor y cyfeiriad hwn, gan fod un o'r protocolau canlynol ({ $protocols }) heb eu cysylltu ag unrhyw raglen neu nid yw'n cael ei ganiatáu yn y cyd-destun hwn.
