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
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() foi descontinuado. Use IDBObjectStore.getAll() em vez disso.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = A utilização do atributo accent em elementos mo está obsoleta. Em vez disso, utilize o atributo “{ $attribute }” em “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = O objeto Components foi descontinuado. Brevemente será removido.
dom-deprecated-node-iterator-detach = A invocação de detach() em NodeIterator já não tem efeito.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = A ignorar obtenção ou definição da propriedade que tem [LenientThis] porque o objeto "this" está incorreto.
dom-deprecated-window-controllers = window.controllers/Controllers foi descontinuado. Não o utilize para a deteção de UA.
dom-deprecated-import-xul-into-content = A importação de nós XUL no conteúdo de um documento foi descontinuado. Esta funcionalidade será removida brevemente.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia foi substituído por navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams foram descontinuadas. Em alternativa, utilize RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap foi descontinuado e será removido brevemente. Em alternativa, utilize ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = A utilização de CanvasRenderingContext2D em createImageBitmap foi descontinuada.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() foi descontinuado.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange foi descontinuado.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror foi descontinuado.
dom-deprecated-add-search-provider = AddSearchProvider foi descontinuado.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure foi descontinuado. Em alternativa, utilize PointerEvent.pressure.

## Deprecated device sensors.

dom-deprecated-motion-event = Utilização de sensor de movimento está obsoleta.
dom-deprecated-orientation-event = Utilização de sensor de orientação está obsoleta.
dom-deprecated-proximity-event = Utilização de sensor de proximidade está obsoleta.
dom-deprecated-ambient-light-event = Utilização de sensor de luz de ambiente está obsoleta.
