# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = Napansin ng { -brand-short-name } na idenederekta ng server ang lokasyon na ito sa paraang di makukumpleto.
browser-neterror-short-desc-net-reset = Ang connection sa server ay na-reset habang nilo-load ang web page.
browser-neterror-short-desc-net-offline = Kasalukuyang offline ang { -brand-short-name } at hindi makapag-browse ng Web.
browser-neterror-short-desc-proxy-resolve-failure = Ang { -brand-short-name } ay inayos upang gumamit ng proxy server na hindi makikita.
browser-neterror-short-desc-proxy-connect-failure = Ang proxy server na naka-set sa { -brand-short-name } ay hindi tumatanggap ng mga connection.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = Hindi makita ng { -brand-short-name } ang file sa { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Hindi makakonekta sa server sa { $hostname }.
browser-neterror-short-desc-net-timeout = Ang server sa { $hostname } ay masyadong mahaba upang tumugon.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = Hindi makakonekta ang { -brand-short-name } sa server sa { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Naabala ang koneksiyon sa { $hostAndPort } habang ikinakarga ang pahina.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = Hindi alam ng { -brand-short-name } kung paano bubuksan ang address na ito, dahil isa sa sumusunod na mga protocol ({ $protocols }) ay hindi nauugnay sa anumang programa o hindi pinapayagan sa ganitong konteksto.
