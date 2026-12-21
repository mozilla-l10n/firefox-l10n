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
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Gwerth annisgwyl { $value } yn didoli priodwedd { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = Nid yw cyfarwyddyd prosesu <?{ $target }?> yn cael unrhyw effaith y tu allan i'r prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Gwrthodwyd y cyswllt wrth geisio cysylltu â { $url }.
dom-connection-interrupted = Daeth y cyswllt a { $url } i be yn annisgwyl. Mae peth data wedi ei drosglwyddo.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Gwrthodwyd cais am sgrin lawn oherwydd mae'r API Sgrin Llawn wedi ei analluogi yn newisiadau'r defnyddiwr.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Gwrthodwyd y cais am sgrin lawn oherwydd bod yr elfen eisoes ar agor fel ffenestr Dogfen Llun-mewn-Llun.
dom-fullscreen-denied-hidden = Gwrthodwyd y cais am y sgrin lawn am nad yw'r ddogfen bellach yn weladwy.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Gwrthodwyd y cais am sgrin lawn oherwydd mae'r elfen yn elfen <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Gwrthodwyd cais am sgrin lawn gan nad yw o leiaf un o'r ddogfennau yn cynnwys elfennau nad yw'n iframes nac yn cynnwys priodwedd "allowfullscreen".
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Gwrthodwyd cais am sgrin lawn gan nad oedd Element.requestFullscreen() wedi ei alw o fewn triniwr digwyddiad rhedeg yn fyr gynhyrchwyd gan y defnyddiwr.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Gwrthodwyd cais am sgrin lawn gan fod Element.requestFullscreen() wedi ei alw o fewn triniwr digwyddiad llygoden nad oedd wedi ei gychwyn gan fotwm chwith y llygoden.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Gwrthodwyd cais am sgrin lawn gan nad yw'r elfen oedd yn gofyn amdano yn <svg>, <math>, neu elfen HTML.
dom-fullscreen-denied-not-in-document = Gwrthodwyd cais am sgrin lawn gan nad yw'r elfen oedd yn gofyn amdano bellach o fewn ei ddogfen.
dom-fullscreen-denied-moved-document = Gwrthodwyd y cais am sgrin lawn oherwydd roedd mae'r elfen oedd yn gofyn wedi symud dogfen.
dom-fullscreen-denied-lost-window = Gwrthodwyd y cais am sgrin lawn oherwydd nad oes gennym ffenestr.
dom-fullscreen-denied-popover-open = Gwrthodwyd y cais am sgrin lawn oherwydd bod yr elfen eisoes ar agor fel llamlen.
dom-fullscreen-denied-subdocument-fullscreen = Gwrthodwyd y cais am sgrin lawn oherwydd mae'r isddogfen y ddogfen sy'n gofyn am sgrin lawn eisoes yn sgrin lawn.
dom-fullscreen-denied-not-focused-tab = Gwrthodwyd cais am sgrin lawn oherwydd nad oedd yr elfen o fewn y tab canolbwyntio cyfredol.
dom-fullscreen-denied-permissions-policy = Gwrthodwyd y cais am sgrin lawn oherwydd cyfarwyddebau Polisi Caniatâd.
dom-fullscreen-exit-window-focus = Wedi gadael y sgrin lawn oherwydd bod ffenestr wedi'i ffocysu.
dom-fullscreen-element-removed = Gadawyd y sgrin llawn gan i'r elfen sgrin llawn gael ei dynnu o'r ddogfen.
