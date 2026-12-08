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
    .title = Удалить все снимки
memory-toolbar-take-snapshot-button =
    .title = Сделать снимок
memory-toolbar-diff-snapshots-button =
    .title = Сравнить снимки
memory-toolbar-import-snapshot-button =
    .title = Импорт…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Просмотр:
memory-toolbar-view-tooltip =
    .title = Изменить вид снимка
memory-toolbar-view-tree-map = Карта дерева
    .title = Визуализировать использование памяти: более крупные блоки указывают на больший процент использования памяти
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Агрегировать
    .title = Просмотреть сводку содержимого снимка путем агрегирования объектов в группы
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Доминаторы
    .title = Просмотр дерева доминатора и выявление крупнейших структур в снимке
memory-toolbar-label-by-tooltip =
    .title = Изменение способа пометки объектов
memory-label-display-type =
    .title = Помечать объекты по общим категориям, в которые они подходят
memory-label-display-call-stack =
    .title = Помечать объекты по стеку JavaScript, записывая при выделении им памяти
memory-tree-map-display-type =
    .title = Помечать объекты по общим категориям, в которые они подходят
memory-toolbar-filter =
    .placeholder = Фильтр
    .title = Фильтр содержимого снимка

## Snapshot list


## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Исходный
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Сравнение
memory-diffing-prompt-select-baseline = Выберите исходный снимок
memory-diffing-prompt-select-comparison = Выберите снимок для сравнения с исходным
memory-diffing-state-error = Ошибка
memory-diffing-state-error-full = При сравнении снимков произошла ошибка.
memory-diffing-state-taking-diff = Вычисление разницы…
memory-diffing-state-taking-diff-full = Вычисление разницы…
memory-diffing-state-selecting = Выберите два снимка для сравнения
memory-diffing-state-selecting-full = Выберите два снимка для сравнения

## Dominator tree states

memory-dominator-tree-state-computing = Генерация отчета по доминаторам…
memory-dominator-tree-state-computing-full = Генерация отчета по доминаторам…

## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Сделать снимок

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Просмотр отдельных узлов в этой группе и их удерживающих путей
memory-tree-item-load-more = Загрузить ещё…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Корни GC
memory-tree-item-no-stack = (стек не доступен)
memory-tree-item-no-filename = (имя файла не доступно)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (корень)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

