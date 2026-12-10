# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = Problem loading page

## Error page actions


## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.


##


## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.


## Short descriptions of page load errors

neterror-short-desc-redirect-loop = Ukutjengisa indlela enye kuURL le kuphelile. Akukghonakali bona izalise ikhasi elinye olibawileko. Lokhu kungenziwa ziinsetjenziswa ezivalekileko.
neterror-short-desc-net-reset = Akunalitho etloliweko.
neterror-short-desc-net-offline = Umtlolo lo angeze wavela nawungasi selayinini. Ukungena elayinini, Umsebenzi ongakatjhegwa ku-menu yefayili ungekho elayinini.
neterror-short-desc-is-printing = Umtlolo lo angeze watjhuguluka nawugadangisako namkha uveza umgadangisa ngaphambili kokugadangisa.
neterror-short-desc-proxy-resolve-failure = Ilunga lomsebenzeli olitloli alifumaneki. Sibawa uqalisise iintlabagelo zelungelo godu.
neterror-short-desc-proxy-connect-failure = Ihlanganiso yaliwe lokha uzama ukuthintana nelunga lomsebenzi olitjhwile. Qiniseka ngemininingwane uzame godu.
neterror-short-desc-denied-port-access = Ukufikela inomboro yetheku onikelwe yona akuvunyelwa ngesizathu sokuvikeleka.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Ifayili { $url } ayitholakali. Sibawa uqale endaweni uzame godu.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Kuphele isikhathi lokha umsebenzi lo uzama ukuthintana { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Ihlanganiso yaliwe lokha uzama ukuthingana { $hostAndPort }.
neterror-short-desc-net-interrupt = Ukuthintana ne { $hostAndPort } kuvaleke kungakatjhejeki. Imininingwane eminye kungahle kwenzeke idlulile.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".


## Specific error messages

neterror-generic-error = { -brand-short-name } can't load this page for some reason.
neterror-load-error-try-again = The site could be temporarily unavailable or too busy. Try again in a few moments.
neterror-load-error-connection = If you are unable to load any pages, check your computer's network connection.
neterror-load-error-firewall = If your computer or network is protected by a firewall or proxy, make sure that { -brand-short-name } is permitted to access the Web.

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.


## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.


##

neterror-file-not-found-filename = Check the file name for capitalization or other typing errors.
neterror-file-not-found-moved = Check to see if the file was moved, renamed or deleted.
neterror-redirect-loop = This problem can sometimes be caused by disabling or refusing to accept cookies.
neterror-proxy-resolve-failure-settings = Check the proxy settings to make sure that they are correct.
neterror-proxy-resolve-failure-connection = Check to make sure your computer has a working network connection.
neterror-proxy-resolve-failure-firewall = If your computer or network is protected by a firewall or proxy, make sure that { -brand-short-name } is permitted to access the Web.
neterror-proxy-connect-failure-settings = Check the proxy settings to make sure that they are correct.
neterror-proxy-connect-failure-contact-admin = Contact your network administrator to make sure the proxy server is working.

## Felt Privacy V1 Strings


## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-denied-port-access = This address uses a network port which is normally used for purposes other than Web browsing. { -brand-short-name } has canceled the request for your protection.
