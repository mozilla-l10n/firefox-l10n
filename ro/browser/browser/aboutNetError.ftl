# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } a detectat că serverul redirecționează cererea pentru această adresă într-un așa mod încât nu se va termina niciodată.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } nu știe cum să comunice cu serverul.
browser-neterror-short-desc-net-reset = Conexiunea cu serverul a fost reinițializată în timp ce se încărca pagina.
browser-neterror-short-desc-net-offline = { -brand-short-name } se află în prezent în modul offline și nu poate naviga pe web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } este configurat să folosească un server proxy care nu poate fi găsit.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } este configurat să folosească un server proxy care refuză conexiuni.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nu poate găsi fișierul de la { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Nu ne putem conecta la serverul de la adresa { $hostname }.
browser-neterror-short-desc-net-timeout = Serverul de la { $hostname } nu răspunde suficient de rapid.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nu poate stabili o conexiune cu serverul { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Conexiunea cu { $hostAndPort } s-a întrerupt în timp ce se încărca pagina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } nu știe cum să deschidă această adresă, deoarece unul din următoarele protocoale ({ $protocols }) nu este asociat cu vreun program sau nu este permis în acest context.
