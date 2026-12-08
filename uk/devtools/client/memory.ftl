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
    .title = Видалити всі знімки
memory-toolbar-take-snapshot-button =
    .title = Зробити знімок
memory-toolbar-diff-snapshots-button =
    .title = Порівняти знімки
memory-toolbar-import-snapshot-button =
    .title = Імпортувати…
memory-toolbar-record-call-stacks = Записувати стеки викликів
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Перегляд:
memory-toolbar-view-tooltip =
    .title = Змінити вигляд купи знімків
memory-toolbar-view-tree-map = Карта дерева
    .title = Візуалізувати використання пам'яті: більші блоки вказують на більше використання пам'яті
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Агрегат
    .title = Переглянути стислий виклад вмісту знімка купи шляхом об'єднання об'єктів в групи
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Домінатори
    .title = Переглянути дерево домінатора і виявлення найбільших структур в знімку купи
memory-toolbar-label-by-tooltip =
    .title = Зміна способу відміток об'єктів
memory-label-display-type =
    .title = Відмічати об'єкти за загальними категоріями, яким вони відповідають
memory-label-display-call-stack =
    .title = Відмічати об'єкти за стеком JavaScript, записаним під час їх розміщення
memory-tree-map-display-type =
    .title = Відмічати об'єкти за загальними категоріями, яким вони відповідають
memory-toolbar-filter =
    .placeholder = Фільтр
    .title = Фільтр вмісту знімку купи

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Обробка…
memory-snapshot-delete-button =
    .title = Видалити
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Зберегти знімок
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Імпортувати знімок
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Знімки { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Зробити знімок

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Перегляд індивідуальних вузлів у цій групі та шляхів, які їх утримують
memory-tree-item-load-more = Завантажити ще…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC коріння
memory-tree-item-no-stack = (немає доступного стека)
memory-tree-item-no-filename = (назва файлу недоступна)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (корінь)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

