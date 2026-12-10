# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Prazan izraz poslan ka getElementById().
dom-document-write-ignored = Poziv prema document.write() iz asinkrono učitane vanjske skripte je ignoriran.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Zanemaruju se nepodržane varijable „entryTypes”: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nema valjanih varijabli „entryTypes”; registracija se prekida.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> s ID oznakom „{ $id }” sadrži petlju u referenci.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Predugačak SVG <{ $tagName }> lanac referenci je napušten pri elementu s ID-om „{ $id }”.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Veza je odbijena prilikom povezivanja s { $url }.
dom-connection-interrupted = Veza prema { $url } je neočekivano prekinuta. Neki podaci su vjerojatno prenešeni.
