# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Le uso de captureEvents() es obsolete. Pro actualisar tu codice, usa le methodo DOM 2 addEventListener(). Pro major auxilio { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Le uso de releaseEvents() es obsolete. Pro actualisar tu codice, usa le methodo DOM 2 removeEventListener(). Pro major auxilio { $url }
dom-deprecated-draw-window = Le uso del methodo drawWindow ex CanvasRenderingContext2D es obsolete. Usa in vice le API pro le extensiones tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() es obsolete. Usa Element.setPointerCapture() in su loco. Pro saper plus: { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() es obsolete. Usa Element.releasePointerCapture() in su loco. Pro saper plus: { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() es obsolete. Usa Element.releasePointerCapture() in su loco. Pro saper plus: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() es obsolete. Usa IDBObjectStore.getAll() in vice.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Le configuration del attributo accent sur le elementos mo es obsolete. Usa le attributo “{ $attribute }” sur “{ $element }” in vice.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Le valor de longor “{ $value }” de MathML es obsolete e sera removite in futuro.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Le elementos “mathvariant='{ $value }'” sur MathML es obsolete e sera removite in futuro.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-install-trigger = InstallTrigger es obsolete e essera removite in futuro.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap es obsolete e illo sera tosto removite. Usa in vice ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Le uso de CanvasRenderingContext2D in createImageBitmap is obsolete.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() es obsolete.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange es obsolete.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror es obsolete.
dom-deprecated-add-search-provider = AddSearchProvider es obsolete.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure es obsolete. Usa in vice PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource es obsolete. Usa in vice PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() es obsolete. Usa in vice le constructor MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() es obsolete. Usa in vice le constructor MouseEvent().
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() es obsolete. Usa in vice OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll es obsolete pois que illo duplica function ab le Selection API.
dom-deprecated-idb-object-store-create-index-locale = Le option ‘locale’ pro IDBObjectStore.createIndex() es obsolete.

## Deprecated device sensors.

dom-deprecated-motion-event = Le uso del sensor de movimento es obsolescente.
dom-deprecated-orientation-event = Le uso del sensor de orientation es obsolescente.
dom-deprecated-proximity-event = Le uso del sensor de proximitate es obsolescente.
dom-deprecated-ambient-light-event = Le uso del sensor de luce ambiente es obsolescente.
