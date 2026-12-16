# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (ไม่ทราบ)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = ดูต้นฉบับในตัวดีบั๊ก → { $url }
frame-view-source-in-style-editor = ดูต้นฉบับในตัวแก้ไขสไตล์ → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = ปิดข้อความนี้

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = แผง { $panel } ขัดข้อง
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = รายงานข้อบกพร่อง
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = ปิดและเปิดกล่องเครื่องมือใหม่เพื่อล้างข้อผิดพลาดนี้

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = ใช้นิพจน์ปกติ
search-modifier-case-sensitive = เทียบตัวพิมพ์ใหญ่เล็ก
search-modifier-whole-word = เทียบทั้งคำ

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = ล้างการป้อนตัวกรอง

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = ยุบ
tree-node-expand-button-title = ขยาย

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result = { $current } จาก { $total } ผลลัพธ์
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary = { $count } ผลลัพธ์
source-search-no-results = ไม่พบผลลัพธ์
# Placeholder of the search input.
source-search-placeholder = ค้นหาในไฟล์…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

