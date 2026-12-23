# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.
###
### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.


## Toolbar

memory-toolbar-clear-snapshots-button =
    .title = Xóa tất cả các snapshot
memory-toolbar-take-snapshot-button =
    .title = Tạo snapshot
memory-toolbar-diff-snapshots-button =
    .title = So sánh các snapshot
memory-toolbar-import-snapshot-button =
    .title = Nhập…
memory-toolbar-record-call-stacks = Ghi lại
memory-toolbar-record-call-stacks-tooltip =
    .title = Chuyển đổi bản ghi của ngăn xếp lệnh gọi khi một đối tượng được phân bổ. Ảnh chụp nhanh sau đó sẽ có thể nhóm và gắn nhãn các đối tượng bằng các ngăn xếp lệnh gọi, nhưng chỉ với các đối tượng được tạo sau khi bật tùy chọn này. Bản ghi ngăn xếp lệnh gọi có ảnh hưởng đến hiệu suất.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Xem:
memory-toolbar-view-tooltip =
    .title = Thay đổi cách hiển thị snapshot
memory-toolbar-view-tree-map = Bản đồ hình cây
    .title = Trực quan hóa việc sử dụng bộ nhớ: các khối lớn hơn chiếm tỷ lệ sử dụng bộ nhớ lớn hơn
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Tổng hợp
    .title = Xem tóm tắt nội dung snapshot bằng cách tổng hợp các đối tượng thành các nhóm
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Thống đốc
    .title = Xem cây thống trị và bề mặt các cấu trúc lớn nhất trong snapshot
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Nhóm theo:
memory-toolbar-group-by-tooltip =
    .title = Thay đổi cách các đối tượng được nhóm
memory-census-display-type =
    .title = Nhóm các mục theo kiểu của chúng
memory-census-display-call-stack =
    .title = Các mục nhóm theo ngăn xếp JavaScript được ghi lại khi đối tượng được phân bổ
memory-census-display-inverted-call-stack =
    .title = Các mục nhóm theo ngăn xếp lệnh gọi JavaScript đảo ngược được ghi lại khi đối tượng được tạo
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Dán nhãn bởi:
memory-toolbar-label-by-tooltip =
    .title = Thay đổi cách các đối tượng được dán nhãn
memory-label-display-type =
    .title = Dán nhãn các đối tượng theo các danh mục mà chúng phù hợp
memory-label-display-call-stack =
    .title = Dán nhãn các đối tượng theo ngăn xếp JavaScript được ghi lại khi nó được phân bổ
memory-tree-map-display-type =
    .title = Dán nhãn các đối tượng theo các danh mục mà chúng phù hợp
memory-toolbar-filter =
    .placeholder = Bộ lọc
    .title = Lọc nội dung của snapshot
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Quay trở lại tổng hợp
memory-toolbar-viewing-individuals = ⁂ Xem các cá nhân trong nhóm

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Đang xử lý…
memory-snapshot-save = Lưu
memory-snapshot-delete-button =
    .title = Xóa
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Lưu Snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Nhập Snapshot
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Đang lưu snapshot…
memory-snapshot-state-saving-full = Đang lưu ảnh chụp…
memory-snapshot-state-importing = Đang nhập snapshot…
memory-snapshot-state-reading = Đang đọc snapshot…
memory-snapshot-state-reading-full = Đang đọc snapshot…
memory-snapshot-state-saving-census = Đang lưu báo cáo…
memory-snapshot-state-saving-census-full = Đang tạo báo cáo tổng hợp…
memory-snapshot-state-saving-tree-map = Đang lưu bản đồ cây…
memory-snapshot-state-saving-tree-map-full = Đang lưu bản đồ cây…
memory-snapshot-state-error = Lỗi
memory-snapshot-state-error-full = Có lỗi khi xử lý snapshot này.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Baseline
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = So sánh
memory-diffing-prompt-select-baseline = Chọn snapshot của baseline
memory-diffing-prompt-select-comparison = Chọn snapshot để so sánh với baseline
memory-diffing-state-error = Lỗi
memory-diffing-state-error-full = Có lỗi trong khi so sánh snapshot.
memory-diffing-state-taking-diff = Đang tính toán sự khác biệt…
memory-diffing-state-taking-diff-full = Đang tính toán sự khác biệt…
memory-diffing-state-selecting = Chọn hai snapshot để so sánh
memory-diffing-state-selecting-full = Chọn hai snapshot để so sánh

## Dominator tree states

memory-dominator-tree-state-computing = Đang tạo báo cáo dominator…
memory-dominator-tree-state-computing-full = Đang tạo báo cáo dominator…
memory-dominator-tree-state-fetching = Đang tính kích thước…
memory-dominator-tree-state-fetching-full = Đang tính toán kích thước dominator còn giữ lại…
memory-dominator-tree-state-incremental-fetching = Đang lấy…
memory-dominator-tree-state-incremental-fetching-full = Đang lấy thêm…
memory-dominator-tree-state-error = Lỗi
memory-dominator-tree-state-error-full = Đã có một lỗi khi xử lý cây dominator

## Individual objects in a group

memory-individuals-state-error = Lỗi
memory-individuals-state-error-full = Đã có một lỗi khi lấy các cá thể trong nhóm
memory-individuals-state-fetching = Đang nạp…
memory-individuals-state-fetching-full = Đang nạp các cá thể trong nhóm…

## Heap view

memory-heap-take-snapshot = Tạo snapshot
memory-heap-no-difference = Không có sự khác biệt giữa baseline và so sánh.
# Displayed when no objects match the filter.
memory-heap-none-match = Không tìm thấy chuỗi giống.
memory-heap-empty = Trống.
memory-heap-no-allocation-stacks = Không tìm thấy call stacks. Ghi lại call stacks trước khi tạo snapshot.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Byte
    .title = Số lượng byte được đưa lên bởi nhóm này, ngoại trừ các nhóm con
memory-heap-field-count = Tổng số
    .title = Số lượng đối tượng có thể tiếp cận trong nhóm này, ngoại trừ các nhóm con
memory-heap-field-total-bytes = Tổng số byte
    .title = Số lượng byte được đưa lên bởi nhóm này, bao gồm các nhóm con
memory-heap-field-total-count = Tổng cộng
    .title = Số lượng đối tượng có thể tiếp cận trong nhóm này, bao gồm các nhóm con
memory-heap-field-name = Nhóm
    .title = Tên của nhóm này
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Kích thước giữ lại (Bytes)
    .title = Tổng kích thước của chính đối tượng và kích thước của tất cả các đối tượng khác được giữ bởi nó
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Kích thước nông (Bytes)
    .title = Kích thước của chính đối tượng
memory-dominator-tree-field-label = Thống đốc
    .title = Nhãn cho một đối tượng trong bộ nhớ
memory-individuals-field-node = Node
    .title = Node cá nhân trong snapshot

## Tree items

memory-tree-item-view-individuals-button =
    .title = Xem các nút riêng lẻ trong nhóm này và các đường dẫn duy trì của chúng
memory-tree-item-load-more = Xem thêm…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = (không có stack có sẵn)
memory-tree-item-no-filename = (không có tên tập tin nào)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (gốc)

## Retaining paths

memory-shortest-paths-header = Đường dẫn duy trì (từ Garbage Collector Roots)
memory-shortest-paths-select-node = Chọn một mục để xem các đường dẫn duy trì của nó

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count = { NUMBER($count, useGrouping: "false") } mục

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
