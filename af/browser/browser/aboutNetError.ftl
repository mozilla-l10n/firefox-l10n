# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } het bespeur dat die bediener die versoek vir hierdie adres herverwys op 'n manier wat nooit afgehandel sal word nie.
browser-neterror-short-desc-net-reset = Die verbinding met die bediener is teruggestel terwyl die bladsy besig was om te laai.
browser-neterror-short-desc-net-offline = { -brand-short-name } is tans in vanlynmodus en kan nie die web blaai nie.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } is opgestel om 'n instaanbediener te gebruik wat nie gevind kan word nie.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } is opgestel om 'n instaanbediener te gebruik wat verbindings weier.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } kan nie 'n lêer vind by { $url } nie.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Die bediener by { $hostname } neem te lank om te reageer.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } kan nie 'n verbinding met die bediener by { $hostAndPort } bewerkstellig nie.
browser-neterror-short-desc-net-interrupt = Die verbinding met { $hostAndPort } is onderbreek terwyl die bladsy gelaai het.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } weet nie hoe om dié adres te open nie want een van die volgende protokolle ({ $protocols }) word nie met enige program geassosieer nie of word nie in dié konteks toegelaat nie.
