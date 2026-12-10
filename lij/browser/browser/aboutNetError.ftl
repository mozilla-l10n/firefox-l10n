# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } o l'à capio ch'o server o l'indirissa a domanda inte 'n mòddo ch'o no finiâ mai.
browser-neterror-short-desc-net-reset = A conescion a-o server a l'é stæta scancelâ.
browser-neterror-short-desc-net-offline = { -brand-short-name } o l'é feua linia e o no peu navegâ inta ræ.
browser-neterror-short-desc-proxy-resolve-failure = O { -brand-short-name } o l'é inpostou pe uzâ un server proxy che no se treuva.
browser-neterror-short-desc-proxy-connect-failure = O { -brand-short-name } l'é inpostou pe uzâ un server proxy che refua e conescioin.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } o nò-u treuva o schedaio in { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Niatri no se poemmo conette a-o server in { $hostname }.
browser-neterror-short-desc-net-timeout = O server { $hostname } o ghe mette tròppo tenpo a risponde.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } o no se peu conette a-o server { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = A conescion a { $hostAndPort } l'é stæta scancelâ.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Inposcibile arvî sto indirisso: un di sti pròtocòlli ({ $protocols }) o no l'é asociou a nisciun programma òpure o no l'é permesso in sto contesto.
