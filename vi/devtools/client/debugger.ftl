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

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Đánh giá trong bảng điều khiển
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = Hiện bản xem trước nội tuyến
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = Ẩn bản xem trước nội tuyến
    .accesskey = p

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Sao chép URI nguồn
    .accesskey = s

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Đặt thư mục gốc
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Xóa thư mục gốc
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

