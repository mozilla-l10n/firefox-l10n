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

memory-toolbar-record-call-stacks = 记录调用堆栈
memory-toolbar-record-call-stacks-tooltip =
    .title = 切换分配堆的记录。当分配堆的记录已被激活时，堆(heap)快照将以标签和组对象的形式创建。记录分配堆存在性能开销。
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = 分组：
memory-toolbar-group-by-tooltip =
    .title = 更改对象如何分组
memory-census-display-type =
    .title = 按其类型分组项目
memory-census-display-call-stack =
    .title = 按对象被分配时记录的 JavaScript 栈分组项目
memory-census-display-inverted-call-stack =
    .title = 按对象被创建时的反向 JavaScript 调用栈分组项目
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = 标签为：
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 返回总计
memory-toolbar-viewing-individuals = ⁂ 在组中查看单项

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 正在处理…
memory-snapshot-delete-button =
    .title = 删除
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = 保存堆快照
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = 导入堆快照
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } 堆快照

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

