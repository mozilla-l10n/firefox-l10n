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
memory-toolbar-record-call-stacks = Записывать стеки вызовов
memory-toolbar-record-call-stacks-tooltip =
    .title = Переключение записи стеков вызовов, когда объект был размещён. Последующие снимки смогут группировать и помечать объекты по стекам вызовов, но только с теми объектами, которые были созданы после переключения этой настройки. Запись стеков вызовов приводит к потере производительности.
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
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Группировать по:
memory-toolbar-group-by-tooltip =
    .title = Изменение способа группировки объектов
memory-census-display-type =
    .title = Группировать элементы по их типу
memory-census-display-call-stack =
    .title = Группировать элементы по стеку JavaScript, записывая при выделении памяти объекту
memory-census-display-inverted-call-stack =
    .title = Группировать элементы по инвертированному стеку вызовов JavaScript, записывая при создании объектов
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Помечать по:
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
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Вернуться к агрегатам
memory-toolbar-viewing-individuals = ⁂ Просмотр индивидуалов в группе

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Обрабатывается…
memory-snapshot-save = Сохранить
memory-snapshot-delete-button =
    .title = Удалить
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Сохранить снимок
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Импорт снимка
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Снимки { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Сохранение снимка…
memory-snapshot-state-saving-full = Сохранение снимка…
memory-snapshot-state-importing = Импорт снимка…
memory-snapshot-state-reading = Чтение снимка…
memory-snapshot-state-reading-full = Чтение снимка…
memory-snapshot-state-saving-census = Сохранение отчёта…
memory-snapshot-state-saving-census-full = Генерация отчёта по агрегированию…
memory-snapshot-state-saving-tree-map = Сохранение карты дерева…
memory-snapshot-state-saving-tree-map-full = Сохранение карты дерева…
memory-snapshot-state-error = Ошибка
memory-snapshot-state-error-full = При обработке этого снимка произошла ошибка.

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
memory-dominator-tree-state-fetching = Вычисление объёма памяти…
memory-dominator-tree-state-fetching-full = Вычисление общих объёмов памяти доминатора…
memory-dominator-tree-state-incremental-fetching = Получение…
memory-dominator-tree-state-incremental-fetching-full = Получаю ещё…
memory-dominator-tree-state-error = Ошибка
memory-dominator-tree-state-error-full = При обработки дерева доминаторов произошла ошибка

## Individual objects in a group

memory-individuals-state-error = Ошибка
memory-individuals-state-error-full = При получении индивидуалов в группе произошла ошибка
memory-individuals-state-fetching = Получение…
memory-individuals-state-fetching-full = Получение индивидуалов в группе…

## Heap view

memory-heap-take-snapshot = Сделать снимок
memory-heap-no-difference = Нет разницы между исходным и сравниваемым.
# Displayed when no objects match the filter.
memory-heap-none-match = Нет совпадений.
memory-heap-empty = Пусто.
memory-heap-no-allocation-stacks = Стеки вызовов не найдены. Запишите стеки вызовов перед созданием снимка.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Байт
    .title = Число байтов, занятых этой группой, за исключением подгрупп
memory-heap-field-count = Число
    .title = Число достижимых объектов в этой группе, за исключением подгрупп
memory-heap-field-total-bytes = Всего байт
    .title = Число байтов, занятых этой группой, включая подгруппы
memory-heap-field-total-count = Общее число
    .title = Число достижимых объектов в этой группе, включая подгруппы
memory-heap-field-name = Группа
    .title = Имя этой группы
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Общий объём памяти (байт)
    .title = Сумма объёма памяти самого объекта, а также объемов памяти всех других поддерживаемых им объектов
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Чистый объём памяти (байт)
    .title = Объём памяти, занимаемый самим объектом
memory-dominator-tree-field-label = Доминатор
    .title = Метка для объекта в памяти
memory-individuals-field-node = Узел
    .title = Отдельный узел в снимке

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

memory-shortest-paths-header = Кратчайшие Пути (от Корней Сборщика Мусора)
memory-shortest-paths-select-node = Выберите элемент, чтобы увидеть его кратчайшие пути

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } элемент
        [few] { NUMBER($count, useGrouping: "false") } элемента
       *[many] { NUMBER($count, useGrouping: "false") } элементов
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } Б
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } КиБ
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } МиБ
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } ГиБ
