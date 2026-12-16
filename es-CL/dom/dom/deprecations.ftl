# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = El uso de captureEvents() está desaprobado. Para actualizar su código, use el método addEventListener() de DOM 2. Para más ayuda, { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = El uso de releaseEvents() está desaprobado. Para actualizar su código, use el método removeEventListener() de DOM 2. Para más ayuda, { $url }
dom-deprecated-draw-window = El uso del método drawWindow de CanvasRenderingContext2D está obsoleto. Use la API de extensiones tabs.captureTab en su lugar { $url }
dom-deprecated-element-set-capture = Element.setCapture() está obsoleto. Utiliza Element.setPointerCapture() en su lugar. Para obtener más ayuda { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() está obsoleto. Usa Element.releasePointerCapture() en su lugar. Para más ayuda { $url }
dom-deprecated-document-release-capture = Document.releasecapture() está obsoleto. Usa Element.releasePointerCapture() en su lugar. Para más ayuda { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() está obsoleto. Utiliza IDBObjectStore.getAll() en su lugar.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = El uso del atributo accent en elementos mo está obsoleto. En su lugar, utiliza el atributo “{ $attribute }” en “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = El valor de longitud de MathML “{ $value }” está obsoleto y será eliminado en un futuro.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” en elementos MathML está obsoleto y será eliminado en un futuro.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-window-controllers = window.controllers/Controllers está obsoleto. No usar para detección de UA.
dom-deprecated-import-xul-into-content = La importación de nodos XUL a un documento de contenido está obsoleta. Esta funcionalidad será removida pronto.
dom-deprecated-install-trigger = InstallTrigger está en obsoleto y se eliminará en el futuro.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap está obsoleto y será eliminado pronto. Usa ImageBitmapRenderingContext.transferFromImageBitmap en su lugar.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = El uso de CanvasRenderingContext2D en createImageBitmap está obsoleto.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen () está obsoleta.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange está obsoleta.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror está obsoleta.
dom-deprecated-add-search-provider = AddSearchProvider está obsoleto.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure está obsoleto. Usa PointerEvent.pressure en su lugar.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource está obsoleto. Usa PointerEvent.pointerType en su lugar.
dom-deprecated-init-mouse-event = initMouseEvent() está obsoleto. Usa el constructor MouseEvent() en su lugar.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() está obsoleto. Usa el constructor MouseEvent() en su lugar.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() está obsoleto. Usa OffscreenCanvas.convertToBlob() en su lugar.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll está obsoleto porque duplica la funcionalidad de la API de selección.
dom-deprecated-idb-object-store-create-index-locale = La opción ‘locale’ para IDBObjectStore.createIndex() está obsoleta.

## Deprecated device sensors.

dom-deprecated-motion-event = El uso del sensor de movimiento está obsoleto.
dom-deprecated-orientation-event = El uso del sensor de orientación está obsoleto.
dom-deprecated-proximity-event = El uso del sensor de proximidad está obsoleto.
dom-deprecated-ambient-light-event = El uso del sensor de luz de ambiente está obsoleto.
