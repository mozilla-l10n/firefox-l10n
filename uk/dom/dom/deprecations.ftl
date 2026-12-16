# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Метод captureEvents() є застарілим. Щоб оновити свій код, використайте метод DOM 2 addEventListener(). Докладніше { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Метод releaseEvents() є застарілим. Щоб оновити свій код, використайте метод DOM 2 removeEventListener(). Докладніше { $url }
dom-deprecated-sync-xml-http-request = Синхронний XMLHttpRequest в основному потоці застарів, оскільки він згубно впливає на роботу користувача. Для докладних відомостей відвідайте { $url }
dom-deprecated-draw-window = Використання методу drawWindow з CanvasRenderingContext2D є застарілим. Використовуйте натомість API розширення tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() є застарілим. Використовуйте натомість Element.setPointerCapture(). Докладніша інформація { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() є застарілим. Використовуйте натомість Element.releasePointerCapture(). Докладніша інформація { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() є застарілим. Використовуйте натомість Element.releasePointerCapture(). Докладніша інформація { $url }
dom-deprecated-xslt = XSLT невдовзі буде вилучено з цього браузера. Див. { $url }
dom-deprecated-moz-orientation = mozOrientation є застарілим. Використовуйте натомість orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange є застарілим. Використовуйте натомість orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() є застарілим. Використовуйте натомість orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() є застарілим. Використовуйте натомість orientation.unlock().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Встановлення атрибута accent для елементів mo є застарілим. Натомість використовуйте атрибут “{ $attribute }” для “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Виведення властивості accent з основного оператора є застарілим. Спробуйте додати явний атрибут accent до “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Виведення властивості accentunder з основного оператора є застарілим. Спробуйте додати явний атрибут accentunder до “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Значення довжини “{ $value }” елемента MathML є застарілим і невдовзі буде вилучено.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” в елементах MathML застарів і в майбутньому буде вилучений.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Змінено час події завантаження iframe для сумісності з виявленням браузера в CKEditor 4

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface є інтерфейсом лише для тестування і це його тестове повідомлення про застарілість.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() є методом лише для тестування і це його тестове повідомлення про застарілість.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute є методом лише для тестування і це його тестове повідомлення про застарілість.

## Deprecated web APIs.

dom-deprecated-components = Об'єкт Components є застарілим. Він незабаром буде видалений.
dom-deprecated-node-iterator-detach = Виклик detach() для NodeIterator більше не працює.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Ігнорується отримання чи встановлення властивості, яка має [LenientThis], оскільки об'єкт “this” є некоректним.
dom-deprecated-window-controllers = window.controllers/Controllers є застарілим. Не використовуйте його для виявлення UA.
dom-deprecated-import-xul-into-content = Імпорт вузлів XUL до вмісту документа є застарілим. Ця можливість може бути незабаром вилучена.
dom-deprecated-install-trigger = InstallTrigger застарів і буде вилучений у майбутньому.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia було замінено на navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams є застарілими. Використовуйте натомість RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap є застарілим і буде невдовзі вилучений. Використовуйте натомість ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Використання CanvasRenderingContext2D в createImageBitmap є застарілим.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() є застарілим.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange є застарілим.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror є застарілим.
dom-deprecated-window-full-screen = Атрибут Window.fullScreen застарів і невдовзі буде вилучений.
dom-deprecated-add-search-provider = AddSearchProvider є застарілим.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure є застарілим. Використовуйте натомість PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource застарів. Використовуйте натомість PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() застарів. Використовуйте натомість конструктор MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() застарів. Використовуйте натомість конструктор MouseEvent().
dom-deprecated-form-submission-untrusted-event = Надсилання форми через ненадійну подію подання застаріло і буде вилучено в майбутньому.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() нерекомендований. Натомість використовуйте OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll є застарілим, оскільки він дублює функції Selection API.
dom-deprecated-idb-object-store-create-index-locale = Параметр ‘locale’ для IDBObjectStore.createIndex() застарілий.

## Deprecated device sensors.

dom-deprecated-motion-event = Використання сенсора руху є застарілим.
dom-deprecated-orientation-event = Використання сенсора розташування є застарілим.
dom-deprecated-proximity-event = Використання сенсора наближення є застарілим.
dom-deprecated-ambient-light-event = Використання сенсора освітлення є застарілим.
