# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = 傳給 getElementById() 的是空字串。
dom-document-write-ignored = 一個異步讀取的外部程式碼所呼叫的 document.write() 被忽略。
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = 一個使用 document.write() 寫成的不平衡樹造成網路資料被重新剖析。若需更多資訊，請參考：{ $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = characterboundsupdate 事件監聽器並未同步呼叫 EditContext.updateCharacterBounds()。某些使用者的輸入法介面可能會意外地移動。更多資訊：{ $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = 忽略不支援的 entryTypes: { $entryTypes }。
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = 無有效的 entryTypes，中斷註冊。
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = ID 為「{ $tagName }」的 SVG <{ $id }> 當中發生循環參照。
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = SVG <{ $tagName }> 的參照鏈太長，在 ID 為「{ $id }」的元素後就被放棄。
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = 解析 { $attribute } 屬性時發現未預期的值 { $value }。
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> 處理指令 (Processing instruction) 出現於前言 (Prolog) 以外時將不再有任何效果。

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = 嘗試連線到 { $url } 時被拒絕。
dom-connection-interrupted = 與 { $url } 的連線中斷。可能只有部份資料傳送成功。

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = 已拒絕進入全螢幕模式的要求，因為使用者偏好設定中已關閉 Fullscreen API。
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = 已拒絕進入全螢幕模式的要求，因為元素位於 Document Picture-in-Picture 視窗。
dom-fullscreen-denied-hidden = 已拒絕進入全螢幕模式的要求，因為文件已不再可見。
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = 已拒絕進入全螢幕的要求，因為請求的元素是 <dialog> 元素。
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = 已拒絕進入全螢幕模式的要求，因為至少有一個包含文件的容器不是 iframe 或沒有「allowfullscreen」屬性。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = 已拒絕進入全螢幕模式的要求，因為 Element.requestFullscreen() 不是從使用者產生的短期執行 event handler 當中呼叫的。
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = 已拒絕進入全螢幕模式的要求，因為 Element.requestFullscreen() 不是由滑鼠左鍵點擊所觸發的滑鼠 event handler 所呼叫的。
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = 已拒絕進入全螢幕模式的要求，因為請求的元素不是 <svg>、<math> 或 HTML 元素。
dom-fullscreen-denied-not-in-document = 已拒絕進入全螢幕模式的要求，因為請求元素已經不在文件之中。
dom-fullscreen-denied-moved-document = 已拒絕進入全螢幕模式的要求，因為請求的元素已經移動了文件。
dom-fullscreen-denied-lost-window = 已拒絕進入全螢幕模式的要求，因為視窗已經消失。
dom-fullscreen-denied-popover-open = 已拒絕進入全螢幕的要求，因為已經彈出元素。
dom-fullscreen-denied-subdocument-fullscreen = 已拒絕進入全螢幕模式的要求，因為要求進入全螢幕模式的文件的子文件已經全螢幕。
dom-fullscreen-denied-not-focused-tab = 已拒絕進入全螢幕模式的要求，因為請求元素不在目前焦點所在的分頁當中。
dom-fullscreen-denied-permissions-policy = 由於權限政策指令，已拒絕進入全螢幕模式的要求。
dom-fullscreen-exit-window-focus = 因為焦點移動至視窗中，已結束全螢幕模式。
dom-fullscreen-element-removed = 因為已自螢幕移除全螢幕元素，已結束全螢幕模式。
