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
dom-deprecated-sync-xml-http-request = XMLHttpRequest đồng bộ trên luồng chính không còn được dùng nữa do những tác động xấu của nó đến trải nghiệm của người dùng cuối. Để được trợ giúp thêm { $url }
dom-deprecated-draw-window = Phương thức drawWindow từ CanvasRenderingContext2D đã dừng phát triển. Sử dụng API tiện ích mở rộng tabs.captureTab để thay thế { $url }
dom-deprecated-element-set-capture = Element.setCapture() đã dừng phát triển. Sử dụng Element.setPointerCapture() để thay thế. Để thêm trợ giúp, hãy xem { $url }
dom-deprecated-element-release-capture = Element.releaseCapture() đã dừng phát triển. Sử dụng Element.releasePointerCapture() để thay thế. Để thêm trợ giúp, hãy xem { $url }
dom-deprecated-document-release-capture = Document.releaseCapture() đã dừng phát triển. Sử dụng Element.releasePointerCapture() để thay thế. Để thêm trợ giúp, hãy xem { $url }
dom-deprecated-xslt = XSLT sẽ sớm bị xóa khỏi trình duyệt web này. Xem tại { $url }
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() đã dừng phát triển. Thay vào đó hãy sử dụng IDBObjectStore.getAll().
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() đã dừng phát triển. Thay vào đó hãy sử dụng IDBIndex.getAll().
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() đã dừng phát triển. Thay vào đó hãy sử dụng IDBIndex.getAllKeys().
dom-deprecated-moz-orientation = mozOrientation đã không còn phát triển nữa. Thay vào đó hãy sử dụng orientation.type.
dom-deprecated-moz-orientation-change = onmozorientationchange đã không còn phát triển nữa. Thay vào đó hãy sử dụng orientation.onchange.
dom-deprecated-moz-lock-orientation = mozLockOrientation() đã không còn phát triển nữa. Thay vào đó hãy sử dụng orientation.lock().
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() đã không còn phát triển nữa. Thay vào đó hãy sử dụng orientation.unlock().
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = Việc đặt thuộc tính accent trên các phần tử mo đã lỗi thời. Thay vào đó, hãy sử dụng thuộc tính “{ $attribute }” trên “{ $element }”.
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = Thuộc tính href trong phần tử MathML <{ $element }> đã không còn phát triển. Thay vào đó hãy cân nhắc sử dụng phần tử <a>.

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

dom-compat-hack-ckeditor4 = Đã điều chỉnh timing của sự kiện load của iframe để tương thích với tính năng phát hiện trình duyệt của CKEditor 4
dom-compat-hack-gwt-rich-text-area = Đã điều chỉnh timing của sự kiện load của iframe để tương thích với tính năng phát hiện trình duyệt của GWT RichTextArea
dom-compat-hack-old-ze = Đã điều chỉnh timing của sự kiện load của iframe để tương thích với một phiên bản cũ hơn của ZE rich text editor

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface là giao diện chỉ thử nghiệm và đây là thông báo thử nghiệm đã dừng phát triển.
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() là phương thức chỉ thử nghiệm và đây là thông báo thử nghiệm đã dừng phát triển.
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute là thuộc tính chỉ thử nghiệm và đây là thông báo thử nghiệm đã dừng phát triển.

## Deprecated web APIs.

dom-deprecated-components = Components đã dừng phát triển. Nó sẽ sớm bị xóa.
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName và CSSContainerRule.containerQuery không hỗ trợ nhiều điều kiện. Thay vào đó hãy sử dụng CSSContainerRule.conditions.
dom-deprecated-node-iterator-detach = Lời gọi hàm detach() trên NodeIterator không còn có tác dụng.
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = Bỏ qua nhận hoặc tập hợp các thuộc tính có [LenientThis] bởi vì đối tượng “this” có thể không chính xác.
dom-deprecated-window-controllers = window.controllers/Controllers đã dừng phát triển. Không sử dụng nó để phát hiện UA.
dom-deprecated-import-xul-into-content = Việc nhập các node XUL vào một content document hiện đã dừng phát triển. Tính năng này có thể sẽ sớm bị loại bỏ.
dom-deprecated-install-trigger = InstallTrigger đã dừng phát triển và sẽ bị xóa trong tương lai.
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia đã được thay thế bằng navigator.mediaDevices.getUserMedia
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams đã dừng phát triển. Sử dụng RTCPeerConnection.getSenders/getReceivers để thay thế.
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap đã dừng phát triển và sẽ sớm bị xóa. Sử dụng ImageBitmapRenderingContext.transferFromImageBitmap để thay thế.
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = CanvasRenderingContext2D trong createImageBitmap đã dừng phát triển.
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() đã dừng phát triển.
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange đã dừng phát triển.
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror đã dừng phát triển.
dom-deprecated-window-full-screen = Thuộc tính Window.fullScreen đã dừng phát triển và sẽ bị xóa trong tương lai.
dom-deprecated-add-search-provider = AddSearchProvider đã dừng phát triển.
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure đã dừng phát triển. Sử dụng PointerEvent.pressure để thay thế.
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource không còn được dùng nữa. Thay vào đó hãy sử dụng PointerEvent.pointerType.
dom-deprecated-init-mouse-event = initMouseEvent() không còn được dừng nữa. Thay vào đó hãy sử dụng constructor MouseEvent().
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() không còn được dùng nữa. Thay vào đó hãy sử dụng constructor MouseEvent().
dom-deprecated-form-submission-untrusted-event = Gửi biểu mẫu thông qua sự kiện gửi không đáng tin cậy không được dùng nữa và sẽ bị xóa trong tương lai.
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() đã dừng phát triển. Sử dụng OffscreenCanvas.convertToBlob() để thay thế.
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll đã bị loại bỏ vì nó trùng lặp chức năng với Selection API.
dom-deprecated-idb-object-store-create-index-locale = Tùy chọn ‘ngôn ngữ’ cho IDBObjectStore.createIndex() đã bị loại bỏ.

## Deprecated device sensors.

dom-deprecated-motion-event = Các cảm biến chuyển động đã dừng phát triển.
dom-deprecated-orientation-event = Các cảm biến định hướng đã dừng phát triển.
dom-deprecated-proximity-event = Các cảm biến tiệm cận đã dừng phát triển.
dom-deprecated-ambient-light-event = Các cảm biến ánh sáng xung quanh đã dừng phát triển.
