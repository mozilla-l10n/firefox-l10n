# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } откри дека серверот го пренасочува барањето за оваа адреса на начин на кој тоа никогаш нема да заврши.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } не знае како да комуницира со серверот.
browser-neterror-short-desc-net-reset = Врската со серверот беше ресетирана додека се вчитуваше страницата.
browser-neterror-short-desc-net-offline = { -brand-short-name } е во локален режим и не може да пристапи на Интернет.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } е конфигуриран да користи сервер посредник кој не може да се пронајде.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } е конфигуриран да користи сервер посредник кој одбива врски.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } не може да ја пронајде датотеката на { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Не можеме да се поврземе со серверот на { $hostname }.
browser-neterror-short-desc-net-timeout = На серверот на { $hostname } му треба премногу време за да одговори.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } не може да воспостави врска со серверот на { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Врската со { $hostAndPort } беше прекината додека се вчитуваше страницата.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } не знае како да ја отвори оваа адреса, бидејќи еден од следните протоколи ({ $protocols }) не е поврзан со ниту една програма или не е дозволен во овој контекст.
