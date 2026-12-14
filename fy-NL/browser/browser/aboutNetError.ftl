# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } hat fêststeld dat de server de oanfraach foar dit adres trochferwiist op in manier dy’t nea einigje sil.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } wit net hoe’t it mei de server kommunisearje kin.
browser-neterror-short-desc-net-reset = De ferbining mei de server waard opnij ynsteld wylst it laden fan de side.
browser-neterror-short-desc-net-offline = { -brand-short-name } is op dit stuit yn offlinemodus en kin net op it web blêdzje.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } is ynsteld om in proxyserver te brûken dy’t net fûn wurde kin.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } is ynsteld om in proxyserver te brûken dy’t ferbiningen wegeret.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } kin it bestân op { $url } net fine.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Wy kinne gjin ferbining meitsje mei de server op { $hostname }.
browser-neterror-short-desc-net-timeout = De wachttiid is foarby by it probearjen te ferbinen mei { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } kin gjin ferbining meitsje mei de server op { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = De ferbining mei { $hostAndPort } is ûnferwachts beëinige wylst it laden fan de side.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } wit net hoe’t dit adres iepene wurde moat, omdat ien fan de folgjende protokollen ({ $protocols }) net assosjearre is mei in programma of net tastien is yn dizze kontekst.
