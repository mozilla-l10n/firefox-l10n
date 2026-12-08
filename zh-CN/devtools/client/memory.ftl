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
    .title = 删除所有快照
memory-toolbar-take-snapshot-button =
    .title = 拍摄快照
memory-toolbar-diff-snapshots-button =
    .title = 比较快照
memory-toolbar-import-snapshot-button =
    .title = 导入…
memory-toolbar-record-call-stacks = 记录调用堆栈
memory-toolbar-record-call-stacks-tooltip =
    .title = 切换分配堆的记录。当分配堆的记录已被激活时，堆(heap)快照将以标签和组对象的形式创建。记录分配堆存在性能开销。
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = 视图：
memory-toolbar-view-tooltip =
    .title = 更改堆(heap)快照的视图
memory-toolbar-view-tree-map = 树状图
    .title = 可视化内存占用：较大的块表示占用了较多内存（百分比）
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = 聚合
    .title = 聚合对象到组以查看堆快照内容的摘要
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = 关联性
    .title = 查看堆(heap)快照中支配树和表面的最大结构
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
memory-toolbar-label-by-tooltip =
    .title = 更改对象的标签方式
memory-label-display-type =
    .title = 按它们适合的大类标签对象
memory-label-display-call-stack =
    .title = 按它被分配时被记录的 JavaScript 栈标签对象
memory-tree-map-display-type =
    .title = 按它们适合的大类标签对象
memory-toolbar-filter =
    .placeholder = 过滤器
    .title = 过滤堆(heap)快照的内容
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 返回总计
memory-toolbar-viewing-individuals = ⁂ 在组中查看单项

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 正在处理…
memory-snapshot-save = 保存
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

memory-snapshot-state-saving = 正在保存快照…
memory-snapshot-state-saving-full = 正在保存快照…
memory-snapshot-state-importing = 导入快照…
memory-snapshot-state-reading = 正在读取快照…
memory-snapshot-state-reading-full = 正在读取快照…
memory-snapshot-state-saving-census = 正在保存内存调查数据…
memory-snapshot-state-saving-census-full = 正在保存内存调查数据…
memory-snapshot-state-saving-tree-map = 正在保存树状图…
memory-snapshot-state-saving-tree-map-full = 正在保存树状图…
memory-snapshot-state-error = 错误
memory-snapshot-state-error-full = 保存此快照时发生错误。

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = 基线
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = 比较
memory-diffing-prompt-select-baseline = 选择基准快照
memory-diffing-prompt-select-comparison = 选择要与基线比较的快照
memory-diffing-state-error = 错误
memory-diffing-state-error-full = 比较快照时出错
memory-diffing-state-taking-diff = 计算差异…
memory-diffing-state-taking-diff-full = 计算差异…
memory-diffing-state-selecting = 选择要比较的两个快照
memory-diffing-state-selecting-full = 选择要比较的两个快照

## Dominator tree states

memory-dominator-tree-state-computing = 正在生成关联性报告…
memory-dominator-tree-state-computing-full = 正在生成关联性报告…
memory-dominator-tree-state-fetching = 正在计算大小…
memory-dominator-tree-state-fetching-full = 正在计算保留大小…
memory-dominator-tree-state-incremental-fetching = 正在获取…
memory-dominator-tree-state-incremental-fetching-full = 正在获取子树…
memory-dominator-tree-state-error = 错误
memory-dominator-tree-state-error-full = 处理控制树时出错

## Individual objects in a group

memory-individuals-state-error = 错误
memory-individuals-state-error-full = 获取组中单项时发生错误
memory-individuals-state-fetching = 正在获取…
memory-individuals-state-fetching-full = 正在获取组中单项…

## Heap view

memory-heap-take-snapshot = 拍摄快照
memory-heap-no-difference = 在基准与比较之间没有区别。
# Displayed when no objects match the filter.
memory-heap-none-match = 没有匹配的结果。
memory-heap-empty = 空。
memory-heap-no-allocation-stacks = 没有找到调用堆栈。请在拍摄快照前记录调用堆栈。

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = 字节
    .title = 此组中字节占用总计，不包括子组
memory-heap-field-count = 计数
    .title = 此组中可达对象总计，不包括子组
memory-heap-field-total-bytes = 总字节数
    .title = 此组中字节占用总计，包括子组
memory-heap-field-total-count = 总数
    .title = 此组中可达对象总计，包括子组
memory-heap-field-name = 组名
    .title = 此组名称
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = 保留大小（字节）
    .title = 对象本身大小+由它保持活跃的其他所有对象的总计大小
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = 浅大小（字节）
    .title = 对象本身的大小
memory-dominator-tree-field-label = 标签
    .title = 对内存中对象的标签
memory-individuals-field-node = 节点
    .title = 快照中的单个节点

## Tree items

memory-tree-item-view-individuals-button =
    .title = 查看此组及其依赖路径中的单个节点
memory-tree-item-load-more = 加载更多…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC 根
memory-tree-item-no-stack = (无可用堆栈)
memory-tree-item-no-filename = (没有可用的文件名)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (根)

## Retaining paths

memory-shortest-paths-header = 取自垃圾收集（GC）根的保留路径
memory-shortest-paths-select-node = 选择一个节点以查看其保留路径

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

