# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles


## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Kuphambukiswa kwa-URL kungetulu. Alisalayisheleki lelipheji leliceliwe. Loku kungenteka kutsi kubangwe ngulamakukisi labavinjiwe.
neterror-short-desc-net-reset = Ledokhumente ayinadatha.
neterror-short-desc-net-offline = Ledokhumente ngeke ivuleke nayingaphandle kwelilayini. Kuze ungene elayinini khipha umsebenti longekho elayinini efayeleni lemenyu.
neterror-short-desc-is-printing = Idokhumenti ngeke igucuke ngesikhatsi isaprinta nome ikuprinti previyu.
neterror-short-desc-proxy-resolve-failure = Lesilondvoloti seproksi losilungisile asitfolakali. Uyacelwa kutsi uhlole tinhlelo teproksi yakho bese uyetama futsi.
neterror-short-desc-proxy-connect-failure = Kuchumana kuvimbelekile nakwetanywa kutsintsanwa nesilondvoloti seproksi losilungisile. Uyacelwa kutsi uhlole tinhlelo teproksi yakho uphindze wetame futsi.
neterror-short-desc-denied-port-access = Kungena kulenombolo yesikhumulo kumisiwe kwentelwa kuphepha.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Lifayela { $url } alitfolakali. Uyacelwa kutsi uhlole kulenye indzawo uphindze wetame.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Lomsbenti lobalwe nakwetanywa kutsintsana na { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Kuchumana kwehlulekile nakwetanywa kutsintsana na { $hostAndPort }.
neterror-short-desc-net-interrupt = Kuchumanisa { $hostAndPort } kujubeke kungakalindzelwa. Kungenteka kuba kunemadatha latfutfukisiwe.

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

