# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name }-i ka zbuluar që shërbyesi po e ridrejton kërkesën për këtë adresë në një rrugë së cilës nuk do t’i gjehet fundi kurrë.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name }-i nuk di se si të ndërlidhet me shërbyesin.
browser-neterror-short-desc-net-reset = Ndërkohë që ngarkohej faqja, lidhja me shërbyesin u rivendos.
browser-neterror-short-desc-net-offline = { -brand-short-name }-i tani është nën mënyrën jashtë linje dhe nuk mund të shfletojë Web-in.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name }-i është formësuar të përdorë një shërbyes ndërmjetës që nuk gjendet dot.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name }-i është formësuar të përdorë një shërbyes ndërmjetës i cili nuk po pranon lidhje.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name }-i nuk gjen dot kartelën te { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = S’lidhemi dot te shërbyesi në { $hostname }.
browser-neterror-short-desc-net-timeout = Shërbyesi te { $hostname } po e zgjat si shumë për përgjigje.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name }-i s’vendos dot lidhje me shërbyesin te { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Lidhja me { $hostAndPort } është përfunduar, ndërkohë që faqja ngarkohej.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name }-i s’di si ta hapë këtë adresë, ngaqë një nga protokollet vijuese ({ $protocols }) s’i përshoqërohet ndonjë programi ose s’është i lejueshëm në këtë kontekst.
