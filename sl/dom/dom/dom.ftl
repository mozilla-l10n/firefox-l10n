# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById() je prejel prazen niz.
dom-document-write-ignored = document.write() iz asinhrono naloženega zunanjega skripta je bil prezrt.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = document.write() je zapisal neuravnoteženo drevo, zato so bili podatki iz omrežja ponovno razčlenjeni. Več informacij na { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Preziranje nepodprtih entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ni veljavnih entryTypes; prekinjanje registracije.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> z ID “{ $id }” ima zanko sklicev.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Predolga veriga sklicev SVG <{ $tagName }> je bila opuščena pri elementu z ID “{ $id }”.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Pri vzpostavljanju povezave s stranjo { $url } je bila zahteva zavrnjena.
dom-connection-interrupted = Povezava s stranjo { $url } se je nepričakovano uničila. Nekaj podatkov pa se je morda vendarle preneslo.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Zahteva za celoten zaslon je bila zavrnjena, ker je programski vmesnik zanj onemogočen v uporabniških nastavitvah.
