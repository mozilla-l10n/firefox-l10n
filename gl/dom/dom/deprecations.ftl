# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = O uso de captureEvents() está desfasado. Para anovar o seu código, use o método addEventListener() de DOM 2. Para obter máis axuda { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = O uso de releaseEvents() está desfasado. Para anovar o seu código, use use o método removeEventListener() de DOM 2. Para obter máis axuda { $url }
dom-deprecated-sync-xml-http-request = Un XMLHttpRequest sincrónico no fío principal está en desuso debido aos seus efectos negativos na experiencia do usuario final. Para obter máis axuda { $url }
dom-deprecated-draw-window = O uso do método drawWindow de CanvasRenderingContext2D é obsoleto. Empregue a API de extensións tabs.captureTab no seu lugar { $url }
dom-deprecated-element-set-capture = Element.setCapture() é obsoleto. Empregue Element.setPointerCapture() no seu lugar. Para obter máis axuda, { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() é obsoleto. Empregue Element.releasePointerCapture() no seu lugar. Para obter máis axuda, { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() é obsoleto. Empregue Element.releasePointerCapture() no seu lugar. Para obter máis axuda, { $url }

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = O valor de lonxitude de MathML «{ $value }» está obsoleto e eliminarase no futuro.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” nos elementos MathML está obsoleto e eliminarase no futuro.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface é unha interface usada unicamente para probas. Esta é unha mensaxe de proba para características desfasadas.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() é un método usado unicamente para probas. Esta é unha mensaxe de proba para características desfasadas.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute é un atributo usado unicamente para probas. Esta é unha mensaxe de proba para características desfasadas.

## Deprecated web APIs.

dom-deprecated-components = O obxecto Components está desfasado. Retirarase pronto.
dom-deprecated-node-iterator-detach = A chamada a detach() nun NodeIterator xa non ten efecto.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorase get ou set dunha propiedade que ten [LenientThis] porque o obxecto «this» é incorrecto.
dom-deprecated-window-controllers = window.controllers/Controllers está desfasado. Non o use para detectar o axente de usuario (UA).
dom-deprecated-import-xul-into-content = A importación de nodos XUL nun documento de contido está desfasada. Esta funcionalidade pode que sexa retirada pronto.
dom-deprecated-install-trigger = InstallTrigger está obsoleto e retirarase no futuro.
dom-deprecated-navigator-get-user-media = Substituíuse navigator.mozGetUserMedia por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams está desfasado. No seu lugar use RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap está desfasado e retirarase pronto. No seu lugar use ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = O uso de CanvasRenderingContext2D en createImageBitmap está desfasado.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() está desfasado.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange está desfasado.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror está desfasado.
dom-deprecated-add-search-provider = AddSearchProvider está obsoleto.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure está obsoleto. No seu lugar use PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource está obsoleto. Usa PointerEvent.pointerType no seu lugar.
dom-deprecated-init-mouse-event = initMouseEvent() está obsoleto. Usa o construtor MouseEvent() no seu lugar.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() está obsoleto. Usa o construtor MouseEvent() no seu lugar.
dom-deprecated-form-submission-untrusted-event = O envío de formularios a través de eventos de envío non fiábeis é obsoleto e retirarase nun futuro momento.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() está obsoleto. Usa OffscreenCanvas.convertToBlob() no seu lugar.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll está obsoleto porque duplica a funcionalidade da API de selección.
dom-deprecated-idb-object-store-create-index-locale = A opción «locale» para IDBObjectStore.createIndex() está obsoleta.

## Deprecated device sensors.

dom-deprecated-motion-event = O uso do sensor de movemento está desfasado.
dom-deprecated-orientation-event = O uso do sensor de orientación está desfasado.
dom-deprecated-proximity-event = O uso do sensor de proximidade está desfasado.
dom-deprecated-ambient-light-event = O uso do sensor de luz ambiental está desfasado.
