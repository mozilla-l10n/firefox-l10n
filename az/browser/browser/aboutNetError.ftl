# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Açmağa çalışdığınız ünvan heç bir zaman sonlanmayacaq bir yönləndirmə dairəsinə girdi.
browser-neterror-short-desc-net-reset = Səhifə yüklənərkən serverlə əlaqə kəsildi.
browser-neterror-short-desc-net-offline = { -brand-short-name } hazırda oflayn modundadır və interneti gəzə bilmir.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } tapıla bilməyən bir proxy serverə qoşulacaq şəkildə nizamlanıb.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } bağlanma istəklərini rədd edən bir proxy serverə bağlanacaq şəkildə nizamlanıb.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } ünvanındakı faylı tapa bilmir.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } ünvanındakı serverə qoşula bilmirik.
browser-neterror-short-desc-net-timeout = { $hostname } serveri çox gec cavab verir.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort } serveri ilə əlaqə yaradıla bilmir.
browser-neterror-short-desc-net-interrupt = Səhifə yüklənərkən { $hostAndPort } ilə əlaqə kəsildi.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } bu səhifəni necə açacağını bilmir, çünki aşağıdakı protokollardan biri ({ $protocols }) heç bir proqramla əlaqəli deyil və ya bu konteksdə icazə verilmir.
