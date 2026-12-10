# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } has detectit that the server is redirectin the request fur this address in a wey that will nivver feenish.
browser-neterror-short-desc-net-reset = The connection tae the server wis reset while the page wis loadin.
browser-neterror-short-desc-net-offline = { -brand-short-name } is in affline mode the noo and cannae stravaig the Wab.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } is confeegurt tae yaise a proxy server that cannae be fund.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } is confeegurt tae yaise a proxy server that is refusin connections.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } cannae find the file at { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = We cannae connect tae the server at { $hostname }.
browser-neterror-short-desc-net-timeout = The server at { $hostname } is takkin ower lang tae repone.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } cannae estaiblish a connection tae the server at { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = The connection tae { $hostAndPort } wis interruptit while the page wis loadin.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } disnae ken hoo tae open this address, acause ane o the follaein protocols ({ $protocols }) isnae associatit wi onie program or isnae allooed in this context.
