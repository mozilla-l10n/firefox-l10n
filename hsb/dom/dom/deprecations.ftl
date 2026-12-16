# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Wužiwanje captureEvents() je zestarjene. Zo byšće swój kod aktualizował, wužijće DOM2-metodu addEventListener(). Za wjace pomocy hlejće { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Wužiwanje releaseEvents() je zestarjene. Zo byšće swój kod aktualizował, wužijće DOM2-metodu removeEventListener(). Za wjace pomocy hlejće { $url }
dom-deprecated-sync-xml-http-request = Synchrony XMLHttpRequest na hłownej nitce je zestarjeny skódnych efektow na dožiwjenje kónčneho wužiwarja dla. Za dalšu pomoc hlejće { $url }
dom-deprecated-draw-window = Wužiwanje metody drawWindow z CanvasRenderingContext2D je zestarjene. Wužiwajće API rozšěrjenjow tabs.captureTab město toho: { $url }
dom-deprecated-element-set-capture = Element.setCapture() je zestarjeny. Wužiwajće Element.setPointerCapture() město toho. Za wjace pomocy hlejće { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() je zestarjeny. Wužiwajće Element.releasePointerCapture() město toho. Za wjace pomocy hlejće { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() je zestarjeny. Wužiwajće Element.releasePointerCapture() město toho. Za wjace pomocy hlejće { $url }
dom-deprecated-svg-use-inline-event-handler = Podawkowe předźěłaki inline na elementach, kotrež su so přez element SVG <use> klonowali, interoperabelne njejsu. Hlejće { $url }
dom-deprecated-xslt = XSLT so bórze z tutoho webwobhladowaka wotstroni. Hlejće { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() je zestarjena. Wužiwajće IDBObjectStore.getAll() město toho.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() je zestarjena. Wužiwajće IDBIndex.getAll() město toho.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() je zestarjena. Wužiwajće IDBIndex.getAllKeys() město toho.
dom-deprecated-moz-orientation = mozOrientation je zestarjeny. Wužiwajće orientation.type město toho.
dom-deprecated-moz-orientation-change = onmozorientationchange je zestarjeny. Wužiwajće orientation.onchange město toho.
dom-deprecated-moz-lock-orientation = mozLockOrientation() je zestarjeny. Wužiwajće orientation.lock() město toho.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() je zestarjeny. Wužiwajće orientation.unlock() město toho.
dom-deprecated-gamepad-hand = Gamepad.hand standard njeje a je zestarjeny.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators standard njeje a je zestarjeny.
dom-deprecated-gamepad-pose = Gamepad.pose standard njeje a je zestarjeny.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Stajenje atributa accent na elementy mo je zestarjene. Wužiwajće atribut “{ $attribute }” na “{ $element }” město toho.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Wotwodźenje kajkosće accent wot jadroweho operatora je zestarjene. Přidajće město toho “{ $element }” eksplicitny atribut accent.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Wotwodźenje kajkosće accentunder wot jadroweho operatora je zestarjene. Přidajće město toho “{ $element }” eksplicitny atribut accentunder.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Atribut href w elemenće <{ $element }> MathML je zestarjeny. Wužiwajće element <a> město toho.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Hódnota dołhosće MathML „{ $value }“ je zestarjena a budźe so w bliskim přichodźe wotstronjeć.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” w elementach MathML je zestarjeny a budźe so w bliskim přichodźe wotstronjeć.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Změnjeny timing začitanskich podawkow iframe za kompatibelnosć ze spóznaćom wobhladowaka CKEditor 4
dom-compat-hack-gwt-rich-text-area = Změnjeny timing začitanskich podawkow iframe za kompatibelnosć ze spóznaćom wobhladowaka GWT RichTextArea
dom-compat-hack-old-ze = Změnjeny timing začitanskich podawkow iframe za kompatibelnosć ze starej wersiju tekstoweho editora rich text ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Přida application/x-moz-file do DataTransfer.types za kompatibelnosć ze spóznaćom wobhladowaka Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface je powjerch jenož za testowanje a to je jeho testowa zdźělenka njeschwalenja.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() je metoda jenož za testowanje a to je jeje testowa zdźělenka njeschwalenja.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute je atribut jenož za testowanje a to je jeho testowa zdźělenka njeschwalenja.

## Deprecated web APIs.

dom-deprecated-components = Objekt Components je zestarjeny. Budźe so bórze wotstronjeć.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName a CSSContainerRule.containerQuery wjacore wuměnjenja njepodpěrujetej. Wužiwajće CSSContainerRule.conditions město toho.
dom-deprecated-node-iterator-detach = Wołanje detach() na NodeIterator hižo wuskutk nima.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignoruje so get property abo set property, kotrež ma [LenientThis], dokelž objekt "this" je wopak.
dom-deprecated-window-controllers = window.controllers/Controllers je zestarjene. Njewužiwajće je za zwěsćenje UA.
dom-deprecated-import-xul-into-content = Importowanje XUL-sukow do wobsahoweho dokumenta je zestarjene. Tuta funkcionalnosć so bórze wotstroni.
dom-deprecated-install-trigger = InstallTrigger je zestarjeny a wotstroni so w přichodźe.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia je so přez navigator.mediaDevices.getUserMedia wuměnil
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams stej zestarjenej. Wužiwajće RTCPeerConnection.getSenders/getReceivers město toho.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap je zestarjeny a budźe so bórze wotstronjeće. Wužiwajće ImageBitmapRenderingContext.transferFromImageBitmap město toho.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Wužiwanje CanvasRenderingContext2D w createImageBitmap je zestarjene.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() je zestarjeny.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange je zestarjeny.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror je zestarjeny.
dom-deprecated-window-full-screen = Atribut Window.fullScreen je zestarjeny a wotstroni so w přichodźe.
dom-deprecated-add-search-provider = AddSearchProvider je zestarjeny.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure je zestarjene. Wužiwajće PointerEvent.pressure město toho.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource je zestarjene. Wužiwajće PointerEvent.pointerType město toho.
dom-deprecated-init-mouse-event = initMouseEvent() je zestarjeny. Wužiwajće konstruktor MouseEvent() město toho.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() je zestarjeny. Wužiwajće konstruktor MouseEvent() město toho.
dom-deprecated-form-submission-untrusted-event = Wotposyłanje formularow přez dowěry njehódny wotpósłanski podawk je zestarjeny a budźe so w přichodźe wotstronjeć.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() je zestarjeny. Wužiwajće OffscreenCanvas.convertToBlob() město toho.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll je zestarjeny, dokelž funkcionalnosć Selection API podwoja.
dom-deprecated-idb-object-store-create-index-locale = Nastajenje ‚locale‘ za IDBObjectStore.createIndex() je zestarjene.

## Deprecated device sensors.

dom-deprecated-motion-event = Wužiwanje pohiboweho sensora je zestarjene.
dom-deprecated-orientation-event = Wužiwanje orientaciskeho sensora je zestarjene.
dom-deprecated-proximity-event = Wužiwanje sensora přibliženja je zestarjene.
dom-deprecated-ambient-light-event = Wužiwanje sensora wokolinoweho swětła je zestarjene.
