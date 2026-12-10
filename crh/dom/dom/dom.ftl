# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = getElementById()'ge boş tizgi keçirildi.
dom-document-write-ignored = Eşzamansız-yüklengen hariciy bir bitikten bir document.write() çağırışı ihmal etildi.
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Desteklenmegen entryType'ler ihmal etile: { $entryTypes }.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> (kimligi: “{ $id }”) bir sıltav iligine saiptir.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Fazla uzun olğan bir SVG <{ $tagName }> sıltav zıncırı “{ $id }” kimlikli unsurda terk etildi.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = { $url } ile temasqa keçmege talpılğanda bağlantı red etildi.
dom-connection-interrupted = { $url } ile bağlantı beklenilmeden bitirilgen. Bazı veriler keçirilgen olabilir.
