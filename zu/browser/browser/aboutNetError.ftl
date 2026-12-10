# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = I{ -brand-short-name } ithole ukuthi iseva iqondisa isicelo saleli kheli kwenye indlela engeke iqede.
browser-neterror-short-desc-net-reset = Ukuxhumana neseva kuqale phansi ngesikhathi ikhasi lisalayisha.
browser-neterror-short-desc-net-offline = I{ -brand-short-name } ayikho ku-Inthanethi okwamanje futhi ngeke ibheke iWebhu.
browser-neterror-short-desc-proxy-resolve-failure = I{ -brand-short-name } ihlelelwe ukusebenzisa iseva ye-proxy engatholakali.
browser-neterror-short-desc-proxy-connect-failure = I{ -brand-short-name } ihlelelwe ukusebenzisa iseva ye-proxy eyenqabayo ukuxhuma.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = I{ -brand-short-name } ayilitholi ifayela ku-{ $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Le seva eku-{ $hostname } ithatha isikhathi eside ukuba iphendule.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = I{ -brand-short-name } ayikwazi ukuxhumanisa neseva ku-{ $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Ukuxhumana ne-{ $hostAndPort } kuphazamisekile ngesikhathi ikhasi lilayisha.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

