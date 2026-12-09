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
    .title = 刪除所有快照
memory-toolbar-take-snapshot-button =
    .title = 拍攝快照
memory-toolbar-diff-snapshots-button =
    .title = 比較快照
memory-toolbar-import-snapshot-button =
    .title = 匯入…
memory-toolbar-record-call-stacks = 記錄配置堆疊
memory-toolbar-record-call-stacks-tooltip =
    .title = 切換記錄配置堆疊。之後的 heap 快照將能幫助標示並分組記錄過程中，由配置堆疊產生的物件。記錄配置堆疊會造成效能變差。
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = 檢視:
memory-toolbar-view-tooltip =
    .title = 變更 heap 快照的畫面
memory-toolbar-view-tree-map = Tree Map
    .title = 視覺化記憶體使用量: 較大的區塊表示使用了較多記憶體
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = 集合
    .title = 將物件加總分組，檢視 Heap 快照的內容摘要
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = 檢視 heap 快照的 dominator tree 並將最大的結構放到表面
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
memory-toolbar-label-by-tooltip =
    .title = 調整物件的標籤方式
memory-label-display-type =
    .title = 依照符合的大分類標示物件
memory-label-display-call-stack =
    .title = 依照物件分配時記錄到的 JavaScript 堆疊標示
memory-tree-map-display-type =
    .title = 依照符合的大分類標示物件
memory-toolbar-filter =
    .placeholder = 篩選條件
    .title = 過濾 heap 快照內容
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 回到集合畫面
memory-toolbar-viewing-individuals = ⁂ 正在檢視群組中的單一節點

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 處理中…
memory-snapshot-save = 儲存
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

memory-snapshot-state-saving = 正在儲存快照…
memory-snapshot-state-saving-full = 正在儲存快照…
memory-snapshot-state-importing = 正在匯入快照…
memory-snapshot-state-reading = 正在讀取快照…
memory-snapshot-state-reading-full = 正在讀取快照…
memory-snapshot-state-saving-census = 正在儲存記憶體普查資料…
memory-snapshot-state-saving-census-full = 正在儲存記憶體普查資料…
memory-snapshot-state-saving-tree-map = 正在儲存 tree map…
memory-snapshot-state-saving-tree-map-full = 正在儲存 tree map…
memory-snapshot-state-error = 錯誤
memory-snapshot-state-error-full = 儲存此快照時發生錯誤。

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = 基礎
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = 對照
memory-diffing-prompt-select-baseline = 選擇基礎快照
memory-diffing-prompt-select-comparison = 選擇要與基礎快照相比較的快照
memory-diffing-state-error = 錯誤
memory-diffing-state-error-full = 比較快照時發生錯誤
memory-diffing-state-taking-diff = 正在計算差異…
memory-diffing-state-taking-diff-full = 正在計算差異…
memory-diffing-state-selecting = 選擇兩個快照進行比較
memory-diffing-state-selecting-full = 選擇兩個快照進行比較

## Dominator tree states

memory-dominator-tree-state-computing = 正在產生 dominators 報告…
memory-dominator-tree-state-computing-full = 正在產生 dominators 報告…
memory-dominator-tree-state-fetching = 正在計算大小…
memory-dominator-tree-state-fetching-full = 正在計算保留大小…
memory-dominator-tree-state-incremental-fetching = 正在取回…
memory-dominator-tree-state-incremental-fetching-full = 正在取回 subtree…
memory-dominator-tree-state-error = 錯誤
memory-dominator-tree-state-error-full = 處理 dominator tree 時發生錯誤

## Individual objects in a group

memory-individuals-state-error = 錯誤
memory-individuals-state-error-full = 取得群組中的單一節點時發生錯誤
memory-individuals-state-fetching = 正在取回…
memory-individuals-state-fetching-full = 正在取回群組中的單一節點…

## Heap view

memory-heap-take-snapshot = 拍攝快照
memory-heap-no-difference = 基礎快照與比較的快照沒有差異。
# Displayed when no objects match the filter.
memory-heap-none-match = 沒有符合字串
memory-heap-empty = 空白。
memory-heap-no-allocation-stacks = 找不到配置堆疊。請在拍攝 heap 的快照時先記錄好配置堆疊。

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = 位元組
    .title = 此群組消耗的位元組數量，排除子群組
memory-heap-field-count = 數量
    .title = 此群組中可接觸到的物件數量，排除子群組
memory-heap-field-total-bytes = 總計位元組
    .title = 此群組消耗的位元組數量，包含子群組
memory-heap-field-total-count = 總計次數
    .title = 此群組中可接觸到的物件數量，包含子群組
memory-heap-field-name = 群組
    .title = 此群組的名稱
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = 保留大小（位元組）
    .title = 物件自己的大小，以及其他所有相關的存活物件的大小
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Shallow Size (Bytes)
    .title = 物件自己的大小
memory-dominator-tree-field-label = 標籤
    .title = heap 中的物件標籤
memory-individuals-field-node = 節點
    .title = 快照中的單一節點

## Tree items

memory-tree-item-view-individuals-button =
    .title = 檢視此群組中的單一節點，以及其保留路徑
memory-tree-item-load-more = 載入更多…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = （無堆疊）
memory-tree-item-no-filename = （無檔案名稱）
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = 保留自 GC Roots 的路徑
memory-shortest-paths-select-node = 選擇節點以檢視其保留路徑

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } 個項目
       *[other] { NUMBER($count, useGrouping: "false") } 個項目
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } 位元組
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
