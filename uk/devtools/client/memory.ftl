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
memory-toolbar-record-call-stacks-tooltip =
    .title = Перемикання запису стеків викликів, коли об'єкт розміщено. Наступні знімки зможуть групувати й позначати об'єкти за стеками викликів, але лише якщо ці об'єкти створено після перемикання цього параметра. Запис стеків викликів впливає на продуктивність.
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
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Групувати за:
memory-toolbar-group-by-tooltip =
    .title = Змінити спосіб групування об'єктів
memory-census-display-type =
    .title = Групувати елементи за їхнім типом
memory-census-display-call-stack =
    .title = Групувати елементи за стеком JavaScript, записаним під час розміщення об'єкту
memory-census-display-inverted-call-stack =
    .title = Групувати елементи за інвертованим стеком виклику JavaScript, записаним під час створення об'єкту
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Позначено:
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
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Повернутися до підсумків
memory-toolbar-viewing-individuals = ⁂ Перегляд окремих в групі

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Обробка…
memory-snapshot-save = Зберегти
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

memory-snapshot-state-saving = Збереження знімку…
memory-snapshot-state-saving-full = Збереження знімку…
memory-snapshot-state-importing = Імпорт знімку…
memory-snapshot-state-reading = Читання знімку…
memory-snapshot-state-reading-full = Читання знімку…
memory-snapshot-state-saving-census = Збереження перепису…
memory-snapshot-state-saving-census-full = Збереження перепису…
memory-snapshot-state-saving-tree-map = Збереження карти дерева…
memory-snapshot-state-saving-tree-map-full = Збереження карти дерева…
memory-snapshot-state-error = Помилка
memory-snapshot-state-error-full = Виникла помилка при обробці цього знімку.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Основна лінія
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Порівняння
memory-diffing-prompt-select-baseline = Виберіть знімок основної лінії
memory-diffing-prompt-select-comparison = Оберіть знімок для порівняння з основною лінією
memory-diffing-state-error = Помилка
memory-diffing-state-error-full = Сталася помилка під час порівняння знімків
memory-diffing-state-taking-diff = Обчислення різниці…
memory-diffing-state-taking-diff-full = Обчислення різниці…
memory-diffing-state-selecting = Оберіть два знімки для порівняння
memory-diffing-state-selecting-full = Виберіть два знімки для порівняння

## Dominator tree states

memory-dominator-tree-state-computing = Обчислення домінаторів…
memory-dominator-tree-state-computing-full = Обчислення дерев домінаторів…
memory-dominator-tree-state-fetching = Обчислення розміру…
memory-dominator-tree-state-fetching-full = Обчислення збережених розмірів…
memory-dominator-tree-state-incremental-fetching = Отримання…
memory-dominator-tree-state-incremental-fetching-full = Отримання піддерева…
memory-dominator-tree-state-error = Помилка
memory-dominator-tree-state-error-full = Виникла помилка при обробці домінаторного дерева

## Individual objects in a group

memory-individuals-state-error = Помилка
memory-individuals-state-error-full = Виникла помилка при отриманні окремих вузлів у групі
memory-individuals-state-fetching = Отримання…
memory-individuals-state-fetching-full = Отримання окремих в групі…

## Heap view

memory-heap-take-snapshot = Зробити знімок
memory-heap-no-difference = Немає відмінностей між основним і порівнюваним.
# Displayed when no objects match the filter.
memory-heap-none-match = Немає збігів.
memory-heap-empty = Порожньо.
memory-heap-no-allocation-stacks = Не знайдено алокації стеків. Запис алокації стеків перед створенням знімку купи.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Байтів
    .title = Кількість байтів, які споживає ця група, за винятком підгруп
memory-heap-field-count = Кількість
    .title = Кількість досяжних об'єктів у цій групі, за винятком підгруп
memory-heap-field-total-bytes = Всього байтів
    .title = Кількість байтів, які споживає ця група, включаючи підгрупи
memory-heap-field-total-count = Загальне число
    .title = Кількість досяжних об'єктів у цій групі, включаючи підгрупи
memory-heap-field-name = Ім'я
    .title = Назва цієї групи
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Нерозподілений розмір (байт)
    .title = Сума об'єму пам'яті власне об'єкту, а також об'ємів пам'яті всіх інших підтримуваних ним об'єктів
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Малий розмір (байт)
    .title = Об'єм пам'яті власне об'єкту
memory-dominator-tree-field-label = Мітка
    .title = Мітка для об'єкту в купі
memory-individuals-field-node = Вузол
    .title = Окремий вузол в знімку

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

memory-shortest-paths-header = Утримання шляхів з коренів GC
memory-shortest-paths-select-node = Виберіть вузол для перегляду утримання його шляхів

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

