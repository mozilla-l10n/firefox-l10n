# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } бұл сервер сұранымды ешқашан аяқталмайтындай қылып бағдарлайтынын анықтады.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } бұл серверге қалай қосылатынын білмейді.
browser-neterror-short-desc-net-reset = Сервермен байланыс парақ жүктелген кезде үзілді.
browser-neterror-short-desc-net-offline = { -brand-short-name } қазір дербес режимде жұмыс істеуде, интернетті шола алмайды.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } баптауларындағы көрсетілген прокси сервері табылмады.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } баптауларындағы көрсетілген прокси сервер байланыстарды үзуде.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } { $url } адресінде файлды таба алмаған.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } серверіне байланысу мүмкін емес.
browser-neterror-short-desc-net-timeout = { $hostname } сервері ұзақ уақыт бойы жауап қайтармады.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } { $hostAndPort } серверімен байланысты орната алмады.
browser-neterror-short-desc-net-interrupt = { $hostAndPort } интернет бетін жүктеу кезінде байланыс үзілген.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } бұл адресті қалай ашу керектігін білмейді, өйткені келесі хаттамалардың бірі ({ $protocols }) ешбір бағдарламамен сәйкестендірілмеген немесе бұл жағдайда рұқсат етілмеген.
