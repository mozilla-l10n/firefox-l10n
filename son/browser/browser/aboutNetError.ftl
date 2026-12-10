# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } maate kaŋ feršikaa mma war hãaroo bisandi aderesoo woo doo nda taka kaŋ ra a ši too abada.
browser-neterror-short-desc-net-reset = Ciyaroo feršikaa woo doo willi lasaloo ga waatoo kaŋ moɲoo ga zumandi.
browser-neterror-short-desc-net-offline = { -brand-short-name } ga goy sohõda bila nda ciyari, a ši hin ka interneti doo ceeci.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } hansandi ka goy nda feršikaw tokore kaŋ ši duwandi.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } hansandi ka goy nda feršikaw tokore kaŋ ga wanji ciyarey ga.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ši hin ka tukoo kaŋ goo { $url } ga hanse.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Feršikaa nda { $hostname } aderesu ga gay hal'a ga tuuru.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ši hin ka feršikaa cee { $hostAndPort } ga.
browser-neterror-short-desc-net-interrupt = Ciyaroo { $hostAndPort } do dunbu waatoo kaŋ moɲoo goo ma zumandi.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ši bay taka kaŋ ga aderesoo woo feeri zama sanbari fondawe affaa ({ $protocols }) ši hanga nda porogaram kul wala a mana duɲe gundekunaa woo se.
