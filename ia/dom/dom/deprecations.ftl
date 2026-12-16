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
dom-deprecated-sync-xml-http-request = Le XMLHttpRequest synchrone sur le argumento principal es obsolete a causa de su effectos detrimental al experientia del usator final. Pro major auxilio { $url }
dom-deprecated-draw-window = Le uso del methodo drawWindow ex CanvasRenderingContext2D es obsolete. Usa in vice le API pro le extensiones tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() es obsolete. Usa Element.setPointerCapture() in su loco. Pro saper plus: { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() es obsolete. Usa Element.releasePointerCapture() in su loco. Pro saper plus: { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() es obsolete. Usa Element.releasePointerCapture() in su loco. Pro saper plus: { $url }
dom-deprecated-svg-use-inline-event-handler = Le gestores de eventos in linea in elementos clonate per un elemento GVS <use> non es inter-operabile. Vider { $url }
dom-deprecated-xslt = XSLT sera removite ab iste navigator del web tosto. Vider { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() es obsolete. Usa IDBObjectStore.getAll() in vice.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() es obsolete. Usa IDBIndex.getAll() in vice.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() es obsolete. Usa IDBIndex.getAllKeys() in vice.
dom-deprecated-moz-orientation = mozOrientation es obsolete. Usa in vice orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange es obsolete. Usa in vice orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() es obsolete. Usa in vice orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() es obsolete. Usa in vice orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand es non-standard e obsolete.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators es non-standard e obsolete.
dom-deprecated-gamepad-pose = Gamepad.pose es non-standard e obsolete.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Le configuration del attributo accent sur le elementos mo es obsolete. Usa le attributo “{ $attribute }” sur “{ $element }” in vice.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Deducer le proprietate del accent ab le operator principal es obsolete. Considerar adder un attributo accent explicite a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Deducer le proprietate accentunder ab le operator principal es obsolete. Considera adder un attributo accentunder explicite a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Le attributo href sur le elemento MathML <{ $element }> es obsolete. Considera le uso de un <a> elemento in vice.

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

dom-compat-hack-ckeditor4 = Alterate le temporisation del evento de cargamento iframe pro compatibilitate con le detection del navigator de CKEditor 4
dom-compat-hack-gwt-rich-text-area = Alterate le temporisation del evento de cargamento iframe pro compatibilitate con le detection del navigator de GWT RichTextArea
dom-compat-hack-old-ze = Alterate le temporisation del evento de cargamento iframe pro compatibilitate con vetere version del editor de texto ric ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Addite application/x-moz-file a DataTransfer.types pro compatibilitate con le detection del navigator de Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface es un interfacie solo pro proposito de test e isto es su message de test de obsolescentia.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() es un methodo solo pro proposito de test e isto es su message de test de obsolescentia.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute es un attributo solo pro proposito de test e isto es su message de test de obsolescentia.

## Deprecated web APIs.

dom-deprecated-components = Le objecto Components es obsolete. Illo sera tosto removite.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName e CSSContainerRule.containerQuery non supporta conditiones multiple. Usa CSSContainerRule.conditions in vice.
dom-deprecated-node-iterator-detach = Appellar detach() sur un NodeIterator non ha plus ulle effecto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Lectura o definition de proprietates con [LenientThis] ignorate perque le objecto “this” non es correcte.
dom-deprecated-window-controllers = window.controllers/Controllers es obsolete. Non usar lo pro revelar le agente utilisator (UA).
dom-deprecated-import-xul-into-content = Le importation de nodos XUL in un documento contente es obsolete. Iste functionalitate pote ser tosto removite.
dom-deprecated-install-trigger = InstallTrigger es obsolete e essera removite in futuro.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia esseva replaciate per navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams es obsolete. Usar RTCPeerConnection.getSenders/getReceivers in vice.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap es obsolete e illo sera tosto removite. Usa in vice ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Le uso de CanvasRenderingContext2D in createImageBitmap is obsolete.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() es obsolete.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange es obsolete.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror es obsolete.
dom-deprecated-window-full-screen = Le attributo Window.fullScreen es obsolete e essera removite in futuro.
dom-deprecated-add-search-provider = AddSearchProvider es obsolete.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure es obsolete. Usa in vice PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource es obsolete. Usa in vice PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() es obsolete. Usa in vice le constructor MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() es obsolete. Usa in vice le constructor MouseEvent().
dom-deprecated-form-submission-untrusted-event = Le invio de formularios con un evento “submit” non fidite es obsolete e essera impossibile in futuro.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() es obsolete. Usa in vice OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll es obsolete pois que illo duplica function ab le Selection API.
dom-deprecated-idb-object-store-create-index-locale = Le option ‘locale’ pro IDBObjectStore.createIndex() es obsolete.

## Deprecated device sensors.

dom-deprecated-motion-event = Le uso del sensor de movimento es obsolescente.
dom-deprecated-orientation-event = Le uso del sensor de orientation es obsolescente.
dom-deprecated-proximity-event = Le uso del sensor de proximitate es obsolescente.
dom-deprecated-ambient-light-event = Le uso del sensor de luce ambiente es obsolescente.
