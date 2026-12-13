# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } zjistil, že server přesměrovává požadavek na tuto adresu způsobem, který nikdy neskončí.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } neví, jak má komunikovat s tímto serverem.
browser-neterror-short-desc-net-reset = Spojení se serverem bylo v průběhu načítání stránky ukončeno.
browser-neterror-short-desc-net-offline = Webová stránka je nedostupná, protože je teď { -brand-short-name } v režimu offline.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } je nastaven, aby používal proxy server, který nelze nalézt.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } je nastaven, aby používal proxy server, který odmítá spojení.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nemůže najít soubor na adrese { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = K serveru na adrese { $hostname } se nepodařilo připojit.
browser-neterror-short-desc-net-timeout = Při pokusu kontaktovat server { $hostname } vypršel časový limit.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nemůže navázat spojení se serverem { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Spojení se serverem { $hostAndPort } bylo v průběhu načítání stránky přerušeno.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } neví, jak tuto adresu otevřít, protože jeden z následujících protokolů ({ $protocols }) není přiřazen k žádnému programu nebo není v tomto kontextu povolen.
