# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Nhảy
a11y-action-press = Nhấp
a11y-action-check = Chọn
a11y-action-uncheck = Bỏ chọn
a11y-action-select = Chọn
a11y-action-open = Mở
a11y-action-close = Đóng
a11y-action-switch = Chuyển
a11y-action-click = Nhấp
a11y-action-collapse = Thu gọn
a11y-action-expand = Mở rộng
a11y-action-activate = Kích hoạt
a11y-action-cycle = Xoay
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Vùng chứa nhấp chuột

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = biểu ngữ
a11y-landmark-complementary = bổ sung
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] nội dung
       *[other] thông tin nội dung
    }
a11y-landmark-region = vùng
a11y-landmark-main = chính
a11y-landmark-navigation = duyệt
a11y-landmark-search = tìm kiếm

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Nội dung HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ứng dụng
# The role description for a tab button.
a11y-role-tab = thẻ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = thuật ngữ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = định nghĩa
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = trường tìm kiếm văn bản
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = trường ngày tháng
a11y-role-alert = cảnh báo
a11y-role-alert-dialog = hộp thoại cảnh báo
a11y-role-dialog = hộp thoại
a11y-role-article = bài viết
a11y-role-document = tài liệu
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = hình
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = tiêu đề
a11y-role-log = bản ghi
a11y-role-marquee = vùng đánh dấu
a11y-role-math = toán học
a11y-role-note = ghi chú
a11y-role-status = trạng thái ứng dụng
a11y-role-timer = hẹn giờ
a11y-role-tooltip = chú giải
a11y-role-separator = dấu ngăn cách
a11y-role-tab-panel = bảng thẻ
# The role description for the HTML mark element.
a11y-role-highlight = tô sáng
# The role description for the HTML details element.
a11y-role-details = chi tiết
# The role description for the HTML summary element.
a11y-role-summary = tóm tắt

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% đỏ { $green }% xanh lá { $blue }% xanh lam

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = thanh menu
a11y-android-role-scrollbar = thanh cuộn
a11y-android-role-menupopup = menu bật lên
a11y-android-role-pane = ô nội dung
a11y-android-role-toolbar = thanh công cụ
a11y-android-role-statusbar = thanh trạng thái
a11y-android-role-columnheader = tiêu đề cột
a11y-android-role-rowheader = tiêu đề hàng
a11y-android-role-link = liên kết
a11y-android-role-outline = phác thảo
a11y-android-role-outlineitem = đề mục phác thảo
a11y-android-role-propertypage = trang thuộc tính
a11y-android-role-combobox = hộp combo
a11y-android-role-spinbutton = nút quay
a11y-android-role-diagram = biểu đồ
a11y-android-role-animation = hoạt hình
a11y-android-role-buttonmenu = nút mở ra menu
a11y-android-role-whitespace = khoảng trắng
a11y-android-role-pagetablist = danh sách thẻ
a11y-android-role-canvas = khung vẽ
a11y-android-role-checkmenuitem = mục đánh dấu
a11y-android-role-radiomenuitem = mục radio
a11y-android-role-textcontainer = khung chứa văn bản
a11y-android-role-togglebutton = nút bật/tắt
a11y-android-role-treetable = bảng dạng cây
a11y-android-role-caption = tựa đề
a11y-android-role-comboboxlist = danh sách hộp chọn
a11y-android-role-comboboxoption = mục trong hộp chọn
a11y-android-role-imagemap = bản đồ hình ảnh
a11y-android-role-listboxoption = tùy chọn
a11y-android-role-listbox = hộp danh sách
a11y-android-role-flatequation = phương trình phẳng
a11y-android-role-definitionlist = danh sách định nghĩa
a11y-android-role-mathmltable = bảng toán
a11y-android-role-mathmlcell = ô
a11y-android-role-mathmlfraction = phân số
a11y-android-role-mathmlroot = gốc
a11y-android-role-mathmlsquareroot = căn bậc hai
a11y-android-role-subscript = chỉ số dưới
a11y-android-role-superscript = chỉ số trên

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = tiêu đề cấp { $level }
a11y-android-state-required = yêu cầu

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

