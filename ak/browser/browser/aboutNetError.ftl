# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = { -brand-short-name } ehu sɛ sɛɛva no de wo adrɛs mbisae no refa kwan bi so a ɛrennwie da.
browser-neterror-short-desc-net-reset = Wɔsan hyɛɛ kɔnɛkhyɛn kɔ sɛɛva ne so ase wɔ bere a krataafa no rebue.
browser-neterror-short-desc-net-offline = { -brand-short-name } wɔ ɔflaen mode nti entumi mbrawse Wɛb ne so.
browser-neterror-short-desc-proxy-resolve-failure = Wɔahyehyɛ { -brand-short-name } sɛ ɔmfa prɔksi sɛɛva nndi dwuma, naaso { -brand-short-name } nnhu prɔksi sɛɛva no.
browser-neterror-short-desc-proxy-connect-failure = Wɔahyehyɛ { -brand-short-name } sɛ ɔmfa prɔksi sɛɛva bi ndi dwuma, naaso sɛɛva no renngye kɔnɛkhyɛn biara.

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { -brand-short-name } nntumi nnhu fael no wɔ { $url }.

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-net-timeout = Sɛɛva wɔ { $hostname } rekyɛ dodow ansaana wɔagye so.

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { -brand-short-name } nntumi mmfa sɛɛva { $hostAndPort } nndi nkitaho biara.
browser-neterror-short-desc-net-interrupt = Krataafa no rebue ara na nkitahodi kɔnɛkhyɛn kɔ { $hostAndPort } so twae.

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

