# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the context menus of the Debugger.
### A condition is an expression that must be true for a breakpoint to pause.
### A log is a log point, a breakpoint that logs a message to the console
### instead of pausing.
### “Ignore” makes the Debugger skip a source or some lines, so that it never
### pauses in them.


## Context menu of a breakpoint in the Breakpoints pane.
## “Others” refers to all breakpoints except the selected one.

debugger-breakpoint-remove =
    .label = Xóa
    .accesskey = X
debugger-breakpoint-remove-all =
    .label = Xóa tắt cả
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Xóa các thứ khác
    .accesskey = h
debugger-breakpoint-enable =
    .label = Kích hoạt
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Kích hoạt tất cả
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Kích hoạt các thứ khác
    .accesskey = o
debugger-breakpoint-disable =
    .label = Tắt
    .accesskey = T
debugger-breakpoint-disable-all =
    .label = Tắt tất cả
    .accesskey = t
debugger-breakpoint-disable-others =
    .label = Vô hiệu các thứ khác
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Xóa điều kiện
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Thêm điều kiện
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = Chỉnh sửa điều kiện
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Tạm dừng ở đây
    .accesskey = P
debugger-never-pause-here =
    .label = Không bao giờ tạm dừng ở đây
    .accesskey = p
debugger-add-log-point =
    .label = Thêm nhật ký
    .accesskey = l
debugger-edit-log-point =
    .label = Chỉnh sửa nhật ký
    .accesskey = t
debugger-remove-log-point =
    .label = Xóa nhật ký
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Thêm điểm dừng
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Xóa điểm dừng
    .accesskey = B
debugger-editor-add-condition =
    .label = Thêm điều kiện
    .accesskey = c
debugger-editor-edit-condition =
    .label = Sửa điều kiện
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Kích hoạt điểm dừng
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Vô hiệu hóa điểm dừng
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Xóa điểm dừng trên dòng
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Kích hoạt điểm dừng trên dòng
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = Vô hiệu hóa điểm dừng trên dòng
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Tiếp tục từ đây
    .accesskey = H
debugger-editor-ignore-line =
    .label = Bỏ qua hàng
    .accesskey = g
debugger-editor-unignore-line =
    .label = Không bỏ qua hàng
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Sao chép vào bộ nhớ tạm
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Bỏ qua hàng
    .accesskey = g
debugger-editor-unignore-lines =
    .label = Không bỏ qua hàng
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Chuyển đến vị trí đã tạo
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Chuyển đến vị trí gốc
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Thêm biến để theo dõi
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Đánh giá trong bảng điều khiển
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = Hiện bản xem trước nội tuyến
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = Ẩn bản xem trước nội tuyến
    .accesskey = p
debugger-editor-wrap-lines =
    .label = Ngắt dòng
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = Bỏ ngắt dòng
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Sao chép văn bản nguồn
    .accesskey = y
debugger-copy-source-uri =
    .label = Sao chép URI nguồn
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Hiển thị trên cây
    .accesskey = r
debugger-ignore-source =
    .label = Bỏ qua nguồn
    .accesskey = I
debugger-unignore-source =
    .label = Không bỏ qua nguồn
    .accesskey = U
debugger-download-file =
    .label = Tải tập tin
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Đóng thẻ
    .accesskey = n
debugger-tab-close-others =
    .label = Đóng các thẻ khác
    .accesskey = k
debugger-tab-close-to-end =
    .label = Đóng các thẻ ở bên phải
    .accesskey = p
debugger-tab-close-all =
    .label = Đóng tất cả các thẻ
    .accesskey = c
debugger-tab-unignore-source =
    .label = Không bỏ qua nguồn
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = In đẹp mã nguồn
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Thêm ghi đè tập lệnh
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Xoá ghi đè tập lệnh
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Thu gọn tất cả
    .accesskey = c
debugger-source-tree-expand-all =
    .label = Mở rộng tất cả
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = Đặt thư mục gốc
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Xóa thư mục gốc
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Bỏ qua
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = Bỏ qua các tập tin trong nhóm này
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = Không bỏ qua các tập tin trong nhóm này
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = Bỏ qua các tập tin ngoài nhóm này
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = Không bỏ qua các tập tin ngoài nhóm này
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = Bỏ qua các tập tin trong thư mục này
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = Không bỏ qua các tập tin trong thư mục này
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = Bỏ qua các tập tin ngoài thư mục này
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = Không bỏ qua các tập tin ngoài thư mục này
    .accesskey = o
