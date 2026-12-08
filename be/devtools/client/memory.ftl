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
    .title = Выдаліць усе здымкі
memory-toolbar-take-snapshot-button =
    .title = Зрабіць здымак
memory-toolbar-diff-snapshots-button =
    .title = Параўнаць здымкі
memory-toolbar-import-snapshot-button =
    .title = Імпартаваць…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Прагляд:
memory-toolbar-view-tooltip =
    .title = Змяніць выгляд здымка
memory-toolbar-view-tree-map = Карта дрэва
    .title = Візуалізаваць выкарыстанне памяці: больш буйныя блокі паказваюць на большы працэнт выкарыстання памяці
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Агрэгаваць
    .title = Паглядзець кароткі змест здымка шляхам аб'яднання аб'ектаў у групы
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Дамінатары
    .title = Паглядзець дрэва дамінатара і выяўленне самых буйных структур у здымку
memory-toolbar-label-by-tooltip =
    .title = Змена спосабу пазнакі аб'ектаў
memory-label-display-type =
    .title = Пазначаць аб'екты па агульных катэгорыях, якім яны адпавядаюць
memory-label-display-call-stack =
    .title = Пазначаць аб'екты па стэку JavaScript, запісаным пры іх размяшчэнні
memory-tree-map-display-type =
    .title = Пазначаць аб'екты па агульных катэгорыях, якім яны адпавядаюць
memory-toolbar-filter =
    .placeholder = Фільтр
    .title = Фільтр змесціва здымка

## Snapshot list


## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Захаванне здымка…
memory-snapshot-state-saving-full = Захаванне здымка…
memory-snapshot-state-importing = Імпарт здымка…
memory-snapshot-state-reading = Чытанне здымка…
memory-snapshot-state-reading-full = Чытанне здымка…
memory-snapshot-state-saving-census = Захаванне справаздачы…
memory-snapshot-state-saving-census-full = Генерацыя зводнай справаздачы…
memory-snapshot-state-saving-tree-map = Захаванне карты дрэва…
memory-snapshot-state-saving-tree-map-full = Захаванне карты дрэва…
memory-snapshot-state-error = Памылка
memory-snapshot-state-error-full = Падчас апрацоўкі гэтага здымка адбылася памылка.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Базавая лінія
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Параўнанне
memory-diffing-prompt-select-baseline = Абярыце базавы здымак
memory-diffing-prompt-select-comparison = Абярыце здымак для параўнання з базавым
memory-diffing-state-error = Памылка
memory-diffing-state-error-full = Пры параўнанні здымкаў адбылася памылка.
memory-diffing-state-taking-diff = Падлік розніцы…
memory-diffing-state-taking-diff-full = Падлік розніцы…
memory-diffing-state-selecting = Выберыце два здымка для параўнання
memory-diffing-state-selecting-full = Выберыце два здымка для параўнання

## Dominator tree states

memory-dominator-tree-state-computing = Генерацыя справаздачы па дамінатарам…
memory-dominator-tree-state-computing-full = Генерацыя справаздачы па дамінатарам…
memory-dominator-tree-state-fetching = Падлік памеру…
memory-dominator-tree-state-fetching-full = Падлік неразмеркаваных аб'ёмаў памяці дамінатара…
memory-dominator-tree-state-incremental-fetching = Атрыманне…
memory-dominator-tree-state-incremental-fetching-full = Атрыманне яшчэ…
memory-dominator-tree-state-error = Памылка
memory-dominator-tree-state-error-full = Падчас апрацоўкі дрэва дамінатараў адбылася памылка

## Individual objects in a group

memory-individuals-state-error = Памылка
memory-individuals-state-error-full = Падчас выбарцы асобных ў групе адбылася памылка
memory-individuals-state-fetching = Атрыманне…
memory-individuals-state-fetching-full = Атрыманне асобных ў групе…

## Heap view

memory-heap-take-snapshot = Зрабіць здымак
memory-heap-no-difference = Адсутнічае розніца паміж зыходным і тым, што параўноўваецца.
# Displayed when no objects match the filter.
memory-heap-none-match = Няма супадзенняў.
memory-heap-empty = Пуста.
memory-heap-no-allocation-stacks = Стэкі выклікаў не знойдзеныя. Запішыце стэкі выклікаў перад стварэннем здымка.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Байты
    .title = Колькасць байтаў, занятых гэтай групай, за выключэннем падгруп
memory-heap-field-count = Колькасць
    .title = Колькасць дасягальных аб'ектаў у гэтай групе, за выключэннем падгруп
memory-heap-field-total-bytes = Усяго байт
    .title = Колькасць байт, занятых гэтай групай, уключаючы падгрупы
memory-heap-field-total-count = Агульная колькасць
    .title = Колькасць дасягальных аб'ектаў у гэтай групе, уключаючы падгрупы
memory-heap-field-name = Група
    .title = Імя гэтай групы
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Неразмеркаваны памер (Байт)
    .title = Сума аб'ёму памяці самога аб'екта, а таксама аб'ёмаў памяці ўсіх іншых аб'ектаў, якія ім падтрымліваюцца
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Чысты аб'ём памяці (Байт)
    .title = Аб'ём памяці, які займае сам аб'ект
memory-dominator-tree-field-label = Дамінатар
    .title = Пазнака для аб'екта ў памяці
memory-individuals-field-node = Вузел
    .title = Асобны вузел у здымку

## Tree items

memory-tree-item-view-individuals-button =
    .title = Прагляд індывідуальных вузлоў у гэтай групе і шляхоў, якія іх утрымліваюць
memory-tree-item-load-more = Загрузіць яшчэ…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Карані GC
memory-tree-item-no-stack = (стэк не даступны)
memory-tree-item-no-filename = (імя файла не даступна)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (корань)

## Retaining paths

memory-shortest-paths-header = Самыя кароткія шляхі (ад каранёў GC)
memory-shortest-paths-select-node = Выберыце элемент, каб убачыць яго самыя кароткія шляхі

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

