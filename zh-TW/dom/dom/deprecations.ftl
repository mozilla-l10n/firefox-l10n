# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = 已棄用 captureEvents()。請改用 DOM 2 的 addEventListener() 方法。更多說明請見 { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = 已棄用 releaseEvents()。請改用 DOM 2 的 removeEventListener() 方法。更多說明請見 { $url }
dom-deprecated-sync-xml-http-request = 因為會影響終端使用者的體驗，已棄用主執行緒中的同步 XMLHttpRequest。若需更多資訊請參考 { $url }
dom-deprecated-draw-window = CanvasRenderingContext2D 當中的 drawWindow 用法已遭棄用，請改用 tabs.captureTab 的擴充套件 API。{ $url }
dom-deprecated-element-set-capture = 已棄用 Element.setCapture()，請改用 Element.setPointerCapture()。若需更多資訊，請參考 { $url }
dom-deprecated-element-release-capture = 已棄用 Element.releaseCapture()，請改用 Element.releasePointerCapture()。若需更多資訊，請參考 { $url }
dom-deprecated-document-release-capture = 已棄用 Document.releaseCapture()，請改用 Element.releasePointerCapture()。若需更多資訊，請參考 { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = 已棄用 IDBObjectStore.mozGetAll()，請改用 IDBObjectStore.getAll()。
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = 對 mo 元素設定 accent 屬性的方法已被棄用，請改為對「{ $element }」設定「{ $attribute }」屬性。

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = 已棄用 MathML 長度值「{ $value }」，未來將移除。
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = 已棄用 MathML 元素的「mathvariant='{ $value }'」參數，未來將移除。

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-components = 已棄用 Components 物件，很快就會被移除。
dom-deprecated-node-iterator-detach = 對 NodeIterator 呼叫 detach() 將不再有效。
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = 將忽略取得或設定包含 [LenientThis] 的屬性請求，因為「this」物件不正確。
dom-deprecated-window-controllers = 已棄用 window.controllers/Controllers，請勿用於瀏覽器偵測。
dom-deprecated-import-xul-into-content = 已棄用匯入 XUL 節點至內容文件的用法，未來將移除此功能。
dom-deprecated-install-trigger = 已棄用 InstallTrigger，將在未來移除。
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap 已被棄用，即將移除，請改用 ImageBitmapRenderingContext.transferFromImageBitmap。
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = 在 createImageBitmap 使用 CanvasRenderingContext2D 的用法已被棄用。
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() 已被棄用。
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange 已被棄用。
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror 已被棄用。
dom-deprecated-add-search-provider = AddSearchProvider 已被棄用。
dom-deprecated-mouse-event-moz-pressure = 已棄用 MouseEvent.mozPressure，請改用 PointerEvent.pressure。
dom-deprecated-mouse-event-moz-input-source = 已棄用 MouseEvent.mozInputSource，請改用 PointerEvent.pointerType。
dom-deprecated-init-mouse-event = 已棄用 initMouseEvent()，請改用 MouseEvent() 建構子。
dom-deprecated-init-ns-mouse-event = 已棄用 initNSMouseEvent()，請改用 MouseEvent() 建構子。
dom-deprecated-offscreen-canvas-to-blob = 已棄用 OffscreenCanvas.toBlob()，請改用 OffscreenCanvas.convertToBlob()。
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll 功能與 Selection API 重複，已棄用。
dom-deprecated-idb-object-store-create-index-locale = 已棄用 IDBObjectStore.createIndex() 的「locale」選項。

## Deprecated device sensors.

dom-deprecated-motion-event = 動態感測器的用法已被棄用。
dom-deprecated-orientation-event = 方向感測器的用法已被棄用。
dom-deprecated-proximity-event = 接近感測器的用法已被棄用。
dom-deprecated-ambient-light-event = 環境光線感測器的用法已被棄用。
