# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } визначив, що сервер перенаправляє запит на цю адресу таким чином, що він ніколи не завершиться.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } не може зв'язатися із сервером.
browser-neterror-short-desc-net-reset = Під час завантаження сторінки з'єднання з сервером було скинуто.
browser-neterror-short-desc-net-offline = { -brand-short-name } наразі перебуває в автономному режимі й не може завантажувати сайти з інтернету.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } налаштований на використання проксі-сервера, який неможливо знайти.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } налаштований на використання проксі-сервера, який відмовляється встановлювати з'єднання.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } не може знайти файл { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Не вдається з'єднатися з сервером { $hostname }.
browser-neterror-short-desc-net-timeout = Перевищено термін очікування відповіді від сервера { $hostname }.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } не може встановити з'єднання з сервером { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Під час завантаження сторінки з'єднання з { $hostAndPort } було перервано.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } не знає, як відкрити цю адресу, оскільки один із вказаних протоколів ({ $protocols }) не пов'язаний із жодною програмою, або не дозволений в цьому контексті.
