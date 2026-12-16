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
dom-deprecated-sync-xml-http-request = El uso de XMLHttpRequest sincrónico en el proceso principal está desaprobado debido a sus efectos perjudiciales en la experiencia del usuario final. Para más ayuda { $url }
dom-deprecated-draw-window = El uso del método drawWindow de CanvasRenderingContext2D está obsoleto. Use la API de extensiones tabs.captureTab en su lugar { $url }
dom-deprecated-element-set-capture = Element.setCapture() está obsoleto. Utiliza Element.setPointerCapture() en su lugar. Para obtener más ayuda { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() está obsoleto. Usa Element.releasePointerCapture() en su lugar. Para más ayuda { $url }
dom-deprecated-document-release-capture = Document.releasecapture() está obsoleto. Usa Element.releasePointerCapture() en su lugar. Para más ayuda { $url }
dom-deprecated-xslt = XSLT será eliminado pronto de este navegador web. Revisa { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() está obsoleto. Utiliza IDBObjectStore.getAll() en su lugar.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() está obsoleto. Utiliza IDBIndex.getAll() en su lugar.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() está obsoleto. Utiliza IDBIndex.getAllKeys() en su lugar.
dom-deprecated-moz-orientation = mozOrientation está obsoleto. Usa orientation.type en su lugar.
dom-deprecated-moz-orientation-change = onmozorientationchange está obsoleto. Usa orientation.onchange en su lugar.
dom-deprecated-moz-lock-orientation = mozLockOrientation() está obsoleto. Usa orientation.lock() en su lugar.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() está obsoleto. Usa orientation.unlock() en su lugar.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = El uso del atributo accent en elementos mo está obsoleto. En su lugar, utiliza el atributo “{ $attribute }” en “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Se ha desaconsejado inferir la propiedad de acento a partir del operador principal. Considera la posibilidad de añadir un atributo de acento explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Se ha desaconsejado inferir la propiedad accentunder del operador principal. Considera la posibilidad de añadir un atributo accentunder explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = El atributo href del elemento MathML <{ $element }> está obsoleto. Considera usar un elemento <a> en su lugar.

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

dom-compat-hack-ckeditor4 = Se modificó el tiempo del evento de carga de iframe para compatibilidad con la detección del navegador de CKEditor 4
dom-compat-hack-gwt-rich-text-area = Se modificó la sincronización del evento de carga del iframe para que sea compatible con la detección del navegador de GWT RichTextArea
dom-compat-hack-old-ze = Se modificó la sincronización del evento de carga del iframe para garantizar la compatibilidad con una versión anterior del editor de texto enriquecido ZE

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface es una interfaz solo para pruebas y este es un mensaje de prueba de función obsoleta.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() es un método solo para pruebas y este es un mensaje de prueba de función obsoleta.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute es un atributo solo para pruebas y este es un mensaje de prueba de función obsoleta.

## Deprecated web APIs.

dom-deprecated-components = El objeto Components está desarpobado. Será eliminado pronto.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName y CSSContainerRule.containerQuery no admiten múltiples condiciones. En su lugar, utiliza CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Llamar detach() en un NodeIterator ya no tiene efecto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorando obtención o ajuste de pripiedad que tenia [LenientThis] porque el objeto "this" está incorrecto.
dom-deprecated-window-controllers = window.controllers/Controllers está obsoleto. No usar para detección de UA.
dom-deprecated-import-xul-into-content = La importación de nodos XUL a un documento de contenido está obsoleta. Esta funcionalidad será removida pronto.
dom-deprecated-install-trigger = InstallTrigger está en obsoleto y se eliminará en el futuro.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia ha  sido reemplazado por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams están obsoletos. Usa RTCPeerConnection.getSenders/getReceivers en su lugar.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap está obsoleto y será eliminado pronto. Usa ImageBitmapRenderingContext.transferFromImageBitmap en su lugar.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = El uso de CanvasRenderingContext2D en createImageBitmap está obsoleto.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen () está obsoleta.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange está obsoleta.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror está obsoleta.
dom-deprecated-window-full-screen = Window.fullScreen está en obsoleto y se eliminará en el futuro.
dom-deprecated-add-search-provider = AddSearchProvider está obsoleto.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure está obsoleto. Usa PointerEvent.pressure en su lugar.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource está obsoleto. Usa PointerEvent.pointerType en su lugar.
dom-deprecated-init-mouse-event = initMouseEvent() está obsoleto. Usa el constructor MouseEvent() en su lugar.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() está obsoleto. Usa el constructor MouseEvent() en su lugar.
dom-deprecated-form-submission-untrusted-event = El envío de formularios a través de un evento de envío no confiable es obsoleto y se eliminará en una fecha futura.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() está obsoleto. Usa OffscreenCanvas.convertToBlob() en su lugar.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll está obsoleto porque duplica la funcionalidad de la API de selección.
dom-deprecated-idb-object-store-create-index-locale = La opción ‘locale’ para IDBObjectStore.createIndex() está obsoleta.

## Deprecated device sensors.

dom-deprecated-motion-event = El uso del sensor de movimiento está obsoleto.
dom-deprecated-orientation-event = El uso del sensor de orientación está obsoleto.
dom-deprecated-proximity-event = El uso del sensor de proximidad está obsoleto.
dom-deprecated-ambient-light-event = El uso del sensor de luz de ambiente está obsoleto.
