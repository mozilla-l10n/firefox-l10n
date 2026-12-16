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
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() устарела. Используйте вместо этого IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Установка атрибута accent на элементы mo является устаревшей. Вместо этого используйте атрибут «{ $attribute }» на «{ $element }».

## Deprecated MathML features. Don't translate “MathML”.


## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Использование CanvasRenderingContext2D в createImageBitmap является устаревшим.
dom-deprecated-moz-request-full-screen = Метод mozRequestFullScreen() является устаревшим.
dom-deprecated-moz-fullscreen-change = Событие onmozfullscreenchange является устаревшим.
dom-deprecated-moz-fullscreen-error = Событие onmozfullscreenerror является устаревшим.
dom-deprecated-add-search-provider = Метод AddSearchProvider является устаревшим.
dom-deprecated-mouse-event-moz-pressure = Свойство MouseEvent.mozPressure является устаревшим. Для его замены используйте PointerEvent.pressure.

## Deprecated device sensors.

dom-deprecated-motion-event = Использование датчика движения является устаревшим.
dom-deprecated-orientation-event = Использование датчика ориентации является устаревшим.
dom-deprecated-proximity-event = Использование датчика приближения является устаревшим.
dom-deprecated-ambient-light-event = Использование датчика внешнего освещения является устаревшим.
