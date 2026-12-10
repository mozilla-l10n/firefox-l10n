# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } tuvastas, et server suunab päringu sellelt aadressilt edasi viisil, mis ei saa anda tulemusi.
browser-neterror-short-desc-net-reset = Ühendus serveriga katkestati lehe laadimise ajal.
browser-neterror-short-desc-net-offline = { -brand-short-name } on praegu võrguta režiimis ega pääse internetti.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } on häälestatud kasutama puhverserverit, mida ei leitud.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } on häälestatud kasutama puhverserverit, mis keeldub ühendustest.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ei suuda leida faili asukohast { $url }

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Serveriga aadressil { $hostname } pole võimalik ühenduda.
browser-neterror-short-desc-net-timeout = Serveril aadressil { $hostname } võtab vastamine liiga kaua aega.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name }il pole võimalik luua ühendust serveriga aadressil { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Veebilehe laadimisel esines viga ühendumisel aadressiga { $hostAndPort }.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ei oska seda aadressi avada, sest üks järgnevatest protokollidest ({ $protocols }) pole seotud ühegi rakendusega või pole antud kontekstis lubatud.
