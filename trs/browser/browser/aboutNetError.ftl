# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Nani'in { -brand-short-name } sisi ûta nagi'iaj ràn servidor na da' na'nïn ni ga'ue sisi nitaj ama na'nïn.
browser-neterror-short-desc-net-reset = Nayi'ì ñû servidor 'iaj sunj nga hìaj nâ'nin riña pagina na.
browser-neterror-short-desc-net-offline = Akuan' nï ni nitaj conexión hua riña { -brand-short-name } ni si ga'ue gache nu rè' riña web.
browser-neterror-short-desc-proxy-resolve-failure = Hua yugui { -brand-short-name } da' garasunj 'ngo servidor proxy hua hùii.
browser-neterror-short-desc-proxy-connect-failure = Hua yugui { -brand-short-name } da' garasunj 'ngo servidor proxy nitaj si nada'a conexión.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Na'ue narì { -brand-short-name } archivo riña { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Na'ue gatù ñuj riña servidor { $hostname }.
browser-neterror-short-desc-net-timeout = Servidor { $hostname } na ni ûta ahuin rànj da' na'nïn.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Na'ue ga conexion riña { -brand-short-name } ngà servidor riña { $hostAndPort }
browser-neterror-short-desc-net-interrupt = Si conexión { $hostAndPort } giyichin' nga hìaj nayî'nïnj ma huaj ma.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Na'ue na'nïn { -brand-short-name } dirección na, dadin' hua da'aj nej protocolo ({ $protocols }) na ni se si'iaj gà' 'ngo programa huin ma asi se 'ngo sa nikaj chrej hue'ê huin ma.
