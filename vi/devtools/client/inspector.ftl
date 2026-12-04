# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Quang phổ màu
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Chọn màu trên trang
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Gần nhất với: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tông màu
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Độ mờ
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Bố cục bảng điều khiển
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Tự động
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Cạnh nhau
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Xếp chồng
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Chuyển đổi sang mô phỏng bảng màu sáng cho trang
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Chuyển đổi sang mô phỏng bảng màu tối cho trang
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Bật/tắt tính năng mô phỏng CSS
    .title = Bật/tắt tính năng mô phỏng CSS
inspector-emulation-panel-color-scheme = Mô phỏng bảng màu
# A label text for the print emulation options
inspector-emulation-panel-print = Bật
    .aria-label = Bật print media emulation
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Sáng
    .aria-label = Bật mô phỏng bảng màu sáng
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Tối
    .aria-label = Bật mô phỏng bảng màu tối
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Không mô phỏng
    .aria-label = Vô hiệu hoá mô phỏng bảng màu

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Sao chép
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Sao chép địa chỉ
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = Sao chép quy tắc
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Sao chép màu
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Sao chép URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Sao chép dữ liệu URL hình ảnh
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Sao chép khai báo
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Sao chép tên thuộc tính
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = Sao chép giá trị thuộc tính
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = Sao chép bộ chọn
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Chọn tất cả
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Thêm quy tắc mới
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Hiển thị nguồn gốc
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Chỉnh sửa dưới dạng HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Chỉnh sửa dưới dạng SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Chỉnh sửa dưới dạng MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Chỉnh sửa dưới dạng XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Tạo node mới
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = Nhân đôi node
    .accesskey = N
markup-context-menu-delete-node =
    .label = Xóa node
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Thuộc tính
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Tạo điểm dừng trên…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = Sử dụng trong bảng điều khiển
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Hiện thuộc tính DOM
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = Hiển thị thuộc tính trợ năng
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Hiển thị phần tử tùy chỉnh
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = Thay đổi pseudo-class
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = Chụp ảnh màn hình node
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = Cuộn đến vị trí của phần tử này
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Sao chép
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Dán
    .accesskey = P
markup-context-menu-expand-all =
    .label = Mở rộng tất cả
    .accesskey = x
markup-context-menu-collapse-all =
    .label = Thu gọn tất cả
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Mở liên kết trong thẻ mới
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = Mở tập tin trong trình soạn thảo kiểu mẫu
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = Mở tập tin trong trình gỡ lỗi
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Chọn phần tử #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = Sao chép địa chỉ liên kết
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML bên trong
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML bên ngoài
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = Bộ chọn CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Đường dẫn CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL dữ liệu hình ảnh
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML bên trong
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML bên ngoài
    .accesskey = O
markup-context-menu-paste-before =
    .label = Ở trước
    .accesskey = B
markup-context-menu-paste-after =
    .label = Ở sau
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Như là nút con đầu tiên
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Như là nút con cuối cùng
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Thêm thuộc tính
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Sao chép thuộc tính “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Chỉnh sửa thuộc tính "{ $name }"
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Xóa thuộc tính "{ $name }"
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Sửa đổi cây con
markup-context-menu-break-on-attribute-modification =
    .label = Sửa đổi thuộc tính
markup-context-menu-break-on-node-removal =
    .label = Loại bỏ node
