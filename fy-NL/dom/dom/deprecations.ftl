# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Gebrûk fan captureEvents() wurdt ôfkard. Om jo koade te fernijen, brûk de DOM 2 addEventListener() metoade. Foar mear help { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Gebrûk fan releaseEvents() wurdt ôfkard. Om jo koade te fernijen, brûk de DOM 2 removeEventListener() metoade. Foar mear help { $url }
dom-deprecated-sync-xml-http-request = Synchronous XMLHttpRequest op de haadtried wurdt net mear stipe fanwegen de neidielige effekten op de einbrûkersûnderfining. Sjoch { $url } foar mear help
dom-deprecated-draw-window = It gebrûk fan de metoade drawWindow fan CanvasRenderingContext2D is ferâldere. Brûk yn stee hjirfan de útwreidings-API tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() is ferâldere. Brûk yn stee hjirfan Element.setPointerCapture(). Sjoch foar mear help { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() is ferâldere. Brûk yn stee hjirfan Element.releasePointerCapture(). Sjoch foar mear help { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() is ferâldere. Brûk yn stee hjirfan Element.releasePointerCapture(). Sjoch foar mear help { $url }
dom-deprecated-svg-use-inline-event-handler = Inline barren-handlers op eleminten dy’t in kloon binne troch in SVG <use>-elemint binne net ynteroperabel. Sjoch { $url }
dom-deprecated-xslt = XSLT wurdt ynkoarten út dizze webbrowser fuortsmiten. Sjoch { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() wurdt net mear stipe. Brûk yn stee dêrfan IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() wurdt net mear stipe. Brûk yn stee dêrfan IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() wurdt net mear stipe. Brûk yn stee dêrfan IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation wurdt net mear stipe. Brûk yn stee dêrfan orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange wurdt net mear stipe. Brûk yn stee dêrfan orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() wurdt net mear stipe. Brûk yn stee dêrfan orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnLockOrientation() wurdt net mear stipe. Brûk yn stee dêrfan orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand is net-standert en ferâldere.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators is net-standert en ferâldere.
dom-deprecated-gamepad-pose = Gamepad.pose is net-standert en ferâldere.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = It ynstellen fan it accent-attribút op mo-eleminten wurdt net mear stipe. Brûk yn stee dêrfan it ‘{ $attribute }’-attribút op ‘{ $element }’.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = It ôflieden fan de accent-eigenskip fan de kearnoperator wurdt net mear stipe. Tink nei oer it tafoegjen fan in eksplisyt accent-attribút oan ‘{ $element }’.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = It ôflieden fan de accentunder-eigenskip fan de kearnoperator wurdt net mear stipe. Tink nei oer it tafoegjen fan in eksplisyt accentunder-attribút oan ‘{ $element }’.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = It href-attribút op it MathML <{ $element }>-elemint is ferâldere. Oerweagje yn stee derfan in <a>-elemint te brûken.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = De MathML-lingtewearde ‘{ $value }’ wurdt net mear stipe en wurdt yn de takomst fuortsmiten.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = ‘mathvariant='{ $value }'’ op MathML-eleminten wurdt net mear stipe en wurdt yn de takomst fuortsmiten.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Wizige timing fan iframe-laadbarren foar komptabiliteit mei de browserdeteksje fan CKEditor 4
dom-compat-hack-gwt-rich-text-area = Wizige timing fan iframe-laadbarren foar komptabiliteit mei GWT RichTextArea-browserdeteksje
dom-compat-hack-old-ze = Wizige timing fan iframe-laadbarren foar komptabiliteit mei in âlde ferzje fan de ZE-eiketekstbewurker
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = application/x-moz-file tafoege oan DataTransfer.types foar kompatibiliteit mei de browserdeteksje fan Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = It Components-object wurdt ôfrêt. It sil ynkoarten fuortsmiten wurde.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName en CSSContainerRule.containerQuery stypje meardere betingsten net. Brûk yn stee dêrfan CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = detach() op in NodeIterator oanroppen hat net langer effekt.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = It krijen of ynstellen fan de eigenskip dy’t [LenientThis] hat wurdt negearre, omdat it ‘this’-objekt net korrekt is.
dom-deprecated-window-controllers = window.controllers/Controllers wurdt net mear stipe. Brûk it net foar UA-deteksje.
dom-deprecated-import-xul-into-content = XUL-noades ymportearjen yn in ynhâldsdokumint wurdt net mear stipe. Dizze funksjonaliteit sil ynkoarten ferwidere wurde.
dom-deprecated-install-trigger = InstallTrigger is ferâldere en sil yn de takomst fuortsmiten wurde.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia is ferfongen troch navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams wurdt net mear stipe. Brûk yn stee derfan RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap wurdt net mear stipe en sil ynkoarten fuortsmiten wurde. Brûk yn stee dêrfan ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Gebrûk fan CanvasRenderingContext2D yn createImageBitmap wurdt net mear stipe.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() wurdt net mear stipe.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange wurdt net mear stipe.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror wurdt net mear stipe.
dom-deprecated-window-full-screen = It attribút Window.fullScreen is ferâldere en sil yn de takomst fuortsmiten wurde.
dom-deprecated-add-search-provider = AddSearchProvider wurdt net mear stipe.
dom-deprecated-mouse-event-moz-pressure = Gebrûk fan MouseEvent.mozPressure wurdt ôfret. Brûk yn stee derfan PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource wurdt net mear stipe. Brûk yn stee dêrfan PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() wurdt net mear stipe. Brûk yn stee dêrfan de MouseEvent()-constructor.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() wurdt net mear stipe. Brûk yn stee dêrfan de MouseEvent()-constructor.
dom-deprecated-form-submission-untrusted-event = Yntsjinjen fan formulieren fia in net-fertroude yntsjinbarren is ferâldere en wurdt yn de takomst fuorthelle.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() is ferâldere. Brûk yn stee dêrfan OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll is ferâldere, omdat it funksjonaliteit fan de seleksje-API duplisearret.
dom-deprecated-idb-object-store-create-index-locale = De ‘locale’-opsje foar IDBObjectStore.createIndex() is ferâldere.

## Deprecated device sensors.

dom-deprecated-motion-event = Gebrûk fan de bewegingssensor wurdt net mear stipe.
dom-deprecated-orientation-event = Gebrûk fan de oriïntaasjesensor wurdt net mear stipe.
dom-deprecated-proximity-event = Gebrûk fan de tichtebysensor wurdt net mear stipe.
dom-deprecated-ambient-light-event = Gebrûk fan de omjouwingsljochtsensor wurdt net mear stipe.
