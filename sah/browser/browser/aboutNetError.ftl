# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } быһаарбытынан сиэрбэр бу аадырыска алҕастаах утаарарын түмүгэр кини хаһан да бүтүө суох.
browser-neterror-short-desc-net-reset = Сиэрбэри кытта ситим хачайдана туран быстан хаалла.
browser-neterror-short-desc-net-offline = { -brand-short-name } автоном эрэсиимҥэ турар; бу эрэсиимҥэ Интэриниэт ситим-сирдэрин кытта үлэлиир сатаммат.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } кыайан булуллубат прокси-сиэрбэргэ баайыллыбыт.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } холбонууттан батынар прокси-сиэрбэргэ баайыллыбыт.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } бу билэни { $url } булбата.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Бу сиэрбэри { $hostname } кэтэһэр болдьох ааста.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } бу сиэрбэри кытта { $hostAndPort } сатаан ситимнэспэтэ.
browser-neterror-short-desc-net-interrupt = Хачайдана туран маны кытта { $hostAndPort } ситим быстан хаалла.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

