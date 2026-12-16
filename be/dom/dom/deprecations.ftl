# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = Ужыванне captureEvents() асуджана. Каб узняць ваш код, скарыстайцеся метадам DOM 2 addEventListener(). Болей падрабязна на { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = Ужыванне releaseEvents() асуджана. Каб узняць ваш код, скарыстайцеся метадам DOM 2 removeEventListener(). Болей падрабязна на { $url }
dom-deprecated-draw-window = Выкарыстанне метада drawWindow з CanvasRenderingContext2D састарэла. Замест гэтага выкарыстоўвайце API пашырэнняў tabs.captureTab { $url }
dom-deprecated-element-set-capture = Element.setCapture() састарэў. Выкарыстоўвайце Element.setPointerCapture() замест. Больш інфармацыі: { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() састарэў. Выкарыстоўвайце Element.releasePointerCapture() замест. Больш інфармацыі: { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() састарэў. Выкарыстоўвайце Element.releasePointerCapture() замест. Больш інфармацыі: { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() састарэла. Замест выкарыстоўвайце IDBObjectStore.getAll().
dom-deprecated-gamepad-hand = Gamepad.hand нестандартны і не рэкамендуецца.
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators нестандартны і не рэкамендуецца.
dom-deprecated-gamepad-pose = Gamepad.pose з'яўляецца нестандартным і не рэкамендуецца.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Усталёўка атрыбута accent для элементаў mo з'яўляецца састарэлым рашэннем. Замест гэтага выкарыстоўвайце атрыбут «{ $attribute }» для «{ $element }».

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Значэнне даўжыні MathML «{ $value }» састарэла і будзе выдалена ў будучыні.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” для элементаў MathML састарэў і будзе выдалены ў будучыні.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = Інтэрфейс TestingDeprecatedInterface толькі для тэставання і гэта яго тэставае паведамленне аб старэнні.
dom-deprecated-testing-method = Метад TestingDeprecatedInterface.deprecatedMethod() толькі для тэставання і гэта яго тэставае паведамленне аб старэнні.
dom-deprecated-testing-attribute = Атрыбут TestingDeprecatedInterface.deprecatedAttribute толькі для тэставання і гэта яго тэставае паведамленне аб старэнні.

## Deprecated web APIs.

dom-deprecated-window-controllers = window.controllers/Controllers не рэкамендаваны. Не выкарыстоўвайце яго для выяўлення агента карыстальніка (UA).
dom-deprecated-import-xul-into-content = Імпартаванне вузлоў XUL у змястоўны дакумент пазначана састарэлым. Гэта функцыянальнасць можа быць хутка выдалена.
dom-deprecated-install-trigger = InstallTrigger састарэлы і будзе выдалены ў будучыні.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap састарэла і хутка будзе выдалена. Выкарыстоўвайце ImageBitmapRenderingContext.transferFromImageBitmap замест.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = Выкарыстанне CanvasRenderingContext2D ў createImageBitmap пазначана састарэлым.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() пазначаны састарэлым.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange пазначаны састарэлым.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror пазначаны састарэлым.
dom-deprecated-add-search-provider = AddSearchProvider пазначаны састарэлым.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure састарэла. Выкарыстоўвайце PointerEvent.pressure замест.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource састарэў. Выкарыстоўвайце PointerEvent.pointerType замест.
dom-deprecated-init-mouse-event = initMouseEvent() састарэў. Выкарыстоўвайце замест гэтага канструктар MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() састарэў. Выкарыстоўвайце замест гэтага канструктар MouseEvent().
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() састарэлы. Замест яго выкарыстоўвайце OffscreenCanvas.convertToBlob().
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll прызнаны састарэлым, паколькі ён дублюе функцыі Selection API.
dom-deprecated-idb-object-store-create-index-locale = Параметр ‘locale’ для IDBObjectStore.createIndex() з'яўляецца састарэлым.

## Deprecated device sensors.

dom-deprecated-motion-event = Выкарыстанне сенсара руху пазначана састарэлым.
dom-deprecated-orientation-event = Выкарыстанне сенсара арыентацыі пазначана састарэлым.
dom-deprecated-proximity-event = Выкарыстанне сенсара набліжэння пазначана састарэлым.
dom-deprecated-ambient-light-event = Выкарыстанне сенсара асвятлення пазначана састарэлым.
