# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } wykrył, że serwer przekierowuje żądanie tego zasobu w sposób uniemożliwiający jego ukończenie.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } nie jest w stanie skomunikować się z tym serwerem.
browser-neterror-short-desc-net-reset = Połączenie z serwerem zostało zresetowane podczas wczytywania strony.
browser-neterror-short-desc-net-offline = { -brand-short-name } jest obecnie w trybie offline i przeglądanie Internetu jest w tej chwili niemożliwe.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } został skonfigurowany tak, aby używał serwera proxy, którego nie jest w stanie odnaleźć.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } został skonfigurowany tak, aby używał serwera proxy, który odmawia połączenia.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nie może odnaleźć pliku { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Nie udało się połączyć z serwerem „{ $hostname }”.
browser-neterror-short-desc-net-timeout = Serwer „{ $hostname }” zbyt długo nie odpowiada.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nie może nawiązać połączenia z serwerem „{ $hostAndPort }”.
browser-neterror-short-desc-net-interrupt = Połączenie z „{ $hostAndPort }” zostało przerwane podczas wczytywania strony.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nie jest w stanie otworzyć tego adresu, ponieważ protokół „{ $protocols }” nie jest przypisany do żadnego programu lub nie jest dozwolony w tym kontekście.
