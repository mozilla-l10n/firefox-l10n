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

neterror-short-desc-redirect-loop = Tshifhinga tsha u rumela tsho tetshelwaho URL tsho fhira. A zwi konadzei u ḓadzisa siatari lo humbelwaho. Hezwi zwi nga vha zwi khou vhangiwa nga makokisi o thivhelwaho.
neterror-short-desc-net-reset = Linwalwa a li na vhutanzi khalo.
neterror-short-desc-net-offline = Ḽiṅwalwa ḽi nga si kone u ṱaniwa musi ḽi si ho ḽainini. U ya ḽainini, ṱolululani Mushumo u ho Ḽainini kha menu wa Faela.
neterror-short-desc-is-printing = Ḽiṅwalwa ḽi nga si shanduke musi ni tshi khou Ganḓisa kana u Ṱola Ganḓiso.
neterror-short-desc-proxy-resolve-failure = Seva thusedzi ye na i ita a khou wanala. Ni khou humbeliwa uri ni ṱole nzudzanyo dza thusedzi nahone ni lingedze hafhu.
neterror-short-desc-proxy-connect-failure = Vhukwamani ho haneliwa musi ni tshi khou lingedza u kwama seva thusedzi ye na i ita. Ni khou humbeliwa uri ni tole nzudzanyo dza thusedzi nahone ni lingedze hafhu.
neterror-short-desc-denied-port-access = U dzhena kha nomboro ya photho yo ṋetshedzwaho zwo haneliwa nga ndivho dza tsireledzo.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = Faela { $url } a i wanali. Ni khou humbelwa uri ni ṱole hune ya vha hone nahone ni lingedze hafhu.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-net-timeout = Nyito yo mbo ḓi fhelelwa nga tshifhinga musi ri tshi khou lingedza u kwama { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = Vhuṱumani ho haneliwa musi ri tshi khou lingedza u kwama { $hostAndPort }.
neterror-short-desc-net-interrupt = Vhuṱumani na { $hostAndPort } ho khauwa zwi songo lindelwa. Vhuṅwe vhutanzi vhu nga vha ho rumelwa.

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
