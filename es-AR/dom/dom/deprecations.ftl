# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = El uso de captureEvents() es obsoleto. Para actualizar su código, use el método de DOM 2 addEventListener(). Para más ayuda vea { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = El uso de releaseEvents() es obsoleto. Para actualizar su código, use el método de DOM 2 removeEventListener(). Para más ayuda vea { $url }
dom-deprecated-sync-xml-http-request = XMLHttpRequest sincrónico en el hilo principal es obsoleto por sus efectos perjudiciales a la experiencia del usuario final. Para más ayuda { $url }
dom-deprecated-draw-window = El uso del método de la drawWindow desde CanvasRenderingContext2D es obsoleto. Usar las pestañas.captureTab extensions API en lugar de { $url }
dom-deprecated-element-set-capture = Element.setCapture () está en desuso. Utilice Element.setPointerCapture () en su lugar. Para obtener más ayuda { $url }
dom-deprecated-element-release-capture = Element.releaseCapture () está en desuso. Utilice Element.releasePointerCapture () en su lugar. Para obtener más ayuda { $url }
dom-deprecated-document-release-capture = Document.releaseCapture () está en desuso. Utilice Element.releasePointerCapture() en su lugar. Para obtener más ayuda { $url }
dom-deprecated-xslt = XSLT será eliminado de este navegador web pronto. Ver { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() es obsoleto. Use IDBObjectStore.getAll() en su lugar.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() es obsoleto. Use IDBIndex.getAll() en su lugar.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() es obsoleto. Use IDBIndex.getAllKeys() en su lugar.
dom-deprecated-moz-orientation = mozOrientation es obsoleto. Use orientation.type en su lugar.
dom-deprecated-moz-orientation-change = onmozorientationchange es obsoleto. Use orientation.onchange en su lugar.
dom-deprecated-moz-lock-orientation = mozLockOrientation() es obsoleto. Use orientation.lock() en su lugar.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() es obsoleto. Use orientation.unlock() en su lugar.
dom-deprecated-gamepad-hand = Gamepad.hand no es estándar y es obsoleto.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators no es estándar y es obsoleto.
dom-deprecated-gamepad-pose = Gamepad.pose no es estándar y es obsoleto.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Establecer el atributo accent en elementos mo es obsoleto. Use el atributo “{ $attribute }” en “{ $element }” en su lugar.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Inferir la propiedad accent del operador principal es obsoleto. Considere agregar un atributo accent explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Inferir la propiedad accentunder del operador principal es obsoleto. Considere agregar un atributo accentunder explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = El atributo href en el elemento MathML <{ $element }> es obsoleto. Considere usar un elemento <a> en su lugar.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = El valor de longitud de MathML "{ $value }" está en desuso y se eliminará en una fecha futura.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” en los elementos MathML es obsoleto y será eliminado en una fecha futura.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Se modificó el tiempo del evento de carga de iframe para compatibilidad con la detección del navegador de CKEditor 4
dom-compat-hack-gwt-rich-text-area = Se modificó el tiempo del evento de carga de iframe para compatibilidad con la detección del navegador de GWT RichTextArea
dom-compat-hack-old-ze = Se alteró el tiempo del evento de carga del iframe para compatibilidad con una versión vieja del editor de texto enriquecido ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Se agregó application/x-moz-file a DataTransfer.types para compatibilidad con la detección del navegador Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface es una interfaz de prueba solamente y este es su mensaje de prueba de la falta de compatibilidad.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() es un método de prueba solamente y este es su mensaje de prueba de la falta de compatibilidad.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedMethod es un atributo de prueba solamente y este es su mensaje de prueba de la falta de compatibilidad.

## Deprecated web APIs.

dom-deprecated-components = El objeto Components es obsoleto. Pronto será eliminado.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName y CSSContainerRule.containerQuery no soportan condiciones múltiples. Use CSSContainerRule.conditions en su lugar.
dom-deprecated-node-iterator-detach = Llamar a detach() en un NodeIterator ya no tiene más efecto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorando get o set de la propiedad que tiene [LenientThis] porque el objeto "this" es incorrecto.
dom-deprecated-window-controllers = window.controllers/Controllers es obsoleto. No se debe usar para detección de UA.
dom-deprecated-import-xul-into-content = Importar nodos XUL en un documento de contenido es obsoleto. Esta funcionalidad será eliminada pronto.
dom-deprecated-install-trigger = InstallTrigger está obsoleto y será eliminado en el futuro.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia se reemplazó por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams son obsoletos. Use RTCPeerConnection.getSenders/getReceivers en su lugar.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap está en desuso y se eliminará pronto. Utilice ImageBitmapRenderingContext.transferFromImageBitmap en su lugar.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = No se usa más el CanvasRenderingContext2D en createImageBitmap.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() está en desuso.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange está en desuso.
dom-deprecated-moz-fullscreen-error = onmozfullscreenchange está en desuso.
dom-deprecated-window-full-screen = El atributo Window.fullScreen es obsoleto y se eliminará en el futuro.
dom-deprecated-add-search-provider = AddSearchProvider está en desuso.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure está en desuso. Utilice PointerEvent.pressure en su lugar.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource es obsoleto. Use PointerEvent.pointerType en su lugar.
dom-deprecated-init-mouse-event = initMouseEvent() es obsoleto. Use el constructor MouseEvent() en su lugar.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() es obsoleto. Use el constructor MouseEvent() en su lugar.
dom-deprecated-form-submission-untrusted-event = El envío de formularios a través de un evento de envío no confiable es obsoleto y se eliminará en una fecha futura.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() es obsoleto. Use OffscreenCanvas.convertToBlob() en su lugar.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll es obsoleto porque duplica la funcionalidad de la API Selection.
dom-deprecated-idb-object-store-create-index-locale = La opción ‘locale’ para IDBObjectStore.createIndex() es obsoleta.

## Deprecated device sensors.

dom-deprecated-motion-event = El uso del sensor de movimiento es obsoleto.
dom-deprecated-orientation-event = El uso del sensor de orientación es obsoleto.
dom-deprecated-proximity-event = El uso del sensor de proximidad es obsoleto.
dom-deprecated-ambient-light-event = El uso del sensor de luz ambiente es obsoleto.
