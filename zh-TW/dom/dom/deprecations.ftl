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
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = 已棄用 IDBObjectStore.mozGetAll()，請改用 IDBObjectStore.getAll()。
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = 對 mo 元素設定 accent 屬性的方法已被棄用，請改為對「{ $element }」設定「{ $attribute }」屬性。

## Deprecated MathML features. Don't translate “MathML”.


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
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap 已被棄用，即將移除，請改用 ImageBitmapRenderingContext.transferFromImageBitmap。

## Deprecated device sensors.

