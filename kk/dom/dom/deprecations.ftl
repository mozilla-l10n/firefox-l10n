# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() тәсілі ескірген. Кодты жаңарту үшін, DOM 2 addEventListener() тәсілін қолданыңыз. Көбірек білу үшін, { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() тәсілі ескірген. Кодты жаңарту үшін, DOM 2 removeEventListener() тәсілін қолданыңыз. Көбірек білу үшін, { $url }
dom-deprecated-sync-xml-http-request = Синхронды XMLHttpRequest басты ағында қолдану ескірген, өйткені ол түпкі пайдаланушы жұмысына зиянды әсер етеді. Көбірек білу үшін { $url }
dom-deprecated-draw-window = CanvasRenderingContext2D ішінен drawWindow әдісін пайдалану ескірген. Оның орнына tabs.captureTab кеңейтулері API-ін пайдаланыңыз { $url }
dom-deprecated-element-set-capture = Element.setCapture() ескірген. Оның орнына Element.setPointerCapture() қолданыңыз. Көбірек білу үшін { $url } шолыңыз
dom-deprecated-element-release-capture = Element.releaseCapture() ескірген. Оның орнына Element.releasePointerCapture() қолданыңыз. Көбірек білу үшін { $url } шолыңыз
dom-deprecated-document-release-capture = Document.releaseCapture() ескірген. Оның орнына Element.releasePointerCapture() қолданыңыз. Көбірек білу үшін { $url } шолыңыз
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() ескірген. Оның орнына IDBObjectStore.getAll() пайдаланыңыз.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo элементіне accent атрибутын орнату ескірген. “{ $element }” элементінде “{ $attribute }” атрибутын қолдану ұсынылады.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML "{ $value }" ұзындық элементі ескірген және болашақта өшірілетін болады.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML элементтеріндегі "mathvariant='{ $value }'" ескірген және болашақта өшірілетін болады.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components қолдану ескірген. Ол жақын арада өшіріледі.
dom-deprecated-node-iterator-detach = NodeIterator үшін detach() шақыруы ешнәрсе жасамайды.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Құрамында [LenientThis] бар қасиетті алу не орнатуды елемеу, өйткені "this" объекті дұрыс емес.
dom-deprecated-window-controllers = window.controllers/Controllers ескірген. Оны пайдаланушы агентін (UA) анықтау үшін қолданбаңыз.
dom-deprecated-import-xul-into-content = XUL тораптарын құрамалық құжатқа импорттау ескірген. Бұл мүмкіндік жақында өшірілуі мүмкін.
dom-deprecated-install-trigger = InstallTriggerескірген және болашақта өшіріледі.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia орнын navigator.mediaDevices.getUserMedia басқан
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams ескірген. Оның орнына RTCPeerConnection.getSenders/getReceivers қолданыңыз.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap ескірген және жақын арада өшірілетін болады. Оның орнына ImageBitmapRenderingContext.transferFromImageBitmap қолданыңыз.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = createImageBitmap ішінде CanvasRenderingContext2D қолдану ескірген.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() ескірген.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange ескірген.
dom-deprecated-moz-fullscreen-error = onmozfullscreenchange ескірген.
dom-deprecated-window-full-screen = Window.fullScreen атрибуты ескірген және болашақта өшіріледі.
dom-deprecated-add-search-provider = AddSearchProvider ескірген.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure ескірген. Орнына PointerEvent.pressure қолданыңыз.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource ескірген. Орнына PointerEvent.pointerType қолданыңыз.
dom-deprecated-init-mouse-event = initMouseEvent() ескірген. Орнына MouseEvent() конструкторын қолданыңыз.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() ескірген. Орнына MouseEvent() конструкторын қолданыңыз.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() ескірген. Оның орнына OffscreenCanvas.convertToBlob() қолданыңыз.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll ескірген, себебі ол Selection API функционалдығын қайталайды.
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() үшін "locale" опциясы ескірген.

## Deprecated device sensors.

dom-deprecated-motion-event = Қозғалыс сенсорын қолдану ескірген.
dom-deprecated-orientation-event = Бағдар сенсорын қолдану ескірген.
dom-deprecated-proximity-event = Жақындату сенсорын қолдану ескірген.
dom-deprecated-ambient-light-event = Жарықтылық сенсорын қолдану ескірген.
