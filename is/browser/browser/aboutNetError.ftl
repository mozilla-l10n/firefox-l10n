# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } hefur komist að því að netþjónninn er að reyna að beina tengingunni fyrir þessa vefslóð á þann hátt að henni mun aldrei ljúka.
browser-neterror-short-desc-net-reset = Tengingin við netþjóninn var endurstillt á meðan verið var að hlaða inn síðu.
browser-neterror-short-desc-net-offline = { -brand-short-name } er núna að vinna án nettengingar og því er ekki hægt að vafra um á netinu.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } er stilltur til að nota milliþjón sem finnst ekki.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } er stilltur til að nota milliþjón sem neitar tengingum.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } finnur ekki skrána á { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ekki er hægt að tengjast við netþjón á { $hostname }.
browser-neterror-short-desc-net-timeout = Netþjónninn á { $hostname } tók of langan tíma í að svara.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } getur ekki tengst við netþjón á { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Tengingin við { $hostAndPort } var rofin á meðan síðan var að hlaðast inn.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } getur ekki að opnað þessa slóð, þar sem samskiptareglan ({ $protocols }) er ekki tengd við neitt forrit eða er ekki leyft í þessu samhengi.
