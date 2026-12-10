# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } zmiarkowoł, iże serwer przekerowuje prośba tak, iże niy pōdzie jij ukōńczyć.
browser-neterror-short-desc-net-reset = Połōnczynie z serwerym było wynulowane przi ladowaniu strōny.
browser-neterror-short-desc-net-offline = { -brand-short-name } je prawie we trybie offline, bez to niy idzie przeglōndać neca.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } je tak nasztalowany, coby używać serwera proxy, kerego niy idzie znojść.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } je tak nasztalowany, coby używać serwera proxy, kery ôdkozuje połōnczynia.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } niy poradziōł znojś zbioru { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Niy szło sie połōnczyć ze serwerym na { $hostname }.
browser-neterror-short-desc-net-timeout = Serwer { $hostname } za dugo niy ôdpowiado.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } niy poradzi nawiōnzać połōnczynio ze serwerym { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Połōnczynie ze serwerym { $hostAndPort } stargało sie przi ladowaniu strōny.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } niy poradzi ôdewrzić tyj adresy, bo jedyn z protokołōw ({ $protocols }) niy ma skuplowany ze żodnym programym abo niy śmiy być w tym kōntekście.
