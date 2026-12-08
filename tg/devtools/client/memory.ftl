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
    .title = Нест кардани ҳамаи аксҳои экран
memory-toolbar-take-snapshot-button =
    .title = Гирифтани акси экран
memory-toolbar-diff-snapshots-button =
    .title = Муқоиса кардани аксҳои экран
memory-toolbar-import-snapshot-button =
    .title = Ворид кардан…
memory-toolbar-record-call-stacks = Сабт кардани дастаи дархостҳо
memory-toolbar-record-call-stacks-tooltip =
    .title = Фаъолсозии сабти дастаи дархостҳо, вақте ки объект ҷойгир карда мешавад. Аксҳои экрани минбаъда метавонанд объектҳоро аз рӯи дастаҳои дархостҳо гурӯҳбандӣ ва барчаспзанӣ кунанд, аммо ин амал танҳо барои он объектҳое татбиқ карда мешавад, ки пас аз фаъол кардани ин имкон эҷод карда шудаанд. Сабткунии дастаи дархостҳо ба самаранокӣ таъсир мерасонад.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Намоиш:
memory-toolbar-view-tooltip =
    .title = Иваз кардани намоиши аксҳои экран
memory-toolbar-view-tree-map = Харитаи дарахтшакл
    .title = Намоиши истифодабарии ҳофиза: блокҳои калонтарин дарсади баландтарини истифодаи ҳофизаро нишон медиҳанд
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Ҷамъшавӣ
    .title = Намоиш додани ҷамъбасти муҳтавои акси экран тавассути ҷамъкунии объектҳо ба гурӯҳҳо
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Доминаторҳо
    .title = Намоиш додани дарахти доминатор ва сатҳи сохторҳои калонтарин дар акси экран
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Гурӯҳбандӣ аз рӯйи:
memory-toolbar-group-by-tooltip =
    .title = Тағйир додани тарзи гурӯҳбандии объектҳо
memory-census-display-type =
    .title = Гурӯҳбандии унсурҳо мувофиқи намудашон
memory-census-display-call-stack =
    .title = Гурӯҳбандии унсурҳо аз рӯи дастаи «JavaScript»-и сатбшуда, пас аз он ки объект ҷойгир карда мешавад
memory-census-display-inverted-call-stack =
    .title = Гурӯҳбандии унсурҳо аз рӯи бозгашти дастаи дархости «JavaScript»-и сатбшуда, пас аз он ки объект эҷод карда мешавад
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Нишонагузорӣ аз рӯйи:
memory-toolbar-label-by-tooltip =
    .title = Тағйир додани тарзи нишонагузории объектҳо
memory-label-display-type =
    .title = Нишонагузории объектҳо аз рӯи категорияҳои васеъи мувофиқ
memory-label-display-call-stack =
    .title = Нишонагузории унсурҳо аз рӯи дастаи «JavaScript»-и сатбшуда, пас аз он ки объект ҷойгир карда мешавад
memory-tree-map-display-type =
    .title = Нишонагузории объектҳо аз рӯи категорияҳои васеъи мувофиқ
memory-toolbar-filter =
    .placeholder = Поло
    .title = Поло кардани муҳтавои акс
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Бозгашт ба маҷмуъҳо
memory-toolbar-viewing-individuals = ⁂ Намоиш додани шахсон дар гурӯҳ

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Дар ҳоли коркард…
memory-snapshot-save = Нигоҳ доштан
memory-snapshot-delete-button =
    .title = Нест кардан
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Нигоҳ доштани акси экран
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Ворид кардани аксҳо
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Аксҳои «{ -brand-product-name }»

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Нигоҳдории аксҳо…
memory-snapshot-state-saving-full = Нигоҳдории аксҳо…
memory-snapshot-state-importing = Воридкунии аксҳо…
memory-snapshot-state-reading = Хониши акси экран…
memory-snapshot-state-reading-full = Хониши акси экран…
memory-snapshot-state-saving-census = Нигоҳдории гузориш…
memory-snapshot-state-saving-census-full = Эҷодкунии гузориши маҷмуӣ…
memory-snapshot-state-saving-tree-map = Нигоҳдории харитаи дарахтшакл…
memory-snapshot-state-saving-tree-map-full = Нигоҳдории харитаи дарахтшакл…
memory-snapshot-state-error = Хато
memory-snapshot-state-error-full = Ҳангоми коркарди ин акси экран хато ба миён омад.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Сатри ибтидоӣ
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Муқоиса
memory-diffing-prompt-select-baseline = Интихоб кардани акси сатри ибтидоӣ
memory-diffing-prompt-select-comparison = Интихоб кардани акс барои муқоиса кардани он бо сатри ибтидоӣ
memory-diffing-state-error = Хато
memory-diffing-state-error-full = Ҳангоми муқоиса кардани аксҳо хато ба миён омад.
memory-diffing-state-taking-diff = Ҳисоббарории фарқият…
memory-diffing-state-taking-diff-full = Ҳисоббарории фарқият…
memory-diffing-state-selecting = Ду аксро барои муқоиса интихоб намоед
memory-diffing-state-selecting-full = Ду аксро барои муқоиса интихоб намоед

