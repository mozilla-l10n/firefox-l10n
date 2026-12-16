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
dom-deprecated-svg-use-inline-event-handler = SVG <use> elemanı tarafından klonlanan elemanlardaki satır içi olay işleyicileri birlikte çalışamaz. Bkz. { $url }
dom-deprecated-xslt = XSLT yakında bu web tarayıcısından kaldırılacaktır. Bkz. { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() kullanımdan kaldırılmıştır. Onun yerine IDBObjectStore.getAll() kullanın.
dom-deprecated-idb-index-moz-get-all = IDBindex.mozGetAll() kullanımdan kaldırılmıştır. Onun yerine IDBindex.getAll() kullanın.
dom-deprecated-idb-index-moz-get-all-keys = IDBindex.mozGetAllKeys() kullanımdan kaldırılmıştır. Onun yerine IDBindex.getAllKeys() kullanın.
dom-deprecated-moz-orientation = mozOrientation kullanımdan kaldırılmıştır. Onun yerine orientation.type kullanın.
dom-deprecated-moz-orientation-change = onmozorientationchange kullanımdan kaldırılmıştır. Onun yerine orientation.onchange kullanın.
dom-deprecated-moz-lock-orientation = mozLockOrientation() kullanımdan kaldırılmıştır. Onun yerine orientation.lock() kullanın.
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() kullanımdan kaldırılmıştır. Onun yerine orientation.unlock() kullanın.
dom-deprecated-gamepad-hand = Gamepad.hand standart dışıdır ve kullanımdan kaldırılmıştır.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators standart dışıdır ve kullanımdan kaldırılmıştır.
dom-deprecated-gamepad-pose = Gamepad.pose standart dışıdır ve kullanımdan kaldırılmıştır.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo elemanlarında accent özniteliğinin ayarlanması kullanımdan kaldırılmıştır. Bunun yerine “{ $element }” üzerinde “{ $attribute }” özniteliğini kullanın.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Çekirdek operatörden accent özelliğinin çıkarılması kullanımdan kaldırılmıştır. “{ $element }” ifadesine belli bir accent özniteliği eklemeyi deneyebilirsiniz.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Çekirdek operatörden accentunder özelliğinin çıkarılması kullanımdan kaldırılmıştır. “{ $element }” ifadesine belli bir accentunder özniteliği eklemeyi deneyebilirsiniz.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = MathML <{ $element }> elemanındaki href özniteliği kullanımdan kaldırılmıştır. Bunun yerine <a> elemanı kullanabilirsiniz.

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

dom-compat-hack-ckeditor4 = CKEditor 4’ün tarayıcı algılamasıyla uyumluluk için iframe yükleme olayı zamanlaması değiştirildi
dom-compat-hack-gwt-rich-text-area = GWT RichTextArea’nın tarayıcı algılamasıyla uyumluluk sağlamak için iframe yükleme olayı zamanlaması değiştirildi
dom-compat-hack-old-ze = ZE zengin metin editörünün eski sürümüyle uyumluluk sağlamak için iframe yükleme olayı zamanlaması değiştirildi

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface yalnızca test amaçlı bir özniteliktir ve bu da test amaçlı kullanımdan kaldırma mesajıdır.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() yalnızca test amaçlı bir yöntemdir ve bu da test amaçlı kullanımdan kaldırma mesajıdır.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute yalnızca test amaçlı bir yöntemdir ve bu da test amaçlı kullanımdan kaldırma mesajıdır.

## Deprecated web APIs.

dom-deprecated-components = Components nesnesi eskimiştir ve yakında kaldırılacaktır.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName ve CSSContainerRule.containerquery birden fazla koşulu desteklemiyor. Bunun yerine CSSContainerRule.conditions kullanın.
dom-deprecated-node-iterator-detach = NodeIterator üzerinde detach() çağrısı yapmak artık etkisizdir.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = “this” nesnesi yanlış olduğundan [LenientThis] içeren özelliğin get veya set’i yok sayılıyor.
dom-deprecated-window-controllers = window.controllers/Controllers artık eski. UA algılamada kullanmayın.
dom-deprecated-import-xul-into-content = XUL düğümlerini içerik belgesine aktarmak eskimiştir. Bu işlev yakında kaldırılacaktır.
dom-deprecated-install-trigger = InstallTrigger eskimiştir ve ileride tamamen kullanımdan kaldırılacaktır.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia’nın yerini navigator.mediaDevices.getUserMedia almıştır
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams eskimiştir. Onların yerine RTCPeerConnection.getSenders/getReceivers kullanın.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap kullanımı yakında kaldırılacaktır. Onun yerine ImageBitmapRenderingContext.transferFromImageBitmap kullanın.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CreateImageBitmap içinde CanvasRenderingContext2D kullanımı kaldırılmıştır.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() kullanımdan kaldırılmıştır.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange kullanımdan kaldırılmıştır.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror kullanımdan kaldırılmıştır.
dom-deprecated-window-full-screen = Window.fullScreen özniteliği eskimiştir ve ileride tamamen kullanımdan kaldırılacaktır.
dom-deprecated-add-search-provider = AddSearchProvider kullanımdan kaldırıldı.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure kullanımdan kaldırıldı. Onun yerine PointerEvent.pressure kullanın.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource kullanımdan kaldırıldı. Onun yerine PointerEvent.pointerType kullanın.
dom-deprecated-init-mouse-event = initMouseEvent() kullanımdan kaldırıldı. Onun yerine MouseEvent() constructor’ını kullanın.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() kullanımdan kaldırıldı. Onun yerine MouseEvent() constructor’ını kullanın.
dom-deprecated-form-submission-untrusted-event = Güvenilmeyen submit olayı aracılığıyla form gönderme önerilmemektedir ve ileri bir tarihte tamamen kullanımdan kaldırılacaktır.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() kullanımdan kaldırıldı. Bunun yerine OffscreenCanvas.convertToBlob() fonksiyonunu kullanabilirsiniz.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll, Selection API’sindeki işlevle benzer olduğu için kullanımdan kaldırılmıştır.
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() için ‘locale’ seçeneği kullanımdan kaldırılmıştır.

## Deprecated device sensors.

dom-deprecated-motion-event = Hareket sensörü kullanımı eskimiştir.
dom-deprecated-orientation-event = Yönelim sensörü kullanımı eskimiştir.
dom-deprecated-proximity-event = Yakınlık sensörü kullanımı eskimiştir.
dom-deprecated-ambient-light-event = Ortam ışığı sensörü kullanımı eskimiştir.
