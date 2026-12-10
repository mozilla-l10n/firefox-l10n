# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } har upptäckt att servern dirigerar om förfrågan om den här platsen på ett sätt som omöjliggör ett slutförande.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } kan inte kommunicera med servern.
browser-neterror-short-desc-net-reset = Anslutningen till servern bröts under hämtningen av sidan.
browser-neterror-short-desc-net-offline = { -brand-short-name } är för närvarande i nedkopplat läge och kan inte visa webbsidor.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } är inställd på att använda en proxyserver, men proxyn kunde inte hittas.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } är inställd på att använda en proxyserver, men proxyn avvisade anslutningen.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } kan inte hitta filen på { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Vi kunde inte ansluta till servern på { $hostname }.
browser-neterror-short-desc-net-timeout = Servern på { $hostname } svarar inte.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } kan inte upprätta en anslutning till servern på { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Anslutningen till { $hostAndPort } avbröts under hämtningen av sidan.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } vet inte hur den här adressen ska öppnas, eftersom ett av följande protokoll ({ $protocols }) inte är associerat med något program eller inte tillåts i den här kontexten.
