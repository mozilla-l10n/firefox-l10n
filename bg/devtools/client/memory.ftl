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
    .title = Изтриване на всички моментни снимки
memory-toolbar-take-snapshot-button =
    .title = Взимане на снимка на паметта
memory-toolbar-diff-snapshots-button =
    .title = Сравняване на снимки на системата
memory-toolbar-import-snapshot-button =
    .title = Внасяне…
memory-toolbar-record-call-stacks = Записване на стековете на извикванията
memory-toolbar-record-call-stacks-tooltip =
    .title = Включване на записването на стековете на извикванията от когато паметта за обект е била заделена. Последващите моментни снимки ще могат да групират и отбелязват обектите по стековете на извикванията, но само за тези обекти, създадени след включването на тази опция.  Записването на стековете на извикванията намалява производителността на приложението.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Изглед:
memory-toolbar-view-tooltip =
    .title = Промяна на изгледа на моментната снимка
memory-toolbar-view-tree-map = Дървовидна карта
    .title = Визуализиране на използването на паметта: по-големите блокове съответстват на по-голям процент използване на паметта
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Събиране
    .title = Показване на обобщение на моментната снимка на съдържанието чрез агрегиране на обектите в групи
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Доминатори
    .title = Показване на дървото с доминатори и открояване на най-големите структури в моментната снимка
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Групиране по:
memory-toolbar-group-by-tooltip =
    .title = Промяна начина на групиране на обектите
memory-census-display-type =
    .title = Групиране на елементи по техния тип
memory-census-display-call-stack =
    .title = Групиране на елементи по стека на JavaScript, записан при заделянето на памет за обекта
memory-census-display-inverted-call-stack =
    .title = Групиране на елементи по обърнатия стек на извикванията в JavaScript, записан при заделянето на памет за обекта
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Етикет:
memory-toolbar-label-by-tooltip =
    .title = Промяна как се етикират обектите
memory-label-display-type =
    .title = Етикиране на обекти според широките категории, в които попадат
memory-label-display-call-stack =
    .title = Етикиране на обекти по стека на JavaScript, записан при заделянето на памет за обекта
memory-tree-map-display-type =
    .title = Етикиране на обекти според широките категории, в които попадат
memory-toolbar-filter =
    .placeholder = Филтър
    .title = Филтриране съдържанието на моментната снимка
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Връщане към агрегираните данни
memory-toolbar-viewing-individuals = ⁂ Показване на отделните елементи на група

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Обработка…
memory-snapshot-save = Запазване
memory-snapshot-delete-button =
    .title = Изтриване
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Снимка на паметта
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Внасяне на снимка
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Снимки на паметта на { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Запазване на снимка…
memory-snapshot-state-saving-full = Запазване на снимка…
memory-snapshot-state-importing = Внасяне на снимка на паметта…
memory-snapshot-state-reading = Прочитане на снимка на системата…
memory-snapshot-state-reading-full = Прочитане на снимка на системата…
memory-snapshot-state-saving-census = Запазване на доклада…
memory-snapshot-state-saving-census-full = Генериране на агрегиран доклад…
memory-snapshot-state-saving-tree-map = Запазване на дървовидната карта…
memory-snapshot-state-saving-tree-map-full = Запазване на дървовидната карта…
memory-snapshot-state-error = Грешка
memory-snapshot-state-error-full = Получи се грешка при обработката на тази снимка на паметта.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Основна снимка
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Сравняване
memory-diffing-prompt-select-baseline = Избиране на основната снимка на памет
memory-diffing-prompt-select-comparison = Изберете снимка за сравняване с основната снимка
memory-diffing-state-error = Грешка
memory-diffing-state-error-full = Получи се грешка при сравняване на снимките.
memory-diffing-state-taking-diff = Изчисляване на разликите…
memory-diffing-state-taking-diff-full = Изчисляване на разликите…
memory-diffing-state-selecting = Изберете две снимки за сравняване
memory-diffing-state-selecting-full = Изберете две снимки за сравняване

## Dominator tree states

memory-dominator-tree-state-computing = Генериране на доклад за доминаторите…
memory-dominator-tree-state-computing-full = Генериране на доклад за доминаторите…
memory-dominator-tree-state-fetching = Изчисляване на големините…
memory-dominator-tree-state-fetching-full = Изчисляване на запазената големина на доминатора…
memory-dominator-tree-state-incremental-fetching = Зареждане…
memory-dominator-tree-state-incremental-fetching-full = Извличане на още…
memory-dominator-tree-state-error = Грешка
memory-dominator-tree-state-error-full = Получи се грешка при обработката на дървото с доминатори

## Individual objects in a group

memory-individuals-state-error = Грешка
memory-individuals-state-error-full = Получи се грешка при извличане на отделните елементи от групата
memory-individuals-state-fetching = Зареждане…
memory-individuals-state-fetching-full = Извличане на отделните елементи от група…

## Heap view

memory-heap-take-snapshot = Взимане на снимка на паметта
memory-heap-no-difference = Няма разлика между основната моментна снимка и тази за сравнение.
# Displayed when no objects match the filter.
memory-heap-none-match = Няма съвпадения.
memory-heap-empty = Празно.
memory-heap-no-allocation-stacks = Не са намерени стекове с извиквания. Запишете стекове с извиквания преди да направите моментна снимка.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Байтове
    .title = Броят байтове, заемани от тази група, изключвайки подгрупите
memory-heap-field-count = Брой
    .title = Броят обекти, достижими от тази група, изключвайки подгрупите
memory-heap-field-total-bytes = Общо байтове
    .title = Броят байтове, заемани от тази група, включително в подгрупите
memory-heap-field-total-count = Общ брой
    .title = Броят обекти, достижими от тази група, включително в подгрупите
memory-heap-field-name = Група
    .title = Името на тази група
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Задържана големина (байтове)
    .title = Сумата от големината на самия обект и от големините на всички обекти, които зависят от него
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Повърхностна големина (байтове)
    .title = Големината на самия обект
memory-dominator-tree-field-label = Доминатор
    .title = Етикетът за обект в паметта
memory-individuals-field-node = Възел
    .title = Отделният възел в моментната снимка

## Tree items

memory-tree-item-view-individuals-button =
    .title = Показване на отделните елементи в тази група и техните запазени пътища
memory-tree-item-load-more = Зареждане на още…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Корени на GC
memory-tree-item-no-stack = (няма наличен стек)
memory-tree-item-no-filename = (няма зададено име на файл)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (корен)

## Retaining paths

memory-shortest-paths-header = Запазени пътища (от корена на събирането на отпадъци)
memory-shortest-paths-select-node = Изберете елемент, на който да се покажат запазените пътища

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

