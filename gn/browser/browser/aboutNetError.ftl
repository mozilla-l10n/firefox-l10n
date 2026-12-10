# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ohechakuaa mohendahavusu ombohapeha mba’ejerure ko kundaharapépe ha’ete ku opave’ỹ hag̃uáicha.
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } ndoikuaái mba’éichapa oñe’ẽta mohendahavusu ndive.
browser-neterror-short-desc-net-reset = Jeikekatu mohendahavusúpe oñemoñepyrũjey oñemyanyhẽ jave ko kuatiarogue.
browser-neterror-short-desc-net-offline = { -brand-short-name } oĩ ko’ág̃a jeikekatu’ỹ rekópe ha ndaikatúi oikundaha ñandutípe.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } oñembohekóma oiporu hag̃ua peteĩ mohendahavusu proxy ojejuhukuaa’ỹva.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } oñembohekóma oiporu hag̃ua peteĩ mohendahavusu proxy omboykéva ijeike.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ndaikatúi ojuhu marandurenda { $url }-pe.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ndaikatúi eike { $hostname } mohendahavusúpe.
browser-neterror-short-desc-net-timeout = { $hostname } mohendahavusu imbegueterei omba’apo hag̃ua.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ndaikatúi oñembojuaju mohendahavusu ndive { $hostAndPort }-pe.
browser-neterror-short-desc-net-interrupt = Pe jeike { $hostAndPort }-pe ojejoko’imi oñemyanyhẽkuévo kuatiarogue.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ndoikuaái mba’éichapa oikéta ko kundaharapépe, peteĩ umi mba’e ({ $protocols }) rehegua noñemoirũi rehe avave tembiaporape ndive térã noñemoneĩri chupe ko’ápe.
