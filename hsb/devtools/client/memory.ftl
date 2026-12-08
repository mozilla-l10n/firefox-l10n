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
    .title = Wšě składowe wućahi zhašeć
memory-toolbar-take-snapshot-button =
    .title = Składowy wućah činić
memory-toolbar-diff-snapshots-button =
    .title = Składowe wućahi přirunać
memory-toolbar-import-snapshot-button =
    .title = Importować…
memory-toolbar-record-call-stacks = Wołanske štaple natočić
memory-toolbar-record-call-stacks-tooltip =
    .title = Přepinajće natočenje wołanskich štaplow, hdyž objekt so připokazuje. Naslědne składowe wućahi móža objekty po wołanskich štaplach zeskupjeć, ale jenož z tymi objektami, kotrež su so po přepinanju tutoho nastajenja wutworili. Natočenje wołanskich štaplow přetrjebuje wukon.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Napohlad:
memory-toolbar-view-tooltip =
    .title = Napohlad składoweho wućaha změnić
memory-toolbar-view-tree-map = Štomowa struktura
    .title = Składowe wužiwanje wizualizować: wjetše bloki wjetši procentualny podźěl składoweho wužiwanja woznamjenjeja
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Nahromadźić
    .title = Zjeće wobsaha składoweho wućaha přez zeskupjenje objektow pokazać
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatory
    .title = Dominatorowy štom a powjerch najwjetšich strukturow w składowym wućahu pokazać
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Zeskupić po:
memory-toolbar-group-by-tooltip =
    .title = Změńće, kak objekty maja so zeskupjeć
memory-census-display-type =
    .title = Elementy po jich typje zeskupjeć
memory-census-display-call-stack =
    .title = Elementy po JavaScriptowym staplu zeskupjeć, kotryž je so natočił, hdyž je so objekt přirjadował
memory-census-display-inverted-call-stack =
    .title = Elementy po inwertowanym JavaScriptowym staplu zeskupjeć, kotryž je so natočił, hdyž je so objekt wutworił
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Popis:
memory-toolbar-label-by-tooltip =
    .title = Změńće, kak objekty maja so woznamjenić
memory-label-display-type =
    .title = Objekty po šěrokich kategorijach woznamjenić, do kotrychž zapasuja
memory-label-display-call-stack =
    .title = Objekty po JavaScriptowym staplu woznamjenić, kotrež su so natočili, hdyž je so přirjadował
memory-tree-map-display-type =
    .title = Objekty po šěrokich kategorijach woznamjenić, do kotrychž zapasuja
