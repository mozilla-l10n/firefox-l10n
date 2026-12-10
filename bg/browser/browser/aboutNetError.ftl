# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } установи, че сървърът пренасочва заявките към този адрес по начин, който никога не може да завърши.
browser-neterror-short-desc-net-reset = Връзката със сървъра е прекъсната докато страницата зарежда.
browser-neterror-short-desc-net-offline = В момента { -brand-short-name } работи в режим „Работа извън мрежата“ и разглеждането на Интернет е невъзможно.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } е настроен да използва мрежов посредник, който не може да бъде намерен.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } е настроен да използва мрежов посредник, който отказва връзката.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } не може да намери файла { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Няма връзка със сървъра на „{ $hostname }“.
browser-neterror-short-desc-net-timeout = Сървърът { $hostname } просрочи зададеното време за отговор.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } не може да установи връзка с { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Връзката с { $hostAndPort } беше прекъсната по време на зареждането на страницата.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } не знае как да отвори този адрес, защото един от следните протоколи ({ $protocols }) не е свързан с никоя програма или не е позволен в този контекст.
