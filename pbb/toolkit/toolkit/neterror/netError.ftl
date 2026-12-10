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

neterror-short-desc-net-reset = Eç pejxinxisa pta'sxsaa ji'meea'.
neterror-short-desc-not-cached = Naa eç pejxinxisa's ji'phmeeta'
neterror-short-desc-is-printing = Eç pejxinxisa's yupthehya' ewumeena napkaçxa' txã's kxthethte naa piisanxi's thẽgya'path.
neterror-short-desc-proxy-resolve-failure = Selpisa's uyya' ewume' proxy-te  phewu'hn.Ki' thẽgna phewu'hna k'iki'n misawe.
neterror-short-desc-csp-blocked = Naa piisani ji'pha teecx musxkawe'sx jxpayna phuphna ji'phunxi's pta'sxna kxtey kyũjume' ki'h  ka'kan  na'wẽ.
neterror-short-desc-denied-port-access = Kahkajxa' ewunxi's phuphya',kih u'kaya' ewunxi' aphnxiyakh neyũu naa ka'kanxite.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Uyya' ewumeene'kwe eç jxawnxisa's { $url }. Ki'h kaayaki'hn ũsnxisa's ki'ki'n miisawe.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-malware-blocked = Na's ayte { $hostname } jiyun mã'wẽki'k kxtee puyina puphna ki'h idx mjĩnxiyusne aphnxi neyũu.
neterror-short-desc-unwanted-blocked = Ayte { $hostname } ki'h ji'phuna mã'wẽki'k naa  ahte software-te  jxukaka suw jĩçxa' mjĩiasa' sutka txãawẽ ew jxawtepa.
neterror-short-desc-deceptive-blocked = Na's ayte { $hostname } jiyun mã'wẽki'k kxtee puyina puphna ki'h idx mjĩnxiyusne aphnxi neyũu.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".


## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = Teeçx yaçka uhsaawe'sx ({ $protocols }) eç pejxinxisa u'hsamee kĩmeeçxa' kthegun ũsa' naa txhudedenxite.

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

# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = Yaçka pta'sxwa'j: SSL_ERROR_UNSUPPORTED_VERSION

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

