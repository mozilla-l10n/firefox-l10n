# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = A captureEvents() használata elavult. Frissítse a kódját, használja a DOM 2 addEventListener() metódust. További segítség: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = A releaseEvents() használata elavult. Frissítse a kódját, használja a DOM 2 removeEventListener() metódust. További segítség: { $url }
dom-deprecated-sync-xml-http-request = A szinkron XMLHttpRequest a fő szálon elavult, mert rontja a felhasználói élményt. További segítségért lásd: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = Az IDBObjectStore.mozGetAll() elavult. Használja helyette az IDBObjectStore.getAll() metódust.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Az accent attribútum beállítása az mo elemeken elavult. Inkább használja a(z) „{ $attribute }” attribútumot ezen: „{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = A Components objektum elavult. Hamarosan eltávolításra kerül.
dom-deprecated-node-iterator-detach = A detach() hívása egy NodeIterator objektumon már hatástalan.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = A [LenientThis] tartalmú tulajdonság get vagy set metódusának mellőzése, mert a „this” objektum helytelen
dom-deprecated-window-controllers = A window.controllers/Controllers elavult. Ne használja felhasználói ügynök észlelésre.
dom-deprecated-import-xul-into-content = A XUL csomópontok tartalomdokumentumba importálása elavult. Ez a funkcionalitás hamarosan eltávolításra kerülhet.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = Az ImageBitmapRenderingContext.transferImageBitmap elavult, és hamarosan eltávolításra kerül. Helyette használja az ImageBitmapRenderingContext.transferFromImageBitmap metódust.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = A CanvasRenderingContext2D használata a createImageBitmap metódusban elavult.
dom-deprecated-add-search-provider = Az AddSearchProvider elavult.
dom-deprecated-mouse-event-moz-pressure = A MouseEvent.mozPressure elavult. Használja helyette a PointerEvent.pressure tulajdonságot.

## Deprecated device sensors.

dom-deprecated-motion-event = A mozgásérzékelő használata elavult.
dom-deprecated-orientation-event = A tájolásérzékelő használata elavult.
dom-deprecated-proximity-event = A közelségérzékelő használata elavult.
dom-deprecated-ambient-light-event = A környezeti fény érzékelő használata elavult.
