# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() yöntemi eskidi. Kodunuzu güncellemek için DOM 2 addEventListener() yöntemini kullanın. Konu hakkında detaylı bilgiler için: { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() kullanımı eskidi. Kodunuzu güncellemek için DOM 2 removeEventListener() yöntemini kullanın. Konu hakkında detaylı bilgiler için: { $url }
dom-deprecated-sync-xml-http-request = Son kullanıcı deneyimi üzerindeki olumsuz etkileri nedeniyle ana işlemde senkronize XMLHttpRequest kullanımı tercih edilmemektedir. Daha fazla bilgi için { $url }
dom-deprecated-draw-window = CanvasRenderingContext2D üzerinden drawWindow yönteminin kullanımı kaldırılmıştır. Onun yerine tabs.captureTab uzantıları API’sini kullanın. { $url }
dom-deprecated-element-set-capture = Element.setCapture() kullanımdan kaldırıldı. Bunun yerine Element.setPointerCapture() fonksiyonunu kullanabilirsiniz. Daha fazla yardım için { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() kullanımdan kaldırıldı. Bunun yerine Element.releasePointerCapture() fonksiyonunu kullanabilirsiniz. Daha fazla yardım için { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() kullanımdan kaldırıldı. Bunun yerine Element.releasePointerCapture() fonksiyonunu kullanabilirsiniz. Daha fazla yardım için { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() kullanımdan kaldırılmıştır. Onun yerine IDBObjectStore.getAll() kullanın.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo elemanlarında accent özniteliğinin ayarlanması kullanımdan kaldırılmıştır. Bunun yerine “{ $element }” üzerinde “{ $attribute }” özniteliğini kullanın.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML uzunluk değeri “{ $value }” kullanımdan kaldırılmıştır ve ileride desteği tamamen sonlanacaktır.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML elemanlarındaki “mathvariant='{ $value }'” kullanımdan kaldırılmıştır ve ileride desteği tamamen sonlanacaktır.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = Components nesnesi eskimiştir ve yakında kaldırılacaktır.
dom-deprecated-node-iterator-detach = NodeIterator üzerinde detach() çağrısı yapmak artık etkisizdir.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = “this” nesnesi yanlış olduğundan [LenientThis] içeren özelliğin get veya set’i yok sayılıyor.
dom-deprecated-window-controllers = window.controllers/Controllers artık eski. UA algılamada kullanmayın.
dom-deprecated-import-xul-into-content = XUL düğümlerini içerik belgesine aktarmak eskimiştir. Bu işlev yakında kaldırılacaktır.
dom-deprecated-install-trigger = InstallTrigger eskimiştir ve ileride tamamen kullanımdan kaldırılacaktır.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia’nın yerini navigator.mediaDevices.getUserMedia almıştır
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams eskimiştir. Onların yerine RTCPeerConnection.getSenders/getReceivers kullanın.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CreateImageBitmap içinde CanvasRenderingContext2D kullanımı kaldırılmıştır.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() kullanımdan kaldırılmıştır.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange kullanımdan kaldırılmıştır.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror kullanımdan kaldırılmıştır.
dom-deprecated-add-search-provider = AddSearchProvider kullanımdan kaldırıldı.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure kullanımdan kaldırıldı. Onun yerine PointerEvent.pressure kullanın.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource kullanımdan kaldırıldı. Onun yerine PointerEvent.pointerType kullanın.
dom-deprecated-init-mouse-event = initMouseEvent() kullanımdan kaldırıldı. Onun yerine MouseEvent() constructor’ını kullanın.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() kullanımdan kaldırıldı. Onun yerine MouseEvent() constructor’ını kullanın.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() kullanımdan kaldırıldı. Bunun yerine OffscreenCanvas.convertToBlob() fonksiyonunu kullanabilirsiniz.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll, Selection API’sindeki işlevle benzer olduğu için kullanımdan kaldırılmıştır.
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() için ‘locale’ seçeneği kullanımdan kaldırılmıştır.

## Deprecated device sensors.

dom-deprecated-motion-event = Hareket sensörü kullanımı eskimiştir.
dom-deprecated-orientation-event = Yönelim sensörü kullanımı eskimiştir.
dom-deprecated-proximity-event = Yakınlık sensörü kullanımı eskimiştir.
dom-deprecated-ambient-light-event = Ortam ışığı sensörü kullanımı eskimiştir.
