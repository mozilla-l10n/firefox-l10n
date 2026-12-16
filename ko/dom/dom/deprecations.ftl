# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents()는 더 이상 사용되지 않습니다. DOM 2의 addEventListener() 메소드를 사용하는 코드로 바꾸세요. 자세한 내용은 { $url } 를 참조하세요.
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents()는 더 이상 사용되지 않습니다. DOM 2의 removeEventListener() 메소드를 사용하는 코드로 바꾸세요. 자세한 내용은 { $url } 를 참조하세요.
dom-deprecated-sync-xml-http-request = 메인 스레드에서의 동기화된 XMLHttpRequest는 사용자 경험에 안좋은 영향을 미치기 때문에 더 이상 사용되지 않습니다. 더 자세한 사항은 { $url } 을 참고하세요.
dom-deprecated-draw-window = CanvasRenderingContext2D의 drawWindow 메서드는 더 이상 사용되지 않습니다. 대신 tabs.captureTab 확장 API를 사용하세요: { $url }
dom-deprecated-element-set-capture = Element.setCapture()는 더 이상 사용되지 않습니다. 대신 Element.setPointerCapture()를 사용하세요. 자세한 도움말은 { $url } 를 참조하세요.
dom-deprecated-element-release-capture = Element.releaseCapture()는 더 이상 사용되지 않습니다. 대신 Element.releasePointerCapture()를 사용하세요. 자세한 도움말은 { $url } 를 참조하세요.
dom-deprecated-document-release-capture = Document.releaseCapture()는 더 이상 사용되지 않습니다. 대신 releasePointerCapture()를 사용하세요. 자세한 도움말은 { $url } 를 참조하세요.
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll()은 더 이상 사용되지 않습니다. 대신 IDBObjectStore.getAll()을 사용하세요.
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo 요소에 accent 속성을 설정하는 것은 더 이상 사용되지 않습니다. 대신 “{ $element }”에 “{ $attribute }” 속성을 사용하세요.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML 길이 값 "{ $value }"는 더 이상 사용되지 않으며 향후에 제거될 예정입니다.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML 요소의 "mathvariant='{ $value }'"는 더 이상 사용되지 않으며 향후에 제거될 예정입니다.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

dom-deprecated-node-iterator-detach = NodeIterator에 detach()를 호출하여도 더 이상 영향을 주지 않습니다.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = “this” 객체가 올바르지 않으므로 [LenientThis]가 있는 속성을 가져오거나 설정하는 것은 무시됩니다.
dom-deprecated-window-controllers = window.controllers/Controllers는 더 이상 사용되지 않습니다. UA 감지에 사용하지 마세요.
dom-deprecated-import-xul-into-content = Importing XUL 노드를 콘텐트 문서로 가져오는 기능은 더 이상 사용되지 않습니다. 이 기능은 곧 삭제됩니다.
dom-deprecated-install-trigger = InstallTrigger는 더 이상 사용되지 않으며 향후에 제거될 예정입니다.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap은 더 이상 사용되지 않고 곧 삭제될 것입니다. 대신 ImageBitmapRenderingContext.transferFromImageBitmap을 사용하세요.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = createImageBitmap에서 CanvasRenderingContext2D는 더 이상 사용하지 않습니다.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen()은 더 이상 사용되지 않습니다.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange는 더 이상 사용되지 않습니다.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror는 더 이상 사용되지 않습니다.
dom-deprecated-add-search-provider = AddSearchProvider는 더 이상 사용되지 않습니다.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure는 더 이상 사용되지 않습니다. 대신 PointerEvent.pressure를 사용하세요.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource는 더 이상 사용되지 않습니다. 대신 PointerEvent.pointerType을 사용하세요.
dom-deprecated-init-mouse-event = initMouseEvent()는 더 이상 사용되지 않습니다. 대신 MouseEvent() 생성자를 사용하세요.
dom-deprecated-init-ns-mouse-event = initNSMouseEvent()는 더 이상 사용되지 않습니다. 대신 MouseEvent() 생성자를 사용하세요.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob()은 더 이상 사용되지 않습니다. 대신 OffscreenCanvas.convertToBlob()을 사용하세요.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll은 Selection API의 기능과 중복되므로 더 이상 사용되지 않습니다.
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex()의 'locale' 옵션은 더 이상 사용되지 않습니다.

## Deprecated device sensors.

dom-deprecated-motion-event = 모션 센서의 사용은 중단되었습니다.
dom-deprecated-orientation-event = 방향 센서의 사용은 중단되었습니다.
dom-deprecated-proximity-event = 근접 센서의 사용은 중단되었습니다.
dom-deprecated-ambient-light-event = 주변 광선 센서의 사용은 중단되었습니다.
