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
    .title = スナップショットをすべて削除します
memory-toolbar-take-snapshot-button =
    .title = スナップショットを採取
memory-toolbar-diff-snapshots-button =
    .title = スナップショットを比較します
memory-toolbar-import-snapshot-button =
    .title = インポート...
memory-toolbar-record-call-stacks = コールスタックを記録
memory-toolbar-record-call-stacks-tooltip =
    .title = オブジェクトが割り当てられた時のコールスタックの記録を切り替えます。後続のスナップショットにラベル付けやグループ化ができるようになりますが、このオプションを切り替えた後に作成されたオブジェクトにしかできません。コールスタックの記録は性能上のオーバーヘッドが生じます。
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = 表示:
memory-toolbar-view-tooltip =
    .title = スナップショットの表示を変更します
memory-toolbar-view-tree-map = ツリーマップ
    .title = メモリー使用を視覚化します: 大きなブロックはメモリー使用の多くを占めています
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = 総計
    .title = 収集オブジェクトをグループ化したスナップショットの内容の概要を表示します
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = ドミネーター
    .title = ドミネーターツリーを表示してスナップショット内で最大の構造体を表面化させます
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = グループ化:
memory-toolbar-group-by-tooltip =
    .title = グループ化の方法を変更します
memory-census-display-type =
    .title = 型でグループ化します
memory-census-display-call-stack =
    .title = オブジェクトの割り当て時に記録された JavaScript スタックでグループ化します
memory-census-display-inverted-call-stack =
    .title = オブジェクトの作成時に記録された逆転 JavaScript コールスタックでグループ化します
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ラベル:
memory-toolbar-label-by-tooltip =
    .title = グループ化するラベルを変更します
memory-label-display-type =
    .title = 大まかなカテゴリーに一致するオブジェクトにラベル付けします
memory-label-display-call-stack =
    .title = 割り当てられたときに記録された JavaScript スタックでオブジェクトにラベル付けします
memory-tree-map-display-type =
    .title = オブジェクトに相応しい大まかなカテゴリーでラベル付けします
memory-toolbar-filter =
    .placeholder = 絞り込み
    .title = スナップショットの内容を絞り込みます
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 総計へ戻ります
memory-toolbar-viewing-individuals = ⁂ グループ内を個別に表示

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 処理中...
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } スナップショット

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = スナップショットを採取

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = このグループ内の個別のノードと保持するパスを表示します
memory-tree-item-load-more = 続きを取得...
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC ルート
memory-tree-item-no-stack = (有効なスタックはありません)
memory-tree-item-no-filename = (有効なファイル名はありません)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ルート)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

