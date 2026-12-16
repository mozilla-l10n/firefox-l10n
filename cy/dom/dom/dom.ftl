# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Cafodd llinyn gwag ei drosglwyddo i getElementById().
dom-document-write-ignored = Anwybyddwyd galwad i document.write() o sgript allanoll lwythwyd yn anghytamseredig.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Ysgrifennwyd y goeden anghytbwys gan ddefnyddio document.write() gan achosi i ddata o'r rhwydwaith gael ei ail ddidoli. Am ragor o wybodaeth { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = Chafodd EditContext.updateCharacterBounds() ddim ei alw'n gydamserol yn wrandäwr digwyddiad characterboundsupdate. Gall rhyngwyneb IME symud o gwmpas yn annisgwyl i rai defnyddwyr. Mwy o wybodaeth: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Anwybyddu entryTypes heb gymorth: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Dim entryTypes dilys; atal y cofrestru.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Mae gan SVG <{ $tagName }> gydag ID “{ $id }” gylch cyfeirinod.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Cafodd gadwyn cyfeirio SVG <{ $tagName }> sy'n rhy hir ei adael wrth yr elfen gydag ID “{ $id }”.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Gwrthodwyd y cyswllt wrth geisio cysylltu â { $url }.
dom-connection-interrupted = Daeth y cyswllt a { $url } i be yn annisgwyl. Mae peth data wedi ei drosglwyddo.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Gwrthodwyd cais am sgrin lawn oherwydd mae'r API Sgrin Llawn wedi ei analluogi yn newisiadau'r defnyddiwr.
