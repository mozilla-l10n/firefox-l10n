# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ha constatà ch'il server renviescha la dumonda per questa adressa uschè ch'ella na po mai vegnir terminada.
browser-neterror-short-desc-net-reset = La connexiun cun il server è vegnida reinizialisada durant chargiar la pagina.
browser-neterror-short-desc-net-offline = { -brand-short-name } è actualmain en il modus offline e na po betg navigar en il web.
browser-neterror-short-desc-proxy-resolve-failure = Impussibel da chattar il proxy server configurà en { -brand-short-name }.
browser-neterror-short-desc-proxy-connect-failure = Il proxy server definì en la configuraziun da { -brand-short-name } refusescha connexiuns.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Impussibel da chattar la datoteca { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Impussibel da connectar cun il server sin { $hostname }.
browser-neterror-short-desc-net-timeout = Il server { $hostname } dovra memia bler temp per respunder.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } na po betg stabilir ina connexiun cun il server { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = La connexiun cun { $hostAndPort } è interrutta durant chargiar la pagina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } na sa betg co avrir questa adressa perquai ch'in dals suandants protocols ({ $protocols }) n'è betg associà cun in program u ch'el n'è betg lubì en quest context.
