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
dom-deprecated-draw-window = Использование метода drawWindow из CanvasRenderingContext2D является устаревшим. Для его замены используйте метод tabs.captureTab из API расширений { $url }
dom-deprecated-element-set-capture = Вызов Element.setCapture() является устаревшим. Для его замены используйте Element.setPointerCapture(). Для получения информации обратитесь к { $url }
dom-deprecated-element-release-capture = Вызов Element.releaseCapture() является устаревшим. Для его замены используйте Element.releasePointerCapture(). Для получения информации обратитесь к { $url }
dom-deprecated-document-release-capture = Вызов Document.releaseCapture() является устаревшим. Для его замены используйте Element.releasePointerCapture(). Для получения информации обратитесь к { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() устарела. Используйте вместо этого IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Установка атрибута accent на элементы mo является устаревшей. Вместо этого используйте атрибут «{ $attribute }» на «{ $element }».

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


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-window-controllers = window.controllers/Controllers является устаревшим. Не используйте его для определения UA.
dom-deprecated-import-xul-into-content = Импорт узлов XUL в содержимое документа является устаревшим. Эта функциональность может быть скоро удалена.
dom-deprecated-install-trigger = InstallTrigger устарел и будет удалён в будущем.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap является устаревшим и скоро будет удалён. Вместо него используйте ImageBitmapRenderingContext.transferFromImageBitmap.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Использование CanvasRenderingContext2D в createImageBitmap является устаревшим.
dom-deprecated-moz-request-full-screen = Метод mozRequestFullScreen() является устаревшим.
dom-deprecated-moz-fullscreen-change = Событие onmozfullscreenchange является устаревшим.
dom-deprecated-moz-fullscreen-error = Событие onmozfullscreenerror является устаревшим.
dom-deprecated-add-search-provider = Метод AddSearchProvider является устаревшим.
dom-deprecated-mouse-event-moz-pressure = Свойство MouseEvent.mozPressure является устаревшим. Для его замены используйте PointerEvent.pressure.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource устарел. Вместо этого используйте PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() устарела. Вместо этого используйте конструктор MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() устарела. Вместо этого используйте конструктор MouseEvent().
dom-deprecated-offscreen-canvas-to-blob = Применение OffscreenCanvas.toBlob() является устаревшим. Вместо него используйте OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll устарел, поскольку он дублирует функциональность Selection API.
dom-deprecated-idb-object-store-create-index-locale = Опция «locale» для IDBObjectStore.createIndex() является устаревшей.

## Deprecated device sensors.

dom-deprecated-motion-event = Использование датчика движения является устаревшим.
dom-deprecated-orientation-event = Использование датчика ориентации является устаревшим.
dom-deprecated-proximity-event = Использование датчика приближения является устаревшим.
dom-deprecated-ambient-light-event = Использование датчика внешнего освещения является устаревшим.
