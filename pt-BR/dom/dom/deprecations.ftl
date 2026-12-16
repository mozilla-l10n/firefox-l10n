# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = O uso de captureEvents() está obsoleto. Para atualizar seu código, use o método addEventListener() do DOM 2. Mais informações em { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = O uso de releaseEvents() está obsoleto. Para atualizar seu código, use o método removeEventListener() do DOM 2. Mais informações em { $url }
dom-deprecated-sync-xml-http-request = XMLHttpRequest síncrono no thread principal está obsoleto devido a seus efeitos prejudiciais para a experiência do usuário final. Consulte mais informações em { $url }
dom-deprecated-draw-window = O uso do método drawWindow de CanvasRenderingContext2D está obsoleto. Ao invés disso, use tabs.captureTab da API de extensões { $url }
dom-deprecated-element-set-capture = Element.setCapture() está obsoleto. Em vez disso, use Element.setPointerCapture(). Mais ajuda em { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() está obsoleto. Em vez disso, use Element.releasePointerCapture(). Mais ajuda em { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() está obsoleto. Em vez disso, use Element.releasePointerCapture(). Mais ajuda em { $url }
dom-deprecated-svg-use-inline-event-handler = Manipuladores de eventos inline em elementos clonados por um elemento <use> de SVG não são interoperáveis. Consulte { $url }
dom-deprecated-xslt = XSLT será removido deste navegador em breve. Consulte { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() está obsoleto. Em vez disso, use IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() está obsoleto. Em vez disso, use IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() está obsoleto. Em vez disso, use IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation está obsoleto. Em vez disso, use orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange está obsoleto. Em vez disso, use orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() está obsoleto. Em vez disso, use orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() está obsoleto. Em vez disso, use orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand não é padrão e está obsoleto.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators não é padrão e está obsoleto.
dom-deprecated-gamepad-pose = Gamepad.pose não é padrão e está obsoleto.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = A configuração do atributo accent em elementos mo está obsoleta. Em vez disso, use o atributo “{ $attribute }” em “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = A inferência da propriedade accent a partir do operador core está obsoleta. Considere adicionar um atributo accent explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = A inferência da propriedade accentunder a partir do operador core está obsoleta. Considere adicionar um atributo accentunder explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = O atributo href no elemento MathML <{ $element }> está obsoleto. Em vez disso, considere usar um elemento <a>.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = O valor de comprimento de MathML “{ $value }” está obsoleto e será removido no futuro.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” em elementos MathML está obsoleto e será removido no futuro.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Alterado o tempo do evento de carregamento do iframe para compatibilidade com a detecção de navegador do CKEditor 4
dom-compat-hack-gwt-rich-text-area = Alterado o tempo do evento de carregamento de iframe para compatibilidade com a detecção de navegador do GWT RichTextArea
dom-compat-hack-old-ze = Alterado o tempo do evento de carregamento de iframe para compatibilidade com uma versão antiga do editor de texto rico ZE

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface é uma interface somente para testes e esta é sua mensagem de teste de obsoleto.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() é um método somente de teste e esta é sua mensagem de teste de obsoleto.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute é um atributo somente de teste e esta é sua mensagem de teste de obsoleto.

## Deprecated web APIs.

dom-deprecated-components = O objeto Components está obsoleto. Será removido em breve.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName e CSSContainerRule.containerQuery não têm suporte para múltiplas condições. Em vez disso, use CSSContainerRule. conditions.
dom-deprecated-node-iterator-detach = Chamar detach() em um NodeIterator não produz mais efeito.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ignorando get ou set de propriedade que tem [LenientThis] porque o objeto “this” está incorreto.
dom-deprecated-window-controllers = window.controllers/Controllers está obsoleto. Não use para detecção de UA.
dom-deprecated-import-xul-into-content = A importação de nodes XUL em um documento de conteúdo está obsoleta. Esta funcionalidade pode ser removida em breve.
dom-deprecated-install-trigger = InstallTrigger está obsoleto e será removido no futuro.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia foi substituído por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams está obsoleto. Em vez disso, use RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap está obsoleto e será removido em breve. Em vez disso, use ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = O uso de CanvasRenderingContext2D em createImageBitmap está obsoleto.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() está obsoleto.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange está obsoleto.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror está obsoleto.
dom-deprecated-window-full-screen = O atributo Window.fullScreen está obsoleto e será removido no futuro.
dom-deprecated-add-search-provider = AddSearchProvider está obsoleto.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure está obsoleto. Em vez disso, use PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource está obsoleto. Em vez disso, use PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() está obsoleto. Em vez disso, use o construtor MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() está obsoleto. Em vez disso, use o construtor MouseEvent().
dom-deprecated-form-submission-untrusted-event = O envio de formulário através de um evento de envio não confiável está obsoleto e será removido no futuro.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() está obsoleto. No lugar, use OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll está obsoleto porque duplica a funcionalidade da Selection API.
dom-deprecated-idb-object-store-create-index-locale = A opção ‘locale’ de IDBObjectStore.createIndex() está obsoleta.

## Deprecated device sensors.

dom-deprecated-motion-event = Uso de sensor de movimento está obsoleto.
dom-deprecated-orientation-event = Uso de sensor de orientação está obsoleto.
dom-deprecated-proximity-event = Uso de sensor de proximidade está obsoleto.
dom-deprecated-ambient-light-event = Uso de sensor de luminosidade ambiente está obsoleto.
