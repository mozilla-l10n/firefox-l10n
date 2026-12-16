# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Wužywanje captureEvents() jo zestarjone. Aby wy swój kod aktualizěrował, wužyjśo DOM2-metodu addEventListener(). Za wěcej pomocy glejśo { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Wužywanje releaseEvents() jo zestarjone. Aby wy swój kod aktualizěrował, wužyjśo DOM2-metodu removeEventListener(). Za wěcej pomocy glejśo { $url }
dom-deprecated-sync-xml-http-request = Synchrony XMLHttpRequest na głownej nitce jo zestarjony skódnych efektow na dožywjenje kóńcnego wužywarja dla. Za dalšnu pomoc glejśo { $url }
dom-deprecated-draw-window = Wužywanje metody drawWindow z CanvasRenderingContext2D jo zestarjete. Wužywajśo API rozšyrjenjow tabs.captureTab město togo: { $url }
dom-deprecated-element-set-capture = Element.setCapture() jo zestarjety. Wužywajśo Element.setPointerCapture() město togo. Za wěcej pomocy glejśo { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() jo zestarjety. Wužywajśo Element.releasePointerCapture() město togo. Za wěcej pomocy glejśo { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() jo zestarjety. Wužywajśo Element.releasePointerCapture() město togo. Za wěcej pomocy glejśo { $url }
dom-deprecated-svg-use-inline-event-handler = Pśeźěłaki tšojenjow inline na elementach, kótarež su se pśez element SVG <use> klonowali, njejsu interoperabelne. Lejśo { $url }
dom-deprecated-xslt = XSLT se skóro z toś togo webwobglědowaka wótwónoźijo. Glejśo { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() jo zestarjeta. Wužywajśo IDBObjectStore.getAll() město togo.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() jo zestarjeta. Wužywajśo IDBIndex.getAll() město togo.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() jo zestarjeta. Wužywajśo IDBIndex.getAllKeys() město togo.
dom-deprecated-moz-orientation = mozOrientation jo zestarjety. Wužywajśo orientation.type město togo.
dom-deprecated-moz-orientation-change = onmozorientationchange jo zestarjety. Wužywajśo orientation.onchange město togo.
dom-deprecated-moz-lock-orientation = mozLockOrientation() jo zestarjety. Wužywajśo orientation.lock() město togo.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() jo zestarjety. Wužywajśo orientation.unlock() město togo.
dom-deprecated-gamepad-hand = Gamepad.hand njejo standard a jo zestarjety.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators njejo standard a jo zestarjety.
dom-deprecated-gamepad-pose = Gamepad.pose njejo standard a jo zestarjety.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Stajanje atributa accent na elementy mo jo zestarjete. Wužywajśo atribut “{ $attribute }” na “{ $element }” město togo.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Wótwóźenje kakosći accent wót jědrowego operatora jo zestarjete. Pśidajśo město togo “{ $element }” eksplicitny atribut accent.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Wótwóźenje kakosći accentunder wót jědrowego operatora jo zestarjete. Pśidajśo město togo “{ $element }” eksplicitny atribut accentunder.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Atribut href w elemenśe <{ $element }> MathML jo zestarjety. Wužywajśo element <a> město togo.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Gódnota dłujkosći MathML “ { $value }” jo zestarjeta a buźo se w bliskem pśichoźe wótwónoźowaś.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” w elementach MathML jo zestarjety a buźo se w bliskem pśichoźe wótwónoźeś.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Změnjony timing tšojenjow zacytanja iframe za kompatibelnosć ze spóznaśim wobglědowaka CKEditor 4
dom-compat-hack-gwt-rich-text-area = Změnjony timing tšojenjow zacytanja iframe za kompatibelnosć ze spóznaśim wobglědowaka GWT RichTextArea
dom-compat-hack-old-ze = Změnjony timing tšojenjow zacytanja iframe za kompatibelnosć ze stareju wersiju editora rich tekst ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Jo pśidał application/x-moz-file do DataTransfer.types za kompatibelnosć ze spóznaśim wobglědowaka Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Objekt Components jo zestarjony. Buźo se skóro wótwónoźowaś.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName a CSSContainerRule.containerQuery někotare wuměnjenja njepódpěratej. Wužywajśo CSSContainerRule.conditions město togo.
dom-deprecated-node-iterator-detach = Wołanje detach() na NodeIterator wěcej njama wustatkowanje.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorěrujo se get property abo set property, kótarež ma [LenientThis], dokulaž objekt "this" jo wopak.
dom-deprecated-window-controllers = window.controllers/Controllers jo zestarjone. Njewužywajśo je za zwěsćenje UA.
dom-deprecated-import-xul-into-content = Importěrowanje XUL-sukow do wopśimjeśowego dokumenta jo zestarjone. Toś ta funkcionalnosć wótpórajo se skóro.
dom-deprecated-install-trigger = InstallTrigger jo zestarjety a wótwónoźijo se w pśichoźe.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia jo se pśez navigator.mediaDevices.getUserMedia wuměnil
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams stej zestarjonej. Wužywajśo RTCPeerConnection.getSenders/getReceivers město togo.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap jo zestarjony a buźo se skóro wótwónoźowaś. Wužywajśo ImageBitmapRenderingContext.transferFromImageBitmap město togo.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Wužywanje CanvasRenderingContext2D w createImageBitmap jo zestarjone.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() jo zestarjony.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange jo zestarjony.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror jo zestarjony.
dom-deprecated-window-full-screen = Atribut Window.fullScreen jo zestarjety a wótwónoźijo se w pśichoźe.
dom-deprecated-add-search-provider = AddSearchProvider jo zestarjony.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure jo zestarjone. Wužywajśo PointerEvent.pressure město togo.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource jo zestarjone. Wužywajśo PointerEvent.pointerType město togo.
dom-deprecated-init-mouse-event = initMouseEvent() jo zestarjety. Wužywajśo konstruktor MouseEvent() město togo.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() jo zestarjety. Wužywajśo konstruktor MouseEvent() město togo.
dom-deprecated-form-submission-untrusted-event = Wótpósćełanje formularow pśez dowěry njegódny wótpósłańske tšojenje jo zestarjete a buźo seo w pśichoźe wótwónoźowaś.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() jo zestarjety. Wužywajśo OffscreenCanvas.convertToBlob() město togo.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll jo zestarjety, dokulaž funkcionalnosć Selection API pódwójujo.
dom-deprecated-idb-object-store-create-index-locale = Nastajenje ‚locale‘ za IDBObjectStore.createIndex() jo zestarjete.

## Deprecated device sensors.

dom-deprecated-motion-event = Wužywanje sensora pógibowanja jo zestarjone.
dom-deprecated-orientation-event = Wužywanje sensora orientacije jo zestarjone.
dom-deprecated-proximity-event = Wužywanje sensora pśibliženja jo zestarjone.
dom-deprecated-ambient-light-event = Wužywanje sensora swětła wokoliny jo zestarjone.
