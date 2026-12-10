# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Hedad goullo zo tremenet betek getElementById().
dom-document-write-ignored = Laosket a-gostez ez eus bet ur galv da document.write() a-berzh ur skript diavaez karget ent angoubred.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Na ober van ouzh an entryTypes: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = N'eus entryTypes talvoudek ebet; o nullañ ar marilhadur.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = An SVG <{ $tagName }> gant an naoudi “{ $id }” en deus ur c'helc'hiad a zaveoù.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Ur chadenn dave SAV <{ $tagName }> a oa re hir ha dilezet eo bet e live an elfenn gant an naoudi “{ $id }”.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = N'hall ket Firefox sevel ur c'hennask ouzh an dafariad e { $url }.
dom-connection-interrupted = Troc'het eo bet ar c'hennask ouzh { $url } e-pad ma oa ar bajennad o vezañ karget.
