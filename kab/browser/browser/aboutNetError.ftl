# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } yufa-d dakken aqeddac iwehha tuttra ɣeṛ tansa-a s yiwen n wudem ur yettawḍen ara.
browser-neterror-short-desc-net-reset = Tuqqna ɣer uqeddac tettuwennez makken asebter yettali-d.
browser-neterror-short-desc-net-offline = { -brand-short-name } atan deg uskar war tuqqna. Ur yezmir ara ad yekcem ɣer Web.
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } ittuswel akken ad iseqdec aqeddac apṛuksi, acukan aqeddac-a ulac-it.
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } ittuswel akken ad iseqdec aqeddac apṛuksi yettaggwin tuqniwin.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } ur d-yufa ara afaylu deg { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = Ur nezmir ara ad neqqen s aqeddac ar { $hostname }.
browser-neterror-short-desc-net-timeout = Aqeddac n tansa { $hostname } yewwi deqs n wakud akken ad d-yerr awal.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } ur yezmir ad yeqqen ɣer uqeddac deg tansa { $hostAndPort }.
browser-neterror-short-desc-net-interrupt = Tuqqna ɣer { $hostAndPort } teḥbes makken ad d-yettali usebter.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { -brand-short-name } ur issin ara ad yeldi tansa-a, acku yiwen seg ineggafen-a ({ $protocols }) ur icudd ara xersum ɣer yiwen n wahil neɣ ur ittusireg ara deg umnaḍ-a.
