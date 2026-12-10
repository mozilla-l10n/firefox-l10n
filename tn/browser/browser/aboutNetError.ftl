# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-net-reset = Kgolagano ko sefareng e rulaganyasešwa fa tsebe e tsenyiwa.
browser-neterror-short-desc-net-offline = { -brand-short-name } ga jaana e santse e le mo mokgweng o sa golaganang mme o ka se batle mo Webong.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ga e kgone go batla faele kwa { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Sefara ko { $hostname } e tsaya lobaka lo loleele go tsiboga.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-net-interrupt = Kgolagano ko { $hostAndPort } e kgaopeditswe fa tsebe e tsenyiwa.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ga e itse gore e ka bula jang aterese e, ka gore nngwe ya ditsamaiso tse di latelang ({ $protocols }) ga e na kamano le porokeramo epe kgotsa ga e a letlelewa mo bokao.
