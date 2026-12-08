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
    .title = Wšykne składowe wuśěgi lašowaś
memory-toolbar-take-snapshot-button =
    .title = Składowy wuśěg cyniś
memory-toolbar-diff-snapshots-button =
    .title = Składowe wuśěgi pśirownaś
memory-toolbar-import-snapshot-button =
    .title = Importěrowaś…
memory-toolbar-record-call-stacks = Wołańske štapjele nagraś
memory-toolbar-record-call-stacks-tooltip =
    .title = Pśešaltujśo nagraśe wołańskich štapjelow, gaž objekt se pśipokazujo. Za sobu slědujuce składowe wuśěgi mógu objekty pó wołańskich štapjelach rědowaś, ale jano z tymi objektami, kótarež su se pó pśešaltowanju toś togo nastajenja napórali. Nagraśe wołańskich štapjelow pśetrjebujo wugbaśe.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Naglěd:
memory-toolbar-view-tooltip =
    .title = Naglěd składowego wuśěga změniś
memory-toolbar-view-tree-map = Bomowa struktura
    .title = Składowe wužywanje wisualizěrowaś: wětše bloki wóznamjeniju wětšy procentualny późěl składowego wužywanja
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Nakopiś
    .title = Zespominanje wopśimjeśa składowego wuśěga pśez rědowanje objektow pokazaś
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatory
    .title = Dominatorowy bom a pówjerch nejwětšych strukturow w składowem wuśěgu pokazaś
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Rědowaś pó:
memory-toolbar-group-by-tooltip =
    .title = Změńśo, kak objekty maju se rědowaś
memory-census-display-type =
    .title = Elementy pó jich typje rědowaś
memory-census-display-call-stack =
    .title = Elementy pó JavaScriptowem štapjelu rědowaś, kótaryž jo se nagrał, gaž jo se objekt pśirědował
memory-census-display-inverted-call-stack =
    .title = Elementy pó inwertěrowanem JavaScriptowem štapjelu rědowaś, kótaryž jo se nagrał, gaž jo se objekt napórał
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Pópisanje:
memory-toolbar-label-by-tooltip =
    .title = Změńśo, kak objekty maju se wóznamjeniś
memory-label-display-type =
    .title = Objekty pó šyrokich kategorijach wóznamjeniś, do kótarychž se nutś góźe
memory-label-display-call-stack =
    .title = Objekty pó JavaScriptowem štapjelu wóznamjeniś, kótarež su se nagrali, gaž jo se pśirědował
memory-tree-map-display-type =
    .title = Objekty pó šyrokich kategorijach wóznamjeniś, do kótarychž se nutś góźe
