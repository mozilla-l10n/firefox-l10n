# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } otyeko niang ni lapok tic tye ka wiro kwac pi kanonge man iyoo ma pe bi tum.
browser-neterror-short-desc-net-reset = Ki nwoyo tero kube ki lapok tic kun pot buk onongo tye ka canne.
browser-neterror-short-desc-net-offline = { -brand-short-name } kombedi tye ma pe okube iyamo dong pe twero yenyo gin mo i Kakube.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ki cano me tic ki lapok tic ma tiyo pi lawote ma pe nonge.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ki cano me tic ki lapok tic ma tiyo pi lawote ma pe tye ka ye kube.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } pe twero nongo pwail ki bot { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Pe watwero kube ki lapok tic ma i { $hostname }.
browser-neterror-short-desc-net-timeout = Lapok tic i { $hostname } tye katero kare malac me gamo.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } pe twero cako kube bot lapok tic ki i { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Kube bot { $hostAndPort } obale woko ma onongo pot buk tye ka canne.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } pe ngeyo kit me yabo kanonge man, pien cik acel i kin cik ({ $protocols }) magi pe wat ki purugram mo keken onyo pe ki ye i kit man.
