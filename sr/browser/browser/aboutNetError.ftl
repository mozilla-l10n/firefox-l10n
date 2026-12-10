# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } је препознао да сервер преусмерава захтев за адресом на начин да га никад неће завршити.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } не зна како да комуницира са сервером.
browser-neterror-short-desc-net-reset = Веза са сервером је ресетована при учитавању странице.
browser-neterror-short-desc-net-offline = { -brand-short-name } је тренутно у офлајн режиму и не може да приступи интернету.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } је подешен да користи прокси сервер који не постоји.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } је подешен да користи прокси сервер који одбија везе.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } не може да пронађе датотеку на { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Повезивање са сервером на адреси { $hostname } није могуће.
browser-neterror-short-desc-net-timeout = Сервер на { $hostname } захтева превише времена да се одазове.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } не може да оствари везу са сервером на { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Веза са { $hostAndPort } је прекинута при учитавању странице.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } не зна како да отвори ову адресу, зато што протоколи ({ $protocols }) нису додељени ни једном програму или нису дозвољени у овом контексту.
