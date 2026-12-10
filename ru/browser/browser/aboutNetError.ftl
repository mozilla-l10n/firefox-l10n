# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } определил, что сервер перенаправляет запрос на этот адрес таким образом, что он никогда не завершится.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } не знает, как связаться с сервером.
browser-neterror-short-desc-net-reset = Во время загрузки страницы соединение с сервером было сброшено.
browser-neterror-short-desc-net-offline = { -brand-short-name } находится в автономном режиме; в этом режиме работа с сайтами в Интернете невозможна.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } настроен на использование прокси-сервера, который не может быть найден.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } настроен на использование прокси-сервера, который отказывает в соединении.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } не может найти файл { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Мы не можем подключиться к серверу { $hostname }.
browser-neterror-short-desc-net-timeout = Время ожидания ответа от сервера { $hostname } истекло.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } не может установить соединение с сервером { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Во время загрузки страницы соединение с { $hostAndPort } было прервано.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } не знает, как открыть данный адрес, так как один из следующих протоколов ({ $protocols }) не связан ни с одним приложением или не разрешён в этом контексте.
