# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

dom-deprecated-capture-events = captureEvents() әдісі ескірген. Кодты жаңарту үшін DOM 2 addEventListener() әдісін қолданыңыз. Толығырақ: { $url }
dom-deprecated-release-events = releaseEvents() әдісі ескірген. Кодты жаңарту үшін DOM 2 removeEventListener() әдісін қолданыңыз. Толығырақ: { $url }
dom-deprecated-sync-xml-http-request = Негізгі ағында синхронды XMLHttpRequest қолдану ескірген, себебі ол бетті пайдалануды қиындатады. Толығырақ: { $url }
dom-deprecated-draw-window = CanvasRenderingContext2D интерфейсінің drawWindow әдісін қолдану ескірген. Оның орнына кеңейтулердің tabs.captureTab API әдісін пайдаланыңыз. { $url }
dom-deprecated-element-set-capture = Element.setCapture() ескірген. Оның орнына Element.setPointerCapture() қолданыңыз. Толығырақ: { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() ескірген. Оның орнына Element.releasePointerCapture() қолданыңыз. Толығырақ: { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() ескірген. Оның орнына Element.releasePointerCapture() қолданыңыз. Толығырақ: { $url }
dom-deprecated-svg-use-inline-event-handler = SVG құжатындағы <use> элементі көшірген элементтердің ішкі оқиға өңдегіштері әр браузерде әртүрлі жұмыс істейді. Толығырақ: { $url }
dom-deprecated-xslt = XSLT қолдауы бұл веб-браузерден жақында алынып тасталады. Толығырақ: { $url }
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() ескірген. Оның орнына IDBObjectStore.getAll() пайдаланыңыз.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() ескірген. Оның орнына IDBIndex.getAll() пайдаланыңыз.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() ескірген. Оның орнына IDBIndex.getAllKeys() пайдаланыңыз.
dom-deprecated-moz-orientation = mozOrientation ескірген. Оның орнына orientation.type қолданыңыз.
dom-deprecated-moz-orientation-change = onmozorientationchange ескірген. Оның орнына orientation.onchange қолданыңыз.
dom-deprecated-moz-lock-orientation = mozLockOrientation() ескірген. Оның орнына orientation.lock() қолданыңыз.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() ескірген. Оның орнына orientation.unlock() қолданыңыз.
dom-deprecated-gamepad-hand = Gamepad.hand стандартты емес және ескірген.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators стандартты емес және ескірген.
dom-deprecated-gamepad-pose = Gamepad.pose стандартты емес және ескірген.
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo элементіне accent атрибутын орнату ескірген. Оның орнына «{ $element }» элементіндегі «{ $attribute }» атрибутын қолданыңыз.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = accent қасиетін негізгі оператордан анықтау ескірген. «{ $element }» элементінің accent атрибутын тікелей көрсеткен жөн.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = accentunder қасиетін негізгі оператордан анықтау ескірген. «{ $element }» элементінің accentunder атрибутын тікелей көрсеткен жөн.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = MathML тіліндегі <{ $element }> элементінің href атрибуты ескірген. Оның орнына <a> элементін қолданған жөн.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML тіліндегі «{ $value }» ұзындық мәні ескірген. Ол кейін алынып тасталады.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML элементтеріндегі «mathvariant='{ $value }'» ескірген. Ол кейін алынып тасталады.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = CKEditor 4 браузерді анықтау механизмімен үйлесімді болуы үшін iframe элементінің load оқиғасының уақыты өзгертілді
dom-compat-hack-gwt-rich-text-area = GWT RichTextArea браузерді анықтау механизмімен үйлесімді болуы үшін iframe элементінің load оқиғасының уақыты өзгертілді
dom-compat-hack-old-ze = ZE кеңейтілген мәтін редакторының ескі нұсқасымен үйлесімді болуы үшін iframe элементінің load оқиғасының уақыты өзгертілді
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Synology File Station браузерді дұрыс анықтауы үшін DataTransfer.types тізіміне application/x-moz-file қосылды

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = Components объектісін қолдану ескірген. Ол жақында алынып тасталады.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName және CSSContainerRule.containerQuery бірнеше шартты қолдамайды. Оның орнына CSSContainerRule.conditions қолданыңыз.
dom-deprecated-node-iterator-detach = NodeIterator объектісінде detach() әдісін шақыру енді еш әсер етпейді.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = «this» объектісі жарамсыз болғандықтан, [LenientThis] белгісі бар қасиетті оқу немесе жазу әрекеті еленбеді.
dom-deprecated-window-controllers = window.controllers/Controllers ескірген. Оны пайдаланушы агентін (UA) анықтау үшін қолданбаңыз.
dom-deprecated-import-xul-into-content = XUL түйіндерін мазмұн құжатына импорттау ескірген. Бұл мүмкіндік жақында алынып тасталуы мүмкін.
dom-deprecated-install-trigger = InstallTrigger ескірген және кейін алынып тасталады.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia орнын navigator.mediaDevices.getUserMedia басқан
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams ескірген. Оның орнына RTCPeerConnection.getSenders/getReceivers қолданыңыз.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap ескірген және жақын арада өшірілетін болады. Оның орнына ImageBitmapRenderingContext.transferFromImageBitmap қолданыңыз.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = createImageBitmap ішінде CanvasRenderingContext2D қолдану ескірген.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() ескірген.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange ескірген.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror ескірген.
dom-deprecated-window-full-screen = Window.fullScreen атрибуты ескірген және кейін алынып тасталады.
dom-deprecated-add-search-provider = AddSearchProvider ескірген.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure ескірген. Орнына PointerEvent.pressure қолданыңыз.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource ескірген. Орнына PointerEvent.pointerType қолданыңыз.
dom-deprecated-init-mouse-event = initMouseEvent() ескірген. Орнына MouseEvent() конструкторын қолданыңыз.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() ескірген. Орнына MouseEvent() конструкторын қолданыңыз.
dom-deprecated-form-submission-untrusted-event = Форманы сенімсіз submit оқиғасы арқылы жіберу ескірген. Бұл мүмкіндік кейін алынып тасталады.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() ескірген. Оның орнына OffscreenCanvas.convertToBlob() қолданыңыз.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll ескірген, себебі оның әрекеті Selection API интерфейсінде бар.
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() әдісінің «locale» опциясы ескірген.

## Deprecated device sensors.

dom-deprecated-motion-event = Қозғалыс сенсорын қолдану ескірген.
dom-deprecated-orientation-event = Бағдар сенсорын қолдану ескірген.
dom-deprecated-proximity-event = Жақындық сенсорын қолдану ескірген.
dom-deprecated-ambient-light-event = Қоршаған жарық сенсорын қолдану ескірген.
