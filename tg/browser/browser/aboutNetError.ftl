# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } муайян кард, ки сервер дархости ин нишониро тавре равона мекунад, ки раванд ҳеҷ гоҳ ба анҷом намерасад.
browser-neterror-short-desc-client-socket-misconfiguration = Браузери «{ -brand-short-name }» намедонад, ки чӣ тавр бояд бо сервер пайваст шавад.
browser-neterror-short-desc-net-reset = Ҳангоми боркунии саҳифа пайвастшавӣ бо сервер аз нав барқарор карда шуд.
browser-neterror-short-desc-net-offline = Айни замон { -brand-short-name } дар реҷаи офлайн мебошад ва наметавонад дар Интернет бо сомонаҳо кор кунад.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } танзимоти сервери проксиро истифода мебарад, ки ёфтани он ғайриимкон аст.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } сервери проксиро истифода мебарад, ки пайвастҳоро рад мекунад.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } файлро дар { $url } ёфта наметавонад.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Мо наметавонем ба сервери сомонаи { $hostname } пайваст шавем.
browser-neterror-short-desc-net-timeout = Вақти интизори ҷавоб аз сервери сомонаи { $hostname } ба анҷом расид.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Браузери { -brand-short-name } наметавонад ба сервер дар { $hostAndPort } пайваст шавад.
browser-neterror-short-desc-net-interrupt = Ҳангоми боркунии саҳифа пайвастшавӣ бо { $hostAndPort } қатъ шуд.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } намедонад, ки ин нишониро чӣ тавр кушояд, зеро ки яке аз протоколҳои зерин ({ $protocols }) ба ягон барнома алоқаманд нест ё ин ки дар ин замина ба он иҷозат дода намешавад.
