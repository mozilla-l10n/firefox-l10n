# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo trợ năng
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Trình kiểm tra khả năng truy cập cho phép bạn kiểm tra cây khả năng truy cập trang hiện tại, được sử dụng bởi trình đọc màn hình và các công nghệ hỗ trợ khác. <a>Tìm hiểu thêm</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Dịch vụ truy cập không thể được bật. Nó được tắt thông qua ưu tiên bảo mật dịch vụ tiếp cận.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Chọn đối tượng có thể truy cập từ trang
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Kiểm tra các vấn đề:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Cấu hình tùy chỉnh
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Cuộn đến vị trí có thể xem
    .title = Tự động cuộn nút đã chọn vào chế độ xem
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Tài liệu…
    .title = Tìm hiểu thêm
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Mô phỏng:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Hiển thị thứ tự thẻ
    .title = Hiển thị thứ tự thẻ của các phần tử và chỉ số thẻ của chúng.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Không
accessibility-filter-all = Tất cả vấn đề
accessibility-filter-contrast = Tương phản
accessibility-filter-keyboard = Bàn phím
accessibility-filter-text-label = Nhãn văn bản

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Không có
accessibility-simulation-protanopia = Protanopia (mù màu đỏ)
accessibility-simulation-deuteranopia = Deuteranopia (mù màu xanh lá)
accessibility-simulation-tritanopia = Tritanopia (mù màu xanh dương)
accessibility-simulation-contrast-loss = Mất tương phản
accessibility-simulation-achromatopsia = Achromatopsia (mù đơn sắc)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Tài liệu…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Cây tiếp cận
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = In bằng JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Kiểm tra khả năng tiếp cận

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Vai trò
accessibility-tree-header-name = Tên

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = độ tương phản
    .aria-label = cảnh báo tương phản
    .title = Không đạt tiêu chuẩn WCAG cho văn bản có thể truy cập.
accessibility-badge-keyboard = bàn phím
    .title = Không đáp ứng các tiêu chuẩn WCAG cho khả năng truy cập bàn phím.
accessibility-badge-text-label = nhãn văn bản
    .title = Không đạt tiêu chuẩn WCAG đối với văn bản thay thế.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kiểm tra
accessibility-sidebar-properties-header = Thuộc tính
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Không kiểm tra nút này.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Thông tin có thể truy cập hiện không có sẵn
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Nhấn để chọn node trong trình kiểm tra

## Color and contrast check

accessibility-contrast-header = Màu sắc và độ tương phản
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Không thể tính toán
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = văn bản lớn
    .title = Văn bản là 14 điểm và đậm hoặc lớn hơn, hoặc 18 điểm hoặc lớn hơn.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Đạt tiêu chuẩn WCAG AA cho văn bản có thể truy cập. <a>Tìm hiểu thêm</a>
accessibility-contrast-annotation-aaa = Đạt tiêu chuẩn WCAG AAA cho văn bản có thể truy cập. <a>Tìm hiểu thêm</a>
accessibility-contrast-annotation-fail = Không đạt tiêu chuẩn WCAG cho văn bản có thể truy cập. <a>Tìm hiểu thêm</a>

## Text labels and keyboard checks

accessibility-learn-more = Tìm hiểu thêm
accessibility-text-label-header = Nhãn và tên văn bản
accessibility-keyboard-header = Bàn phím

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Đang khởi tạo…
    .aria-valuetext = Đang khởi tạo…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = Đang kiểm tra { $nodeCount } node
accessibility-progress-finishing = Đang hoàn thành...
    .aria-valuetext = Đang hoàn thành...

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Cảnh báo
accessibility-fail =
    .alt = Lỗi
accessibility-best-practices =
    .alt = Thực hành tốt nhất

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Sử dụng thuộc tính <code>alt</code> để gắn nhãn các phần tử <div>area</div> có thuộc tính <span>href</span>. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-dialog = Hộp thoại phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-document-title = Tài liệu phải có <code>title</code>. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-embed = Nội dung nhúng phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-figure = Số liệu với chú thích tùy chọn nên được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-fieldset = Các phần tử <code>fieldset</code> phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-fieldset-legend2 = Sử dụng một phần tử <code>legend</code> để gắn nhãn <span>fieldset</span>. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-form = Các phần tử biểu mẫu phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-form-visible = Các phần tử biểu mẫu nên có một nhãn văn bản có thể nhìn thấy. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-frame = Các phần tử <code>frame</code> phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-glyph = Sử dụng thuộc tính <code>alt</code> để gắn nhãn các phần tử <span>mglyph</span>. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-heading = Headings phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-heading-content = Headings nên có nội dung văn bản hiển thị. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-iframe = Sử dụng thuộc tính <code>title</code> để mô tả nội dung <span>iframe</span>. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-image = Nội dung với hình ảnh phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-interactive = Các yếu tố tương tác phải được dán nhãn. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-optgroup-label2 = Sử dụng một thuộc tính <code>label</code> để gắn nhãn <span>optgroup</span>. <a>Tìm hiểu thêm</a>
accessibility-text-label-issue-toolbar = Thanh công cụ phải được dán nhãn khi có nhiều hơn một thanh công cụ. <a>Tìm hiểu thêm</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Các phần tử có thuộc tính focus nên có tính tương tác. <a>Tìm hiểu thêm</a>
accessibility-keyboard-issue-tabindex = Tránh sử dụng thuộc tính <code>tabindex</code> lớn hơn 0. <a>Tìm hiểu thêm</a>
accessibility-keyboard-issue-action = Các yếu tố tương tác phải có thể được kích hoạt bằng bàn phím. <a>Tìm hiểu thêm</a>
accessibility-keyboard-issue-focusable = Các phần tử tương tác phải có thuộc tính focus. <a>Tìm hiểu thêm</a>
accessibility-keyboard-issue-focus-visible = Các phần tử có thuộc tính focus có thể thiếu kiểu có thuộc tính focus. <a>Tìm hiểu thêm</a>
accessibility-keyboard-issue-mouse-only = Các phần tử có thể nhấn phải có thuộc tính focus và nên có tính tương tác. <a>Tìm hiểu thêm</a>
