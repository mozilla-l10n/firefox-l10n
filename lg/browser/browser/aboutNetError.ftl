# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ezudde nti kompyuta efuga zinaazo erimukulagirira okusaba ndagiriro eno mugeri eteggwayo.
browser-neterror-short-desc-net-reset = Okunnyunga ku ngabizi kwaddiddwamu nga omuko guttika.
browser-neterror-short-desc-net-offline = { -brand-short-name } teri mpewo kati era tesobola kunoonya ku Mutimbanganyi.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } etegekeddwa okukozesa puloxi engabizi etasobode kuzuuka.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } etegekeddwa okukozesa puloxi engabizi egaanye okunnyungwako.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } tesobola kufuna fayiro ku { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Engabi ku { $hostname } etutte obudde bungi okuddamu.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } tesobodde kutekawo ennyungano ku ngabizi ku { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Okunnyunga ku { $hostAndPort } kwataaganyiziddwa nga omuko gubadde gutikka.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

