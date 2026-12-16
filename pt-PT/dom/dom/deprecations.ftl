# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = A utilização de captureEvents() foi descontinuada. Para atualizar o seu código, utilize o método DOM 2 addEventListener(). Para mais ajuda, consulte { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = A utilização de releaseEvents() foi descontinuada. Para atualizar o seu código, utilize o método DOM 2 removeEventListener(). Para mais ajuda, consulte { $url }
dom-deprecated-sync-xml-http-request = XMLHttpRequest síncrono na thread principal está obsoleto devido aos seus efeitos prejudiciais à experiência do utilizador final. Para mais ajuda { $url }
dom-deprecated-draw-window = A utilização do método drawWindow de CanvasRenderingContext2D está obsoleto. Como alternativa, utilize a API de extensões tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture () está obsoleto. Como alternativa, utilize Element.setPointerCapture(). Para obter mais ajuda, consulte { $url }
dom-deprecated-element-release-capture = Element.releaseCapture () está obsoleto. Como alternativa, utilize Element.releasePointerCapture(). Para obter mais ajuda, consulte { $url }
dom-deprecated-document-release-capture = Document.releaseCapture () está obsoleto. Como alternativa, utilize Element.releasePointerCapture(). Para obter mais ajuda, consulte { $url }
dom-deprecated-svg-use-inline-event-handler = Os processadores de eventos inline em elementos clonados por um elemento SVG <use> não são interoperáveis. Veja { $url }
dom-deprecated-xslt = XSLT será removido deste navegador em breve. Consulte { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() foi descontinuado. Use IDBObjectStore.getAll() em vez disso.
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() foi descontinuado. Use IDBIndex.getAll() em vez disso.
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() foi descontinuado. Use IDBIndex.getAllKeys() em vez disso.
dom-deprecated-moz-orientation = mozOrientation foi descontinuado. Como alternativa, utilize orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange está obsoleto. Como alternativa, utilize orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() foi descontinuado. Como alternativa, utilize orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() foi descontinuado. Como alternativa, utilize orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand não é standard e foi descontinuado.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators não é standard e foi descontinuado.
dom-deprecated-gamepad-pose = Gamepad.pose não é standard e foi descontinuado.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = A utilização do atributo accent em elementos mo está obsoleta. Em vez disso, utilize o atributo “{ $attribute }” em “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Inferir a propriedade accent do operador principal está obsoleto. Considere adicionar um atributo de acento explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = A inferir a propriedade accentunder do operador principal está obsoleta. Considere adicionar um atributo accentunder explícito a “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = O atributo href no elemento MathML <{ $element }> foi descontinuado. Considere utilizar um elemento <a> como alternativa.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Valor de comprimento MathML “{ $value }” está obsoleto e será removido numa data futura.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” em elementos MathML está obsoleto e será removido numa data futura.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Temporização do evento de carregamento do iframe alterada para garantir compatibilidade com a deteção do navegador pelo CKEditor 4
dom-compat-hack-gwt-rich-text-area = Temporização do evento de carregamento do iframe alterada para garantir compatibilidade com a deteção do navegador pelo GWT RichTextArea
dom-compat-hack-old-ze = Temporização do evento de carregamento do iframe alterada para garantir compatibilidade com uma versão antiga do editor de texto rico ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Adicionado application/x-moz-file a DataTransfer.types para garantir a compatibilidade com a deteção do navegador do Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface is a testing-only interface and this is its testing deprecation message.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() is a testing-only method and this is its testing deprecation message.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute is a testing-only attribute and this is its testing deprecation message.

## Deprecated web APIs.

dom-deprecated-components = O objeto Components foi descontinuado. Brevemente será removido.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName e CSSContainerRule.containerQuery não suportam múltiplas condições. Como alternativa, utilize CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = A invocação de detach() em NodeIterator já não tem efeito.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = A ignorar obtenção ou definição da propriedade que tem [LenientThis] porque o objeto "this" está incorreto.
dom-deprecated-window-controllers = window.controllers/Controllers foi descontinuado. Não o utilize para a deteção de UA.
dom-deprecated-import-xul-into-content = A importação de nós XUL no conteúdo de um documento foi descontinuado. Esta funcionalidade será removida brevemente.
dom-deprecated-install-trigger = O InstallTrigger está obsoleto e será removido no futuro.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia foi substituído por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams foram descontinuadas. Em alternativa, utilize RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap foi descontinuado e será removido brevemente. Em alternativa, utilize ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = A utilização de CanvasRenderingContext2D em createImageBitmap foi descontinuada.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() foi descontinuado.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange foi descontinuado.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror foi descontinuado.
dom-deprecated-window-full-screen = O atributo Window.fullScreen está obsoleto e será removido no futuro.
dom-deprecated-add-search-provider = AddSearchProvider foi descontinuado.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure foi descontinuado. Em alternativa, utilize PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource está obsoleto. Utilize PointerEvent.pointerType em substituição.
dom-deprecated-init-mouse-event = initMouseEvent() está obsoleto. Utilize o construtor MouseEvent() em substituição.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() está obsoleto. Utilize o construtor MouseEvent() em substituição.
dom-deprecated-form-submission-untrusted-event = O envio de formulários através de um evento de submissão não confiável está obsoleto e será removido no futuro.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() está obsoleto. Como alternativa utilize OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll foi descontinuado porque duplica a funcionalidade da API de seleção.
dom-deprecated-idb-object-store-create-index-locale = A opção ‘locale’ para IDBObjectStore.createIndex() foi descontinuada.

## Deprecated device sensors.

dom-deprecated-motion-event = Utilização de sensor de movimento está obsoleta.
dom-deprecated-orientation-event = Utilização de sensor de orientação está obsoleta.
dom-deprecated-proximity-event = Utilização de sensor de proximidade está obsoleta.
dom-deprecated-ambient-light-event = Utilização de sensor de luz de ambiente está obsoleta.
