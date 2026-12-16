# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Метод captureEvents() является устаревшим. Для его замены используйте метод DOM 2 addEventListener(). Более подробная информация доступна на { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Метод releaseEvents() является устаревшим. Для его замены используйте метод DOM 2 removeEventListener(). Более подробная информация доступна на { $url }
dom-deprecated-sync-xml-http-request = Синхронный XMLHttpRequest в основном потоке устарел из-за его вредоносного воздействия на работу конечного пользователя. Для получения дополнительной помощи прочитайте { $url }
dom-deprecated-draw-window = Использование метода drawWindow из CanvasRenderingContext2D является устаревшим. Для его замены используйте метод tabs.captureTab из API расширений { $url }
dom-deprecated-element-set-capture = Вызов Element.setCapture() является устаревшим. Для его замены используйте Element.setPointerCapture(). Для получения информации обратитесь к { $url }
dom-deprecated-element-release-capture = Вызов Element.releaseCapture() является устаревшим. Для его замены используйте Element.releasePointerCapture(). Для получения информации обратитесь к { $url }
dom-deprecated-document-release-capture = Вызов Document.releaseCapture() является устаревшим. Для его замены используйте Element.releasePointerCapture(). Для получения информации обратитесь к { $url }
dom-deprecated-svg-use-inline-event-handler = Встроенные обработчики событий на элементах, клонированных SVG-элементом <use>, несовместимы. Прочитайте { $url }
dom-deprecated-xslt = XSLT скоро будет удалён из этого веб-браузера. См. { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() устарела. Используйте вместо этого IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() устарела. Используйте вместо этого IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() устарела. Используйте вместо этого IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation является устаревшим. Вместо этого используйте orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange является устаревшим. Вместо этого используйте orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() является устаревшим. Вместо этого используйте orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() является устаревшим. Вместо этого используйте orientation.unlock().
dom-deprecated-gamepad-hand = Gamepad.hand является нестандартным и устаревшим.
dom-deprecated-gamepad-haptic-actuators = Gamepad.rapticActuators является нестандартным и устаревшим.
dom-deprecated-gamepad-pose = Gamepad.pose является нестандартным и устаревшим.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Установка атрибута accent на элементы mo является устаревшей. Вместо этого используйте атрибут «{ $attribute }» на «{ $element }».
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = Вывод свойства accent из основного оператора является устаревшим. Попробуйте добавить к «{ $element }» явный атрибут accent.
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = Вывод свойства accentunder из основного оператора является устаревшим. Попробуйте добавить к «{ $element }» явный атрибут accentunder.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Атрибут href элемента MathML <{ $element }> является устаревшим. Вместо этого рассмотрите использование элемента <a>.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Значение длины MathML «{ $value }» устарело и будет удалено в будущем.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = Параметр «mathvariant='{ $value }'» в элементах MathML устарел и будет в будущем удалён.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = Изменено время события загрузки iframe для совместимости с обнаружением браузера CKEditor 4
dom-compat-hack-gwt-rich-text-area = Изменено время загрузки iframe для совместимости с обнаружением браузера GWT RichTextArea
dom-compat-hack-old-ze = Изменено время события загрузки iframe для совместимости со старой версией текстового редактора ZE
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = В DataTransfer.types добавлен application/x-moz-file для совместимости с механизмом определения браузера в Synology File Station

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = Интерфейс TestingDeprecatedInterface только для тестирования и это его тестовое сообщение об его устаревании.
dom-deprecated-testing-method = Метод TestingDeprecatedInterface.deprecatedMethod() только для тестирования и это его тестовое сообщение об его устаревании.
dom-deprecated-testing-attribute = Атрибут TestingDeprecatedInterface.deprecatedAttribute только для тестирования и это его тестовое сообщение об его устаревании.

## Deprecated web APIs.

dom-deprecated-components = Объект Components устарел. Скоро он будет удалён.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName и CSSContainerRule.containerQuery не поддерживают множественные условия. Используйте вместо этого CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Вызов detach() для NodeIterator больше не работает.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Игнорирую получение или установку свойства, имеющего [LenientThis], так как объект «this» является некорректным.
dom-deprecated-window-controllers = window.controllers/Controllers является устаревшим. Не используйте его для определения UA.
dom-deprecated-import-xul-into-content = Импорт узлов XUL в содержимое документа является устаревшим. Эта функциональность может быть скоро удалена.
dom-deprecated-install-trigger = InstallTrigger устарел и будет удалён в будущем.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia был заменён navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams является устаревшим. Вместо него используйте RTCPeerConnection.getSenders/getReceivers.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap является устаревшим и скоро будет удалён. Вместо него используйте ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Использование CanvasRenderingContext2D в createImageBitmap является устаревшим.
dom-deprecated-moz-request-full-screen = Метод mozRequestFullScreen() является устаревшим.
dom-deprecated-moz-fullscreen-change = Событие onmozfullscreenchange является устаревшим.
dom-deprecated-moz-fullscreen-error = Событие onmozfullscreenerror является устаревшим.
dom-deprecated-window-full-screen = Атрибут Window.fullScreen является устаревшим и будет удалён в будущем.
dom-deprecated-add-search-provider = Метод AddSearchProvider является устаревшим.
dom-deprecated-mouse-event-moz-pressure = Свойство MouseEvent.mozPressure является устаревшим. Для его замены используйте PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource устарел. Вместо этого используйте PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() устарела. Вместо этого используйте конструктор MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() устарела. Вместо этого используйте конструктор MouseEvent().
dom-deprecated-form-submission-untrusted-event = Отправка формы с использованием ненадёжного события отправки является устаревшей и будет удалена в будущем.
dom-deprecated-offscreen-canvas-to-blob = Применение OffscreenCanvas.toBlob() является устаревшим. Вместо него используйте OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll устарел, поскольку он дублирует функциональность Selection API.
dom-deprecated-idb-object-store-create-index-locale = Опция «locale» для IDBObjectStore.createIndex() является устаревшей.

## Deprecated device sensors.

dom-deprecated-motion-event = Использование датчика движения является устаревшим.
dom-deprecated-orientation-event = Использование датчика ориентации является устаревшим.
dom-deprecated-proximity-event = Использование датчика приближения является устаревшим.
dom-deprecated-ambient-light-event = Использование датчика внешнего освещения является устаревшим.
