# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = El uso de captureEvents() está desaprobado. Para actualizar su código, use el método addEventListener() de DOM2. Para más información visite  { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = El uso de releaseEvents() está desaprobado. Para actualizar su código, use el método removeEventListener() de DOM2. Para más información visite  { $url }
dom-deprecated-draw-window = El uso del método drawWindow desde CanvasRenderingContext2D es obsoleto. En su lugar usar el API para extensiones tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() está obsoleto. Utilice Element.setPointerCapture() en su lugar. Para más información { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() está obsoleto. Utilice Element.releasePointerCapture() en su lugar. Para más información { $url }
dom-deprecated-document-release-capture = Document.releasecapture() está obsoleto. Utilice Element.releasePointerCapture() en su lugar. Para más información { $url }
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = El uso del atributo accent en elementos mo está obsoleto. En su lugar, utilice el atributo “{ $attribute }” en “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = El valor de longitud de MathML “{ $value }” está obsoleto y se eliminará en el futuro.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” en los elementos MathML está obsoleto y será eliminado en el futuro.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface es una interfaz solo para pruebas y este es su mensaje de prueba obsoleto.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() es un método solo para pruebas y este es su mensaje de prueba obsoleto.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute es un atributo solo para pruebas y éste es su mensaje de prueba obsoleto.

## Deprecated web APIs.

dom-deprecated-install-trigger = InstallTrigger está obsoleto y será eliminado en el futuro.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap es obsoleto y se eliminará pronto. Utilice ImageBitmapRenderingContext.transferFromImageBitmap en su lugar.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = El uso de CanvasRenderingContext2D en createImageBitmap está obsoleto.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() está obsoleto.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange está obsoleto.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror está obsoleto.
dom-deprecated-add-search-provider = AddSearchProvider está obsoleto.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure está obsoleto. Use PointerEvent.pressure en su lugar.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource está obsoleto. Use PointerEvent.pointerType en su lugar.
dom-deprecated-init-mouse-event = initMouseEvent() es obsoleto. Use el constructor MouseEvent() en su lugar.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() está obsoleto. Use el constructor MouseEvent() en su lugar.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() está obsoleto. Use OffscreenCanvas.convertToBlob() en su lugar.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll está obsoleto porque duplica la funcionalidad de la API Selection.
dom-deprecated-idb-object-store-create-index-locale = La opción ‘locale’ para IDBObjectStore.createIndex() es obsoleta.

## Deprecated device sensors.

dom-deprecated-motion-event = El uso del sensor de moviento está obsoleto.
dom-deprecated-orientation-event = El uso del sensor de orientación está obsoleto.
dom-deprecated-proximity-event = El uso del sensor de proximidad está obsoleto.
dom-deprecated-ambient-light-event = El uso del sensor de luz de ambiente está obsoleto.
