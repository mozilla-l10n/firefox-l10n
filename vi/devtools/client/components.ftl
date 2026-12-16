# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.


## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = Xem nguồn trong trình gỡ lỗi → { $url }
frame-view-source-in-style-editor = Xem nguồn trong trình chỉnh sửa kiểu mẫu →{ $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = Đóng thông báo này

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = Bảng { $panel } đã bị đổ vỡ.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = Báo cáo lỗi
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = Đóng và mở lại hộp công cụ để xóa lỗi này.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = Sử dụng biểu thức chính quy
search-modifier-case-sensitive = Phân biệt HOA-thường
search-modifier-whole-word = Khớp cả từ

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = Xoá bộ lọc

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = Thu gọn
tree-node-expand-button-title = Mở rộng

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.


## Split view

