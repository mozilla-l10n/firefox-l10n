# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() đã dừng phát triển. Để nâng cấp mã của bạn, hãy dùng phương pháp DOM 2 addEventListener(). Xem thêm trợ giúp ở { $url }
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() đã dừng phát triển. Để nâng cấp mã của bạn, hãy dùng phương pháp DOM 2 removeEventListener(). Xem thêm trợ giúp ở { $url }
dom-deprecated-draw-window = Phương thức drawWindow từ CanvasRenderingContext2D đã dừng phát triển. Sử dụng API tiện ích mở rộng tabs.captureTab để thay thế { $url }
dom-deprecated-element-set-capture = Element.setCapture() đã dừng phát triển. Sử dụng Element.setPointerCapture() để thay thế. Để thêm trợ giúp, hãy xem { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() đã dừng phát triển. Sử dụng Element.releasePointerCapture() để thay thế. Để thêm trợ giúp, hãy xem { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() đã dừng phát triển. Sử dụng Element.releasePointerCapture() để thay thế. Để thêm trợ giúp, hãy xem { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() đã dừng phát triển. Thay vào đó hãy sử dụng IDBObjectStore.getAll().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Việc đặt thuộc tính accent trên các phần tử mo đã lỗi thời. Thay vào đó, hãy sử dụng thuộc tính “{ $attribute }” trên “{ $element }”.

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = Giá trị độ dài MathML “{ $value }” không còn được dùng nữa và sẽ bị xóa trong tương lai.
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = “mathvariant='{ $value }'” trong phần tử MathML không còn được dùng nữa và sẽ bị xóa trong tương lai.

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.


## Testing-only messages. There's no need to translate them.


## Deprecated web APIs.

# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Bỏ qua nhận hoặc tập hợp các thuộc tính có [LenientThis] bởi vì đối tượng “this” có thể không chính xác.
dom-deprecated-install-trigger = InstallTrigger đã dừng phát triển và sẽ bị xóa trong tương lai.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap đã dừng phát triển và sẽ sớm bị xóa. Sử dụng ImageBitmapRenderingContext.transferFromImageBitmap để thay thế.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() đã dừng phát triển.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange đã dừng phát triển.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror đã dừng phát triển.
dom-deprecated-add-search-provider = AddSearchProvider đã dừng phát triển.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure đã dừng phát triển. Sử dụng PointerEvent.pressure để thay thế.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource không còn được dùng nữa. Thay vào đó hãy sử dụng PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() không còn được dừng nữa. Thay vào đó hãy sử dụng constructor MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() không còn được dùng nữa. Thay vào đó hãy sử dụng constructor MouseEvent().
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() đã dừng phát triển. Sử dụng OffscreenCanvas.convertToBlob() để thay thế.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll đã bị loại bỏ vì nó trùng lặp chức năng với Selection API.

## Deprecated device sensors.