memory-toolbar-filter =
    .placeholder = Filter
    .title = Wobsah składoweho wućaha filtrować
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Wróćo k agregatam
memory-toolbar-viewing-individuals = ⁂ Čłonow skupiny pokazać

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Předźěłuje so…
memory-snapshot-save = Składować
memory-snapshot-delete-button =
    .title = Zhašeć
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Składowy wućah składować
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Składowy wućah importować
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Składowe wućahi { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Składowy wućah so składuje…
memory-snapshot-state-saving-full = Składowy wućah so składuje…
memory-snapshot-state-importing = Składowy wućah so importuje…
memory-snapshot-state-reading = Składowy wućah so čita…
memory-snapshot-state-reading-full = Składowy wućah so čita…
memory-snapshot-state-saving-census = Rozprawa so składuje…
memory-snapshot-state-saving-census-full = Cyłkowna rozprawa so twori…
memory-snapshot-state-saving-tree-map = Štomowa struktura so składuje…
memory-snapshot-state-saving-tree-map-full = Štomowa struktura so składuje…
memory-snapshot-state-error = Zmylk
memory-snapshot-state-error-full = Při předźěłowanju tutoho składoweho wućaha je zmylk wustupił.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bazowa linija
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Přirunanje
memory-diffing-prompt-select-baseline = Składowy wućah bazoweje linije wubrać
memory-diffing-prompt-select-comparison = Składowy wućah za přirunanje z bazowej liniju wubrać
memory-diffing-state-error = Zmylk
memory-diffing-state-error-full = Při přirunowanju składowych wućahow je zmylk wustupił.
memory-diffing-state-taking-diff = Rozdźěl so zwěsća…
memory-diffing-state-taking-diff-full = Rozdźěl so zwěsća…
memory-diffing-state-selecting = Wubjerće dwaj składowej wućahaj za přirunanje
memory-diffing-state-selecting-full = Wubjerće dwaj składowej wućahaj za přirunanje

## Dominator tree states

memory-dominator-tree-state-computing = Rozprawa dominatorow so twori…
memory-dominator-tree-state-computing-full = Rozprawa dominatorow so twori…
memory-dominator-tree-state-fetching = Wulkosće so wobličeja…
memory-dominator-tree-state-fetching-full = Wobchowane wulkosće dominatora so wobličeja…
memory-dominator-tree-state-incremental-fetching = Wobstaruje so…
memory-dominator-tree-state-incremental-fetching-full = Wobstaruje so wjace…
memory-dominator-tree-state-error = Zmylk
memory-dominator-tree-state-error-full = Při předźěłowanju dominatoroweho štoma je zmylk wustupił

## Individual objects in a group

memory-individuals-state-error = Zmylk
memory-individuals-state-error-full = Při wobstarowanju čłonow skupiny je zmylk wustupił
memory-individuals-state-fetching = Wobstaruje so…
memory-individuals-state-fetching-full = Čłonojo w skupinje so wobstaruja…

## Heap view

memory-heap-take-snapshot = Składowy wućah činić
memory-heap-no-difference = Žadyn rozdźěl mjez bazowej linku a přirunanjom.
# Displayed when no objects match the filter.
memory-heap-none-match = Žane wotpowědniki.
memory-heap-empty = Prózdny.
memory-heap-no-allocation-stacks = Žane wołanske štaple namakane. Natočće wołanske štaple, prjedy hač składowy wućah činiće.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = B
    .title = Ličba bajtow, kotrež su so přez tutu skupinu přetrjebali, bjez podskupinow
memory-heap-field-count = Ličba
    .title = Ličba docpějomnych objektow w tutej skupinje, bjez podskupinow
memory-heap-field-total-bytes = Bajty dohromady
    .title = Ličba bajtow, kotrež su so přez tutu skupinu přetrjebali, inkluziwnje podskupiny
memory-heap-field-total-count = Ličba dohromady
    .title = Ličba docpějomnych objektow w tutej skupinje, inkluziwnje podskupiny
memory-heap-field-name = Skupina
    .title = Mjeno tuteje skupiny
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Zbytna wulkosć (w bajtach)
    .title = Cyłkowna wulkosć objekta samoho a wulkosće wšěch druhich objektow, kotrež so přez njón žiwe wobchowuja
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Objektowa wulkosć (w bajtach)
    .title = Wulkosć objekta samoho
memory-dominator-tree-field-label = Dominatory
    .title = Popis objekta w składźe
memory-individuals-field-node = Suk
    .title = Jednotliwy suk w składowym wućahu

## Tree items

memory-tree-item-view-individuals-button =
    .title = Indiwiduelne suki w tutej skupinje a jich šćežki pokazać
memory-tree-item-load-more = Wjace začitać…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC-korjenje
memory-tree-item-no-stack = (žadyn stapl k dispoziciji)
memory-tree-item-no-filename = (žane datajowe mjeno k dispoziciji)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (korjeń)

## Retaining paths

memory-shortest-paths-header = Najkrótše šćežki (z korjenjow Garbage Collector)
memory-shortest-paths-select-node = Wubjerće suk, zo byšće sej jeho najkrótše šćežki wobhladał

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } zapisk
        [two] { NUMBER($count, useGrouping: "false") } zapiskaj
        [few] { NUMBER($count, useGrouping: "false") } zapiski
       *[other] { NUMBER($count, useGrouping: "false") } zapiskow
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
