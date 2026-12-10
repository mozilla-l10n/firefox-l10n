# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } eltrovis ke la servilo redirektas la peton por tiu ĉi adreso tiel ke ĝi neniam estos kompleta.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ne scias kiel komunikiĝi kun la servilo.
browser-neterror-short-desc-net-reset = La konekto al la servilo estis rekomencita dum la ŝargado de paĝo.
browser-neterror-short-desc-net-offline = { -brand-short-name } estas nuntempe en malkonektita reĝimo kaj ĝi ne povas esplori la TTTn.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } estas agordita por uzi retperanton kiu ne povas esti trovita.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } estas agordita por uzi retperanton kiu rifuzas konektojn.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ne trovas la dosieron ĉe { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ni ne povas konekti la servilon ĉe { $hostname }.
browser-neterror-short-desc-net-timeout = La servilo ĉe { $hostname } prenas tro da tempo por respondi.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ne povas konektiĝi al la servilo ĉe { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = La konekto al { $hostAndPort } estis haltigita dum la ŝargado de paĝo.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ne scias kiel malfermi tiun ĉi adreson ĉar unu el la jenaj protokoloj ({ $protocols }) ne estas asociata kun iu ajn programo, aŭ ne estas permesata en tiu ĉi kunteksto.
