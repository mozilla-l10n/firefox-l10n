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

memory-toolbar-record-call-stacks = 記錄配置堆疊
memory-toolbar-record-call-stacks-tooltip =
    .title = 切換記錄配置堆疊。之後的 heap 快照將能幫助標示並分組記錄過程中，由配置堆疊產生的物件。記錄配置堆疊會造成效能變差。
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = 分類依照:
memory-toolbar-group-by-tooltip =
    .title = 變更物件分組方式
memory-census-display-type =
    .title = 依照類型分組
memory-census-display-call-stack =
    .title = 依照物件分配時記錄到的 JavaScript 堆疊分組
memory-census-display-inverted-call-stack =
    .title = 依照物件建立時所記錄到的反轉 JavaScript 呼叫堆疊分組
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = 標籤依照:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 回到集合畫面
memory-toolbar-viewing-individuals = ⁂ 正在檢視群組中的單一節點

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 處理中…
memory-snapshot-delete-button =
    .title = 刪除
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = 儲存 Heap 快照
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = 匯入 Heap 快照
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Heap 快照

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

