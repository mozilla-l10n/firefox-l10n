# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } nemmeeku na ni serwëër baa ngiy jubalaat laaj ci makkaan bii ci anam bu dul sotti.
browser-neterror-short-desc-net-reset = Jokkoo ak serwëër bi dafa sàjjaat bi xët bi di yabu.
browser-neterror-short-desc-net-offline = { -brand-short-name } nekkul leegi ci rëdd,,mënul yegg ci web bi.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } dañu ko tabb ngir muy jëfandikoo serwëër proxy, wante serwëër bi kenn gisu ko.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } dañu ko tabb ngir muy jëfandikoo serwëër proxy, wante serwëër bi nanguwul ay jokkoo.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } mënula gis dencukaay bi ci màkkaan { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Serwëër bi ci màkkaan { $hostname } dafay yeexa tontu.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } mënula jokkoo ak serwëër bi ci makkaan { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Jokkoo ak { $hostAndPort } dafa taxaw bi ñuy yeb xët wi.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

