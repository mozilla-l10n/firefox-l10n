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
    .title = Барлық снапшоттарды өшіру
memory-toolbar-take-snapshot-button =
    .title = Снапшотты түсіру
memory-toolbar-diff-snapshots-button =
    .title = Снапшоттарды салыстыру
memory-toolbar-import-snapshot-button =
    .title = Импорттау…
memory-toolbar-record-call-stacks = Шақыру стектерін жазу
memory-toolbar-record-call-stacks-tooltip =
    .title = Объектіге жады бөлінген кездегі шақыру стегін жазуды қосу немесе өшіру. Кейінгі снапшоттар бұл баптау қосылғаннан кейін жасалған объектілерді шақыру стегі бойынша топтап, белгілей алады. Стектерді жазу өнімділікті төмендетеді.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Көрініс:
memory-toolbar-view-tooltip =
    .title = Снапшот көрінісін өзгерту
memory-toolbar-view-tree-map = Ағаш картасы
    .title = Жадының пайдаланылуын көрсету: блок неғұрлым үлкен болса, пайдаланылған жадының соғұрлым көп үлесін көрсетеді
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Жиынтық
    .title = Объектілерді топтап, снапшот мазмұнының жиынтығын қарау
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Доминаторлар
    .title = Доминаторлар ағашын қарап, снапшоттағы ең ірі құрылымдарды табу
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Топтау тәсілі:
memory-toolbar-group-by-tooltip =
    .title = Объектілерді топтау тәсілін өзгерту
memory-census-display-type =
    .title = Объектілерді түрі бойынша топтау
memory-census-display-call-stack =
    .title = Объектілерді жады бөлінген кезде жазылған JavaScript стегі бойынша топтау
memory-census-display-inverted-call-stack =
    .title = Объектілерді жасалған кезде жазылған JavaScript шақыру стегінің кері реті бойынша топтау
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Белгілеу тәсілі:
memory-toolbar-label-by-tooltip =
    .title = Объектілерді белгілеу тәсілін өзгерту
memory-label-display-type =
    .title = Объектілерді жалпы санаты бойынша белгілеу
memory-label-display-call-stack =
    .title = Объектілерді жады бөлінген кезде жазылған JavaScript стегі бойынша белгілеу
memory-tree-map-display-type =
    .title = Объектілерді жалпы санаты бойынша белгілеу
memory-toolbar-filter =
    .placeholder = Сүзгі
    .title = Снапшот мазмұнын сүзгілеу
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Жиынтық көрініске оралу
memory-toolbar-viewing-individuals = ⁂ Топтағы жеке объектілер қаралуда

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Өңделуде…
memory-snapshot-save = Сақтау
memory-snapshot-delete-button =
    .title = Өшіру
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Снапшотты сақтау
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Снапшотты импорттау
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } снапшоттары

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Снапшот сақталуда…
memory-snapshot-state-saving-full = Снапшот сақталуда…
memory-snapshot-state-importing = Снапшот импортталуда…
memory-snapshot-state-reading = Снапшот оқылуда…
memory-snapshot-state-reading-full = Снапшот оқылуда…
memory-snapshot-state-saving-census = Есеп сақталуда…
memory-snapshot-state-saving-census-full = Жиынтық есеп жасалуда…
memory-snapshot-state-saving-tree-map = Ағаш картасы сақталуда…
memory-snapshot-state-saving-tree-map-full = Ағаш картасы сақталуда…
memory-snapshot-state-error = Қате
memory-snapshot-state-error-full = Снапшотты өңдеу кезінде қате шықты.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Негізгі снапшот
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Салыстыру
memory-diffing-prompt-select-baseline = Негізгі снапшотты таңдаңыз
memory-diffing-prompt-select-comparison = Негізгі снапшотпен салыстырылатын снапшотты таңдаңыз
memory-diffing-state-error = Қате
memory-diffing-state-error-full = Снапшоттарды салыстыру кезінде қате шықты.
memory-diffing-state-taking-diff = Айырмашылық есептелуде…
memory-diffing-state-taking-diff-full = Айырмашылық есептелуде…
memory-diffing-state-selecting = Салыстыру үшін екі снапшотты таңдаңыз
memory-diffing-state-selecting-full = Салыстыру үшін екі снапшотты таңдаңыз

## Dominator tree states

memory-dominator-tree-state-computing = Доминаторлар туралы есеп жасалуда…
memory-dominator-tree-state-computing-full = Доминаторлар туралы есеп жасалуда…
memory-dominator-tree-state-fetching = Өлшемдер есептелуде…
memory-dominator-tree-state-fetching-full = Доминаторлар жадыда ұстап тұрған объектілердің өлшемдері есептелуде…
memory-dominator-tree-state-incremental-fetching = Алынуда…
memory-dominator-tree-state-incremental-fetching-full = Қосымша деректер алынуда…
memory-dominator-tree-state-error = Қате
memory-dominator-tree-state-error-full = Доминаторлар ағашын өңдеу кезінде қате шықты

## Individual objects in a group

memory-individuals-state-error = Қате
memory-individuals-state-error-full = Топтағы жеке объектілерді алу кезінде қате шықты
memory-individuals-state-fetching = Алынуда…
memory-individuals-state-fetching-full = Топтағы жеке объектілер алынуда…

## Heap view

memory-heap-take-snapshot = Снапшотты түсіру
memory-heap-no-difference = Негізгі снапшот пен салыстырылатын снапшоттың айырмашылығы жоқ.
# Displayed when no objects match the filter.
memory-heap-none-match = Сәйкестіктер жоқ.
memory-heap-empty = Бос.
memory-heap-no-allocation-stacks = Шақыру стектері табылмады. Снапшот түсірмес бұрын шақыру стектерін жазыңыз.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Байт
    .title = Ішкі топтарды есептемегенде, осы топ алатын байт саны
memory-heap-field-count = Саны
    .title = Ішкі топтарды есептемегенде, осы топтағы қолжетімді объектілер саны
memory-heap-field-total-bytes = Жалпы байт саны
    .title = Ішкі топтарды қоса алғанда, осы топ алатын байт саны
memory-heap-field-total-count = Жалпы саны
    .title = Ішкі топтарды қоса алғанда, осы топтағы қолжетімді объектілер саны
memory-heap-field-name = Топ
    .title = Бұл топтың атауы
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Объектілермен бірге алғандағы өлшем (байт)
    .title = Объектінің өз өлшемі мен ол жадыда ұстап тұрған барлық объектілердің жиынтық өлшемі
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Объектінің өз өлшемі (байт)
    .title = Тек объектінің өз өлшемі
memory-dominator-tree-field-label = Доминатор
    .title = Жадыдағы объектінің белгісі
memory-individuals-field-node = Түйін
    .title = Снапшоттағы жеке түйін

## Tree items

memory-tree-item-view-individuals-button =
    .title = Топтағы жеке түйіндер мен оларды жадыда ұстап тұрған жолдарды қарау
memory-tree-item-load-more = Көбірек жүктеу…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC түбірлері
memory-tree-item-no-stack = (стек қолжетімсіз)
memory-tree-item-no-filename = (файл атауы қолжетімсіз)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (түбір)

## Retaining paths

memory-shortest-paths-header = Түйінді жадыда ұстап тұрған жолдар (қоқыс жинағыш түбірлерінен)
memory-shortest-paths-select-node = Түйінді жадыда ұстап тұрған жолдарды көру үшін оны таңдаңыз

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } элемент
       *[other] { NUMBER($count, useGrouping: "false") } элемент
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } Б
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } КиБ
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } МиБ
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } ГиБ
