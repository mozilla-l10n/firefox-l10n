# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = A getElementById() üres karakterláncot kapott.
dom-document-write-ignored = Egy aszinkron módon betöltött külső parancsfájl által meghívott document.write() figyelmen kívül lett hagyva.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Egy kiegyensúlyozatlan fa document.write() használatával történt kiíratása a hálózatról származó adatok újrafeldolgozását okozta. További információk: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = Az EditContext.updateCharacterBounds() nem szinkron módon lett meghívva a characterboundsupdate eseményfigyelőjében. Az IME-felület egyes felhasználók számára váratlanul elmozdulhat. További információk: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Nem támogatott entryTypes figyelmen kívül hagyva: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Nincs érvényes entryTypes; regisztráció megszakítása.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = Az „{ $id }” azonosítójú SVG <{ $tagName }> címkén referenciahurok van.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = A túl hosszú SVG <{ $tagName }> referencialánc a(z) „{ $id }” azonosítójú elemnél meg lett szakítva.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Váratlan { $value } érték a(z) { $attribute } attribútum értelmezése közben.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = A(z) <?{ $target }?> feldolgozóutasításnak nincs többé hatása a prológuson kívül.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = A(z) { $url } kiszolgálóhoz való kapcsolódási kísérlet el lett utasítva.
dom-connection-interrupted = A kapcsolat a(z) { $url } kiszolgálóhoz váratlanul megszakadt. Bizonyos adatok esetleg mégis átjutottak.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = A teljes képernyő kérése megtagadva, mert a felhasználói beállításokban a teljes képernyős API le van tiltva.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = A teljes képernyő kérése megtagadva, mert az elem kép a képben módú ablakban van.
dom-fullscreen-denied-hidden = A teljes képernyő kérése megtagadva, mert a dokumentum már nem látható.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = A teljes képernyő kérése elutasításra került, mert a kért elem egy <dialog> elem.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = A teljes képernyő kérése megtagadva, mert a dokumentumot tartalmazó elemek legalább egyike nem iframe vagy nem rendelkezik az „allowfullscreen” attribútummal.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = A teljes képernyő kérése megtagadva, mert az Element.requestFullscreen() nem egy rövid ideig futó, felhasználó által generált eseménykezelőből lett hívva.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = A teljes képernyő kérése megtagadva, mert az Element.requestFullscreen() egy olyan eseménykezelőből lett hívva, melyet nem a bal egérgomb indított el.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = A teljes képernyő kérése megtagadva, mert a kérő elem nem <svg>, <math> vagy HTML elem.
dom-fullscreen-denied-not-in-document = A teljes képernyő kérése megtagadva, mert a kérő elem már nincs a dokumentumában.
dom-fullscreen-denied-moved-document = A teljes képernyő kérése megtagadva, mert a kérő elem dokumentumot váltott.
dom-fullscreen-denied-lost-window = A teljes képernyő kérése megtagadva, mert már nincs ablak.
dom-fullscreen-denied-popover-open = A teljes képernyő kérése megtagadva, mert az elem már nyitva van felugró ablakként.
dom-fullscreen-denied-subdocument-fullscreen = A teljes képernyő kérése megtagadva, mert a teljes képernyőt kérő dokumentum egy részdokumentuma már teljes képernyős.
dom-fullscreen-denied-not-focused-tab = A teljes képernyő kérése megtagadva, mert a kérő elem nem a fókuszban lévő lapon van.
dom-fullscreen-denied-permissions-policy = A teljes képernyő kérése az engedélyházirend-direktívák miatt elutasítva.
dom-fullscreen-exit-window-focus = Kilépés a teljes képernyőből, mert egy ablak került fókuszba.
dom-fullscreen-element-removed = Kilépés a teljes képernyőből, mert a teljes képernyős elem el lett távolítva a dokumentumból.
