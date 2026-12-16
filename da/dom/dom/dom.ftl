# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Tom streng videregivet til getElementById().
dom-document-write-ignored = Et kald til document.write() fra et asynkront hentet eksternt script blev ignoreret.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Et ubalanceret træ blev skrevet med document.write(), hvilket gjorde at data fra netværket blev genfortolket. Mere information: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Ignorerer ikke-understøttede entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Ingen gyldige entryTypes; afbryder registrering.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG-filen <{ $tagName }> med ID "{ $id }" indeholder reference-loop.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = En SVG-<{ $tagName }>-reference-kæde er for lang og blev opgivet ved elementetet med ID "{ $id }".

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Forbindelsen blev annulleret under forsøget på at kontakte { $url }.
dom-connection-interrupted = Forbindelsen til { $url } er blevet afbrudt uventet. Nogle data er måske blevet overført.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Fuld skærm blev nægtet, fordi fuldskærms-API'et er slået fra i brugerindstillingerne.
