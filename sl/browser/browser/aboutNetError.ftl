# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Ta naslov preusmerja zahtevo tako, da se zahteva nikdar ne bi izpolnila.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } se ne zna povezati na ta strežnik.
browser-neterror-short-desc-net-reset = Povezava s strežnikom je bila prekinjena med nalaganjem.
browser-neterror-short-desc-net-offline = { -brand-short-name } je trenutno v nepovezanem načinu, v katerem ne more brskati po spletu.
browser-neterror-short-desc-proxy-resolve-failure = Posrednika, ki ste ga navedli, ni mogoče najti.
browser-neterror-short-desc-proxy-connect-failure = Povezava do posrednika, ki ste ga nastavili, je bila zavrnjena.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Datoteke { $url } ni mogoče najti.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = S strežnikom na naslovu { $hostname } se ni mogoče povezati.
browser-neterror-short-desc-net-timeout = Časovna omejitev za vzpostavitev povezave s stranjo { $hostname } je potekla.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Pri vzpostavljanju povezave s stranjo { $hostAndPort } je bila zahteva zavrnjena.
browser-neterror-short-desc-net-interrupt = Povezava s stranjo { $hostAndPort } se je nepričakovano uničila. Nekaj podatkov pa se je morda vendarle preneslo.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ne zna odpreti naslova, ker eden izmed protokolov ({ $protocols }) ni povezan z nobenim programom ali ni dovoljen v tem okolju.
