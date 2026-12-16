# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = El uso de captureEvents() es obsoleto. Para actualizar tu código, usa el método addEventListener() de DOM 2. Para obtener más información visita { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = El uso de releaseEvents() es obsoleto. Para actualizar tu código, usa el método removeEventListener() de DOM 2. Para obtener más información visita { $url }
dom-deprecated-sync-xml-http-request = XMLHttpRequest síncrono en el hilo principal está en desuso debido a sus efectos perjudiciales para la experiencia del usuario final. Para obtener más ayuda { $url }
dom-deprecated-draw-window = El uso del método drawWindow de CanvasRenderingContext2D está obsoleto. Usa la API de extensiones tabs.captureTab en su lugar { $url }
dom-deprecated-element-set-capture = Element.setCapture() está obsoleto. Utiliza Element.setPointerCapture() en su lugar. Para obtener más ayuda { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() está obsoleto. Usa Element.releasePointerCapture() en su lugar. Para más ayuda { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() está obsoleto. Usa Element.releasePointerCapture() en su lugar. Para más ayuda { $url }
dom-deprecated-xslt = XSLT será eliminado pronto de este navegador web. Consulta { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() es obsoleto. En su lugar, utiliza IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() es obsoleto. En su lugar, usa IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() es obsoleto. En su lugar, usa IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation está obsoleto. Utiliza orientation.type en su lugar.
dom-deprecated-moz-orientation-change = onmozorientationchange está obsoleto. Usa orientation.onchange en su lugar.
dom-deprecated-moz-lock-orientation = mozLockOrientation() está obsoleto. Usa orientation.lock() en su lugar.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() está obsoleto. Utiliza orientation.unlock() en su lugar.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = El uso del atributo accent en elementos mo está obsoleto. En su lugar, usa el atributo “{ $attribute }” en “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Inferir la propiedad accent del operador principal está obsoleto. Considera agregar un atributo accent explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Inferir la propiedad accentunder del operador principal está obsoleto. Considera agregar un atributo accentunder explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = El atributo href del elemento MathML <{ $element }> está obsoleto. Considera usar un elemento <a> en su lugar.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = El valor de longitud de MathML “{ $value }” está obsoleto y se eliminará en una fecha futura.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” en elementos MathML está obsoleto y se eliminará en una fecha futura.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Se modificó el tiempo del evento de carga de iframe para compatibilidad con la detección del navegador de CKEditor 4
dom-compat-hack-gwt-rich-text-area = Se modificó la sincronización del evento de carga del iframe para que sea compatible con la detección del navegador de GWT RichTextArea
dom-compat-hack-old-ze = Se modificó la sincronización del evento de carga del iframe para garantizar la compatibilidad con una versión anterior del editor de texto enriquecido ZE

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface es una interfase solamente para pruebas este es el mensaje de prueba obsoleto.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() es un método solamente de prueba y este es el mensaje de prueba obsoleto.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute es un atributo solamente de prueba y este es el mensaje de prueba obsoleto.

## Deprecated web APIs.

dom-deprecated-components = El objeto Components es obsoleto. Pronto será removido.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName y CSSContainerRule.containerQuery no admiten múltiples condiciones. En su lugar, utiliza CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Llamar a detach() en NodeIterator ya no tiene efecto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorando los get o set de la propiedad que tiene [LenientThis] porque el obejto "this" no es correcto.
dom-deprecated-window-controllers = window.controllers/Controllers está obsoleto. No lo uses para detectar al agente de usuario (UA por sus siglas en inglés).
dom-deprecated-import-xul-into-content = Importar nodos XUL en un documento de contenido está desaprobado. Esta funcionalidad puede desaparecer pronto.
dom-deprecated-install-trigger = InstallTrigger está obsoleto y será eliminado en el futuro.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia ha sido remplazado por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams son obsoletos. Usa RTCPeerConnection.getSenders/getReceivers en su lugar.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap está desuso y será eliminado pronto. Usa ImageBitmapRenderingContext.transferFromImageBitmap en su lugar.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Uso de CanvasRenderingContext2D en createImageBitmap está obsoleto.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() es obsoleto.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange es obsoleto.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror es obsoleto.
dom-deprecated-window-full-screen = El atributo Window.fullScreen está obsoleto y se eliminará en el futuro.
dom-deprecated-add-search-provider = AddSearchProvider es obsoleto.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure está obsoleto. Use PointerEvent.pressure en su lugar.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource está en desuso. Utilice PointerEvent.pointerType en su lugar.
dom-deprecated-init-mouse-event = initMouseEvent() está en desuso. Utilice el constructor MouseEvent() en su lugar.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() está en desuso. Utilice el constructor MouseEvent() en su lugar.
dom-deprecated-form-submission-untrusted-event = El envío de formularios a través de un evento de envío no confiable es obsoleto y se eliminará en una fecha futura.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() está obsoleto. Usa OffscreenCanvas.convertToBlob() en su lugar.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll está en desuso porque duplica la funcionalidad de la API de selección.
dom-deprecated-idb-object-store-create-index-locale = La opción ’locale’ para IDBObjectStore.createIndex() está en desuso.

## Deprecated device sensors.

dom-deprecated-motion-event = El uso del sensor de movimiento está obsoleto.
dom-deprecated-orientation-event = El uso del sensor de orientación está obsoleto.
dom-deprecated-proximity-event = El uso del sensor de proximidad está obsoleto.
dom-deprecated-ambient-light-event = El uso del sensor de luz ambiente es obsoleto.
