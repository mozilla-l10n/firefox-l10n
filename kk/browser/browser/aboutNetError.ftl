# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } браузері сервердің осы адреске жіберілген сұрауды тоқтаусыз қайта бағыттап жатқанын анықтады.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } браузері бұл сервермен қалай байланысу керегін білмейді.
browser-neterror-short-desc-net-reset = Бет жүктеліп жатқанда сервермен қосылым үзілді.
browser-neterror-short-desc-net-offline = { -brand-short-name } браузері қазір офлайн режимде, сондықтан веб-беттерді аша алмайды.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } браузерінің баптауларында көрсетілген прокси сервері табылмады.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } браузерінің баптауларында көрсетілген прокси сервері қосылымдарды қабылдамайды.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } браузері { $url } адресінен файлды таба алмады.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } адресіндегі серверге қосылу мүмкін емес.
browser-neterror-short-desc-net-timeout = { $hostname } адресіндегі сервердің жауап беруі тым ұзаққа созылды.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } браузері { $hostAndPort } адресіндегі серверге қосыла алмайды.
browser-neterror-short-desc-net-interrupt = Бет жүктеліп жатқанда { $hostAndPort } адресімен қосылым үзілді.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } браузері бұл адресті аша алмайды. Көрсетілген хаттамалардың бірі ({ $protocols }) ешбір қолданбамен байланыстырылмаған немесе оны бұл жағдайда пайдалануға рұқсат жоқ.
