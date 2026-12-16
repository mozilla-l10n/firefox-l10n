# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Folosirea captureEvents() este perimată. Pentru actualizarea codului, folosește metoda addEventListener() DOM 2. Pentru asistență suplimentară { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Folosirea releaseEvents() este perimată. Pentru actualizarea codului, folosește metoda removeEventListener() DOM 2. Pentru asistență suplimentară { $url }
dom-deprecated-sync-xml-http-request = HTMLHttpReqest sincron pe firul de execuție principal este perimat din cauza efectelor negative asupra experienței utilizatorului final. Pentru mai multe detalii, intră pe { $url }
dom-deprecated-draw-window = Folosirea metodei drawWindow din CanvasRenderingContext2D este perimată. Folosește în schimb API de extensii tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() este perimat. Folosește în schimb Element.setPointerCapture(). Pentru mai mult ajutor, intră pe { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() este perimat. Folosește în schimb Element.releasePointerCapture(). Pentru mai mult ajutor, intră pe { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() este perimat. Folosește în schimb Element.releasePointerCapture(). Pentru mai mult ajutor, intră pe { $url }
dom-deprecated-svg-use-inline-event-handler = Gestionarii de evenimente înglobați în elemente clonate de un element SVG <use> nu sunt interoperabili. Vezi { $url }
dom-deprecated-xslt = XSLT va fi eliminat în curând din acest browser web. Vezi { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() este perimat. Folosește în schimb IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() este perimat. Folosește în schimb IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() este perimat. Folosește în schimb IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation este depreciat. Folosește orientation.type în schimb.
dom-deprecated-moz-orientation-change = onmozorientationchange este depreciat. Folosește în schimb orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() este depreciat. Folosește orientation.lock() în schimb.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() este depreciat. Folosește orientation.unlock() în schimb.
dom-deprecated-gamepad-hand = Gamepad.hand nu este standard și este perimat.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators nu este standard și este perimat.
dom-deprecated-gamepad-pose = Gamepad.pose nu este standard și este perimat.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Setarea atributului accent pe elemente mo este perimată. Folosește în schimb atributul „{ $attribute }” pe „{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Deducerea proprietății accent din operatorul principal este perimată. Ia în considerare adăugarea unui atribut accent explicit pe „{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Deducerea proprietății accentunder din operatorul principal este perimată. Ia în considerare adăugarea unui atribut accentunder explicit pe „{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Atributul href din elementul MathML <{ $element }> este perimat. Ia în calcul folosirea unui element <a> în schimb.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Valoarea de lungime „{ $value }” MathML este perimată și va fi eliminată la o dată ulterioară.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = „mathvariant='{ $value }'” pe elemente MathML este perimat și va fi eliminat la o dată ulterioară.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Sincronizarea evenimentului de încărcare iframe a fost modificată pentru compatibilitate cu detectarea browserului din CKEditor 4
dom-compat-hack-gwt-rich-text-area = Sincronizarea evenimentului de încărcare iframe a fost modificată pentru compatibilitate cu detectarea browserului din GWT RichTextArea
dom-compat-hack-old-ze = Sincronizarea evenimentului de încărcare iframe a fost modificată pentru compatibilitate cu o versiune veche a editorului de text îmbogățit ZE

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Obiectul Components este perimat. Acesta va fi eliminat în curând.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName și CSSContainerRule.containerQuery nu acceptă condiții multiple. Folosește în schimb CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Calling detach() on a NodeIterator no longer has an effect.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Se ignoră preluarea sau setarea unei proprietăți care include [LenientThis] deoarece obiectul „this” este incorect.
dom-deprecated-window-controllers = window.controllers/Controllers este perimat. Nu-l folosi pentru detecția UA.
dom-deprecated-import-xul-into-content = Importarea nodurilor XUL în conținutul unui document este descurajată. Aceste funcții pot fi eliminate în curând.
dom-deprecated-install-trigger = InstallTrigger este perimat și va fi eliminat în viitor.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia a fost înlocuit de navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams sunt perimate. Folosește în schimb RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap este perimat și va fi eliminat în curând. Folosește în schimb ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Folosirea lui CanvasRenderingContext2D în createImageBitmap este perimată.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() este perimat.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange este perimat.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror este perimat.
dom-deprecated-window-full-screen = Atributul Window.fullScreen este perimat și va fi eliminat pe viitor.
dom-deprecated-add-search-provider = AddSearchProvider este perimat.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure este perimat. Folosește, în schimb, PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource este perimat. Folosește în schimb PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() este perimat. Folosește în schimb constructorul MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() este perimat. Folosește în schimb constructorul MouseEvent().
dom-deprecated-form-submission-untrusted-event = Trimiterea de formulare printr-un eveniment de trimitere nesigur este perimată și va fi eliminată la o dată ulterioară.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() este perimat. Folosește în schimb OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll este perimat deoarece duplică funcționalitatea din API-ul de selecție.
dom-deprecated-idb-object-store-create-index-locale = Opțiunea „locale” pentru IDBObjectStore.createIndex() este perimată.

## Deprecated device sensors.

dom-deprecated-motion-event = Folosirea senzorului de mișcare este perimată.
dom-deprecated-orientation-event = Folosirea senzorului de orientare este perimată.
dom-deprecated-proximity-event = Folosirea senzorului de proximitate este perimată.
dom-deprecated-ambient-light-event = Folosirea senzorului de lumină ambientală este perimată.