## Dominator tree states

memory-dominator-tree-state-computing = Эҷодкунии гузориши доминаторҳо…
memory-dominator-tree-state-computing-full = Эҷодкунии гузориши доминаторҳо…
memory-dominator-tree-state-fetching = Ҳисоббарории андозаҳо…
memory-dominator-tree-state-fetching-full = Ҳисоббарории андозаҳои ҳофизаи нигоҳдошташудаи доминатор…
memory-dominator-tree-state-incremental-fetching = Қабулкунии дурдаст…
memory-dominator-tree-state-incremental-fetching-full = Қабулкунии дурдасти иловагӣ…
memory-dominator-tree-state-error = Хато
memory-dominator-tree-state-error-full = Ҳангоми коркарди дарахти доминатор хато ба миён омад

## Individual objects in a group

memory-individuals-state-error = Хато
memory-individuals-state-error-full = Ҳангоми қабулкунии шахсони инфиродӣ дар гурӯҳ хато ба миён омад
memory-individuals-state-fetching = Қабулкунии дурдаст…
memory-individuals-state-fetching-full = Қабулкунии дурдасти шахсон дар гурӯҳ…

## Heap view

memory-heap-take-snapshot = Гирифтани акси экран
memory-heap-no-difference = Байни сатри ибтидоӣ ва сатри қиёсшаванда ягон фарқият нест.
# Displayed when no objects match the filter.
memory-heap-none-match = Ягон мутобиқат нест.
memory-heap-empty = Холӣ.
memory-heap-no-allocation-stacks = Ягон дастаи дархост ёфт нашуд. Пеш аз гирифтани акси экран, дастаҳои дархостро сабт кунед.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Байтҳо
    .title = Шумораи байтҳои гирифташуда бо ин гурӯҳ, бо истиснои зергурӯҳҳо
memory-heap-field-count = Шумора
    .title = Шумораи объектҳои дастрас дар ин гурӯҳ, бо истиснои зергурӯҳҳо
memory-heap-field-total-bytes = Ҳамагӣ байтҳо
    .title = Шумораи байтҳои гирифташуда бо ин гурӯҳ, бо дарназардошти зергурӯҳҳо
memory-heap-field-total-count = Шумораи умумӣ
    .title = Шумораи объектҳои дастрас дар ин гурӯҳ, бо дарназардошти зергурӯҳҳо
memory-heap-field-name = Гурӯҳ
    .title = Номи ин гурӯҳ
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Андозаи ҳофизаи нигоҳдошташуда (Байтҳо)
    .title = Натиҷаи ҷамъи андозаи худи объект ва андозаҳои ҳамаи объектҳои дигаре, ки он дастгирӣ мекунад
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Андозаи ҳофизаи тоза (Байтҳо)
    .title = Андозаи худи объект
memory-dominator-tree-field-label = Доминатор
    .title = Нишон барои объект дар ҳофиза
memory-individuals-field-node = Гиреҳ
    .title = Гиреҳи инфиродӣ дар акси экран

## Tree items

memory-tree-item-view-individuals-button =
    .title = Намоиши гиреҳҳои инфиродӣ дар ин гурӯҳ ва дар масирҳои нигоҳдориашон
memory-tree-item-load-more = Маълумоти бештар…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Решаҳои GC
memory-tree-item-no-stack = (ягон дастаи дастрас нест)
memory-tree-item-no-filename = (ягон номи файл дастрас нест)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (реша)

## Retaining paths

memory-shortest-paths-header = Масирҳои нигоҳдорӣ (аз решаҳои ҷамъкунандаи чизҳои нолозим)
memory-shortest-paths-select-node = Объектеро интихоб кунед, то масирҳои нигоҳдориашон нишон дода шаванд

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

