# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Ikibazo Gufungura iyi Paji

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Igihe giteganwa kugira ngo iyi URL yongere koherezwa  cyarenze. Ntibishoboka gutangizwa paji yasabwe. Ibi bishobora kuba biterwa na Dosiyenyibutsa zahagaritswe.
neterror-short-desc-net-reset = Iyi nyandiko nta bigize ifite.
neterror-short-desc-net-offline = Iyi nyandiko ntishobora kugaragazwa Interineti idakora. Kujya kuri Interineti, kura akamenyetso ku Gukora Interineti idakora uhereye mu bikubiye mu Dosiye.
neterror-short-desc-is-printing = Inyandiko ntishobora guhinduka mu gihe cyo gucapa cyangwa cy'Igaragazambere ry'Ibicapwa.
neterror-short-desc-proxy-resolve-failure = Seriveri ya porogorosi washyizeho ntiyashoboye kuboneka. Usabwe kugenzura amagenamiterere ya porogisi yawe maze wongere ugerageze.
neterror-short-desc-proxy-connect-failure = Kwihuza byanzwe mu gihe hageragezwaga kugera kuri seriveri ya porogisi washyizeho. Usabwe kugenzura amagenamiterere ya porogisi yawe maze wongere ugerageze.
neterror-short-desc-denied-port-access = Kugera ku mubare w'umuyoboro watanzwe byahagaritswe kubera impamvu z'umutekano.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Dosiye { $url } ntishoboye kuboneka. Reba neza ahantu yaba iri maze wongere ugerageze.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Igihe cy'igikorwa cyarangiye mu gihe hageragezwaga kugera kuri { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Ukwihuza ntikwemewe mu gihe cyo kugerageza kugera kuri { $hostAndPort }.
neterror-short-desc-net-interrupt = Ukwihuza na { $hostAndPort } byahagaritswe bitunguranye. Ibyatanzwe bimwe bishobora kuba byoherejwe.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages


## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##


## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = Iyi aderesi ikoresha umuyoboro w'urusobemiyoboro ubusanzwe ukoreshwa hagamijwe ibintu bindi hatarimo gushakisha ku Rubuga. { -brand-short-name } yahagaritse ikibazo mu rwego rwo kukurinda.