memory-toolbar-filter =
    .placeholder = Filter
    .title = Wopśimjeśe składowego wuśěga filtrowaś
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Slědk k agregatam
memory-toolbar-viewing-individuals = ⁂ Cłonki kupki pokazaś

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Pśeźěłujo se…
memory-snapshot-save = Składowaś
memory-snapshot-delete-button =
    .title = Lašowaś
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Składowy wuśěg składowaś
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Składowy wuśěg importěrowaś
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Składowe wuśěgi { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Składowy wuśěg se składujo…
memory-snapshot-state-saving-full = Składowy wuśěg se składujo…
memory-snapshot-state-importing = Składowy wuśěg se importěrujo…
memory-snapshot-state-reading = Składowy wuśěg se cyta…
memory-snapshot-state-reading-full = Składowy wuśěg se cyta…
memory-snapshot-state-saving-census = Rozpšawa se składujo…
memory-snapshot-state-saving-census-full = Cełkowna rozpšawa se napórajo…
memory-snapshot-state-saving-tree-map = Bomowa struktura se składujo…
memory-snapshot-state-saving-tree-map-full = Bomowa struktura se składujo…
memory-snapshot-state-error = Zmólka
memory-snapshot-state-error-full = Pśi pśeźěłowanju toś togo składowego wuśěga jo zmólka nastała.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bazowa linija
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Pśirownanje
memory-diffing-prompt-select-baseline = Składowy wuśěg bazoweje linije wubraś
memory-diffing-prompt-select-comparison = Składowy wuśěg za pśirownanje z bazoweju liniju wubrać
memory-diffing-state-error = Zmólka
memory-diffing-state-error-full = Pśi pśirownowanju składowych wuśěgow jo zmólka nastała.
memory-diffing-state-taking-diff = Rozdźěl se zwěsćujo…
memory-diffing-state-taking-diff-full = Rozdźěl se zwěsćujo…
memory-diffing-state-selecting = Wubjeŕśo dwa składowej wuśěga za pśirownanje
memory-diffing-state-selecting-full = Wubjeŕśo dwa składowej wuśěga za pśirownanje

## Dominator tree states

memory-dominator-tree-state-computing = Rozpšawa dominatorow se napórajo…
memory-dominator-tree-state-computing-full = Rozpšawa dominatorow se napórajo…
memory-dominator-tree-state-fetching = Wjelikosći se wulicuju…
memory-dominator-tree-state-fetching-full = Wobchowane wjelikosći dominatora se wulicuju…
memory-dominator-tree-state-incremental-fetching = Wobstarujo se…
memory-dominator-tree-state-incremental-fetching-full = Wobstarujo se wěcej…
memory-dominator-tree-state-error = Zmólka
memory-dominator-tree-state-error-full = Pśi pśeźěłowanju dominatorowego boma jo zmólka nastała

## Individual objects in a group

memory-individuals-state-error = Zmólka
memory-individuals-state-error-full = Pśi wobstarowanju cłonkow kupki jo zmólka nastała
memory-individuals-state-fetching = Wobstarujo se…
memory-individuals-state-fetching-full = Cłonki wobstaruju se w kupce…

## Heap view

memory-heap-take-snapshot = Składowy wuśěg cyniś
memory-heap-no-difference = Žeden rozdźěl mjazy bazoweju smužku a pśirownanim.
# Displayed when no objects match the filter.
memory-heap-none-match = Žedne wótpowědniki.
memory-heap-empty = Prozny.
memory-heap-no-allocation-stacks = Žedne wołańske štapjele namakane. Nagrajśo wołańske štapjele, nježli až cyniśo składowy wuśěg.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = B
    .title = Licba bajtow, kótarež su se pśez toś tu kupku pśetrjebali, bźez pódkupkow
memory-heap-field-count = Licba
    .title = Licba objektow w toś tej kupce, kótarež su k dostaśeju, bźez pódkupkow
memory-heap-field-total-bytes = Bajty dogromady
    .title = Licba bajtow, kótarež su se pśez toś tu kupku pśetrjebali, inkluziwnje pódkupki
memory-heap-field-total-count = Licba dogromady
    .title = Licba objektow w toś tej kupce, kótarež su k dostaśeju, inkluziwnje pódkupki
memory-heap-field-name = Kupka
    .title = Mě toś teje kupki
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Zbytna wjelikosć (w bajtach)
    .title = Cełkowna wjelikosć objekta samogo a wjelikosći wšych drugich objektow, kótarež se pśez njen žywe zdźaržuju
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Objektowa wjelikosć (w bajtach)
    .title = Wjelikosć objekta samogo
memory-dominator-tree-field-label = Dominator
    .title = Pópisanje objekta w skłaźe
memory-individuals-field-node = Suk
    .title = Jadnotliwy suk w składowem wuśěgu

## Tree items

memory-tree-item-view-individuals-button =
    .title = Indiwiduelne suki w toś tej kupce a jich sćažki pokazaś
memory-tree-item-load-more = Wěcej zacytaś…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC-kórjenje
memory-tree-item-no-stack = (žeden štapjel k dispoziciji)
memory-tree-item-no-filename = (žedno datajowe mě k dispoziciji)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (korjeń)

## Retaining paths

memory-shortest-paths-header = Nejkrotše sćažki (z kórjenjow Garbage Collector)
memory-shortest-paths-select-node = Wubjeŕśo zapisk, aby se jogo nejkrotše sćažki woglědał

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } zapisk
        [two] { NUMBER($count, useGrouping: "false") } zapiska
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
