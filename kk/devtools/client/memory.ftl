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
memory-toolbar-record-call-stacks = Шақырулар стектерін жазып отыру
memory-toolbar-record-call-stacks-tooltip =
    .title = Объект бөлінген кезде шақырулар стегін жазуды іске қосу/сөндіру. Қатар снапшоттар объекттерді шақырулар стектері бойынша топтап, белгілей алатын болады, бірақ, бұл опция іске қосылғаннан кейін ғана жасалған объекттер үшін іске асады. Шақырулар стектерін жазып отыру өнімділікке кері әсерін тигізеді.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Көрініс:
memory-toolbar-view-tooltip =
    .title = Снапшот көрінісін өзгерту
memory-toolbar-view-tree-map = Бұтақтар картасы
    .title = Жадыны қолдануды бейнелеу: үлкенірек блоктар жадыны қолданудың үлкенірек пайызды сипаттайды
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Шоғырлау
    .title = Снапшот құрамасының қорытынды түрін объекттерді топтарға біріктіру арқылы қарау
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Доминаторлар
    .title = Доминанттар ағашын қарау және соңғы құрылымдарды снапшотқа шығару
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Бойынша топтау:
memory-toolbar-group-by-tooltip =
    .title = Объекттер қалай топталатынын өзгерту
memory-census-display-type =
    .title = Нәрселерді олардың түрлері бойынша топтау
memory-census-display-call-stack =
    .title = Нәрселерді объект бөлінген кезде жазылған JavaScript стегі бойынша топтау
memory-census-display-inverted-call-stack =
    .title = Нәрселерді объект жасалған кезде жазылған терістелген JavaScript шақырулар стегі бойынша топтау
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Бойынша белгілеу:
memory-toolbar-label-by-tooltip =
    .title = Объекттер қалай белгіленетінін өзгерту
memory-label-display-type =
    .title = Объекттерді олар жататын кең санаттар бойынша белгілеу
memory-label-display-call-stack =
    .title = Объекттерді ол бөлінген кезде жазылған JavaScript стегі бойынша топтау
memory-tree-map-display-type =
    .title = Объекттерді олар жататын кең санаттар бойынша белгілеу
memory-toolbar-filter =
    .placeholder = Сүзгі
    .title = Снапшот құрамасын сүзгілеу
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Жалпы көрсеткіштерге оралу
memory-toolbar-viewing-individuals = ⁂ Бөлек бұтақтарды топтар бойынша қарау

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Өңдеуде…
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

memory-snapshot-state-saving = Снапшотты сақтау…
memory-snapshot-state-saving-full = Снапшотты сақтау…
memory-snapshot-state-importing = Снапшотты импорттау…
memory-snapshot-state-reading = Снапшотты оқу…
memory-snapshot-state-reading-full = Снапшотты оқу…
memory-snapshot-state-saving-census = Есептемені сақтау…
memory-snapshot-state-saving-census-full = Жалпы көрсеткіштер бойынша есептепені жасау…
memory-snapshot-state-saving-tree-map = Ағаш көрініс картасын сақтау…
memory-snapshot-state-saving-tree-map-full = Ағаш көрініс картасын сақтау…
memory-snapshot-state-error = Қате
memory-snapshot-state-error-full = Снапшотты өңдеу кезінде қате орын алған.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Негізгі жол
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Салыстыру
memory-diffing-prompt-select-baseline = Негізгі снапшотты таңдаңыз
memory-diffing-prompt-select-comparison = Негізгісімен салыстыру үшін снапшотты таңдаңыз
memory-diffing-state-error = Қате
memory-diffing-state-error-full = Снапшоттарды салыстыру кезінде қате орын алды.
memory-diffing-state-taking-diff = Айырмашылықты есептеу…
memory-diffing-state-taking-diff-full = Айырмашылықты есептеу…
memory-diffing-state-selecting = Салыстыру үшін екі снапшотты таңдаңыз
memory-diffing-state-selecting-full = Салыстыру үшін екі снапшотты таңдаңыз

## Dominator tree states

memory-dominator-tree-state-computing = Доминаторлар есептемесін жасау…
memory-dominator-tree-state-computing-full = Доминаторлар есептемесін жасау…
memory-dominator-tree-state-fetching = Өлшемдерін есептеу…
memory-dominator-tree-state-fetching-full = Басым ағаштың өлшемін есептеу…
memory-dominator-tree-state-incremental-fetching = Алу…
memory-dominator-tree-state-incremental-fetching-full = Көбірек алу…
memory-dominator-tree-state-error = Қате
memory-dominator-tree-state-error-full = Доминаторлар ағашын өңдеу кезінде қате орын алды

## Individual objects in a group

memory-individuals-state-error = Қате
memory-individuals-state-error-full = Топтың бөлек бұтақтарына қатынау кезінде қате орын алды
memory-individuals-state-fetching = Алу…
memory-individuals-state-fetching-full = Топтың бөлек бұтақтарын алу…

## Heap view

memory-heap-take-snapshot = Снапшотты түсіру
memory-heap-no-difference = Негізгі және салыстырылатын снапшоттар арасында айырмашылық жоқ.
# Displayed when no objects match the filter.
memory-heap-none-match = Сәйкестіктер жоқ.
memory-heap-empty = Бос.
memory-heap-no-allocation-stacks = Шақырулар стектері табылмады. Снапшотты жасау алдында шақырулар стектерін жазыңыз.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Байт
    .title = Бұл топ, ішкі топтарды санамай, қолданатын байттар саны
memory-heap-field-count = Саны
    .title = Бұл топтағы, ішкі топтарды санамай, қолжетімді объекттер саны
memory-heap-field-total-bytes = Жалпы байт
    .title = Бұл топ, ішкі топтарды қоса есептегенде, қолданатын байттар саны
memory-heap-field-total-count = Жалпы саны
    .title = Бұл топтағы, ішкі топтарды қоса есептегенде, қолжетімді объекттер саны
memory-heap-field-name = Топ
    .title = Бұл топтың атауы
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Сақталған өлшемі (Байт)
    .title = Объектің өз өлшемі және ол тірі етіп ұстап тұрған барлық объекттер өлшемдерінің сомасы
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Кіші өлшемі (Байт)
    .title = Объекттің өз өлшемі
memory-dominator-tree-field-label = Доминатор
    .title = Жадыдағы объект үшін белгі
memory-individuals-field-node = Торап
    .title = Снапшоттағы бөлек торап

## Tree items

memory-tree-item-view-individuals-button =
    .title = Бұл топтағы бөлек бұтақтарды және олардың сақталған жолдарды қарау
memory-tree-item-load-more = Көбірек жүктеу…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC түбірлері
memory-tree-item-no-stack = (стек қолжетімсіз)
memory-tree-item-no-filename = (файл атауы қолжетімсіз)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (түбірі)

## Retaining paths

memory-shortest-paths-header = Сақталған жолдар (қоқыс жинаушының түбірінен)
memory-shortest-paths-select-node = Қалған арналарды қарау үшін нәрсені таңдаңыз

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

