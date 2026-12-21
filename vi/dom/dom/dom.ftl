# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Messages reported to the Web Console by DOM code.

dom-get-element-by-id-empty-param = Chuỗi trống đã được đưa sang getElementById().
dom-document-write-ignored = Một lệnh gọi tới document.write() từ một mã script nạp không đồng bộ bên ngoài đã bị bỏ qua.
# Variables:
#   $url (String) - URL of a page with more information about speculative parsing.
dom-parser-speculation-failed = Một cây không cân bằng được viết bằng cách sử dụng document.write() làm cho dữ liệu từ mạng phân tích lại. Thông tin thêm: { $url }
# Do not translate "EditContext.updateCharacterBounds()" and "characterboundsupdate".
# Variables:
#   $url (String) - URL of the documentation page for EditContext.updateCharacterBounds().
dom-edit-context-character-bounds-warning = EditContext.updateCharacterBounds() không được gọi đồng bộ trong event listener characterboundsupdate. Giao diện IME có thể di chuyển không như mong đợi đối với một số người dùng. Thông tin chi tiết hơn: { $url }
# Do not translate "entryTypes".
# Variables:
#   $entryTypes (String) - Comma-separated list of the entry types that were ignored.
dom-performance-observer-unsupported-entry-types = Bỏ qua entryTypes không được hỗ trợ: { $entryTypes }.
# Do not translate "entryTypes".
dom-performance-observer-no-valid-entry-types = Không có entryTypes hợp lệ; hủy bỏ đăng ký.
# Variables:
#   $tagName (String) - Tag name of the element that starts the loop.
#   $id (String) - ID of the element.
dom-svg-reference-loop = SVG <{ $tagName }> với ID “{ $id }” có một vòng lặp tham chiếu.
# Variables:
#   $tagName (String) - Tag name of the element where the chain was broken.
#   $id (String) - ID of the element.
dom-svg-reference-chain-length-exceeded = Chuỗi tham chiếu SVG <{ $tagName }> quá dài đã bị bỏ qua ở phần tử có ID “{ $id }”.
# Variables:
#   $attribute (String) - Name of the SVG attribute.
#   $value (String) - Value of the attribute that could not be parsed.
dom-svg-attribute-parse-warning = Giá trị không mong đợi { $value } đang phân tích thuộc tính { $attribute }.
# “<?{ $target }?>” is an XML processing instruction, and the prolog is the part
# of an XML document before its root element.
# Variables:
#   $target (String) - Target of the processing instruction, e.g. “csp”.
dom-xul-processing-instruction-not-in-prolog = <?{ $target }?> hướng dẫn xử lí không còn hiệu quả bên ngoài prolog.

## Messages reported when a WebSocket or EventSource connection fails.
## Variables:
##   $url (String) - The URL of the connection.

dom-connection-failure = Đã thử kết nối tới { $url } và bị từ chối.
dom-connection-interrupted = Kết nối tới { $url } đã bị ngắt đột ngột. Tuy nhiên, một số dữ liệu có thể đã được truyền tải xong.

## Messages reported when a request for fullscreen is denied, or when
## fullscreen is exited.

dom-fullscreen-denied-disabled = Yêu cầu toàn màn hình đã bị từ chối vì API toàn màn hình bị tắt theo ưu tiên của người dùng.
# Document Picture-in-Picture is the name of a web API that provides a popup-like always-on-top document.
dom-fullscreen-denied-pip = Yêu cầu hiển thị toàn màn hình đã bị từ chối vì phần tử nằm trong cửa sổ hình trong hình của document.
dom-fullscreen-denied-hidden = Yêu cầu toàn màn hình đã bị từ chối vì tài liệu không còn hiển thị.
# Do not translate "<dialog>".
dom-fullscreen-denied-html-dialog = Yêu cầu toàn màn hình đã bị từ chối vì phần tử yêu cầu là phần tử <dialog>.
# Do not translate "iframe" and "allowfullscreen".
dom-fullscreen-denied-container-not-allowed = Yêu cầu hiển thị toàn màn hình bị từ chối vì có ít nhất một phần tử chứa tài liệu không phải là iframe hoặc không có thuộc tính “allowfullscreen”.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-not-input-driven = Yêu cầu toàn màn hình đã bị từ chối vì Element.requestFullscreen() không được gọi từ bên trong trình xử lý sự kiện do người dùng tạo.
# Do not translate "Element.requestFullscreen()".
dom-fullscreen-denied-mouse-event-only-left-button = Yêu cầu toàn màn hình đã bị từ chối vì hàm Element.requestFullscreen() được gọi từ bên trong một trình xử lý sự kiện chuột mà không được kích hoạt bằng nút chuột trái.
# Do not translate "<svg>", "<math>", and "HTML".
dom-fullscreen-denied-not-html-svg-or-mathml = Yêu cầu chế độ toàn màn hình bị từ chối vì phần tử được yêu cầu không phải là <svg>, <math>, hay một phần tử HTML.
dom-fullscreen-denied-not-in-document = Yêu cầu toàn màn hình đã bị từ chối vì không còn yêu cầu yếu tố trong tài liệu của nó.
dom-fullscreen-denied-moved-document = Yêu cầu toàn màn hình đã bị từ chối vì yêu cầu yếu tố đã di chuyển tài liệu.
dom-fullscreen-denied-lost-window = Yêu cầu toàn màn hình đã bị từ chối vì chúng tôi không còn một cửa sổ.
dom-fullscreen-denied-popover-open = Yêu cầu bật toàn màn hình bị từ chối bởi vì phần tử đó đã được mở thành một popover.
dom-fullscreen-denied-subdocument-fullscreen = Yêu cầu toàn màn hình đã bị từ chối vì một tài liệu con của tài liệu yêu cầu toàn màn hình đã ở chế độ toàn màn hình.
dom-fullscreen-denied-not-focused-tab = Yêu cầu toàn màn hình đã bị từ chối vì yếu tố yêu cầu không nằm trong thẻ hiện đang chọn.
dom-fullscreen-denied-permissions-policy = Yêu cầu toàn màn hình đã bị từ chối vì directive Permissions Policy.
dom-fullscreen-exit-window-focus = Thoát toàn màn hình vì một cửa sổ đã được chọn.
dom-fullscreen-element-removed = Đã thoát toàn màn hình vì yếu tố toàn màn hình đã bị xóa khỏi tài liệu.
