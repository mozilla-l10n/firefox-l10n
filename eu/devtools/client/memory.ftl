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
    .title = Ezabatu egoera-irudi guztiak
memory-toolbar-take-snapshot-button =
    .title = Hartu egoera-irudia
memory-toolbar-diff-snapshots-button =
    .title = Alderatu egoera-argazkiak
memory-toolbar-import-snapshot-button =
    .title = Inportatu…
memory-toolbar-record-call-stacks = Grabatu deien pilak
memory-toolbar-record-call-stacks-tooltip =
    .title = Txandakatu objektu bat esleitzen denean deien pilak grabatzea. Objektuak beraien deien pilen arabera taldekatu eta etiketatzeko gai izango dira ondorengo egoera-argazkiak baina bakarrik aukera hau txandakatu eta gero sortutako objektuekin. Deien pilak grabatzeak errendimenduan eragin negatiboa dauka.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Ikusi:
memory-toolbar-view-tooltip =
    .title = Aldatu metaren egoera-irudiaren ikuspegia
memory-toolbar-view-tree-map = Zuhaitz-mapa
    .title = Ikusi memoria-erabilera: bloke handiagoek memoria-erabilera handiagoa adierazten dute
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregatua
    .title = Ikusi egoera-irudiaren edukien laburpena objektuak taldeetan agregatuz
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatzaileak
    .title = Ikusi zuhaitz dominatzailea eta azaleratu egoera-irudiko egitura handienak
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Taldekatu honela:
memory-toolbar-group-by-tooltip =
    .title = Aldatu objektuak nola taldekatzen diren
memory-census-display-type =
    .title = Taldekatu elementuak motaren arabera
memory-census-display-call-stack =
    .title = Taldekatu elementuak objektua esleitu zenean grabatutako JavaScript pilaren arabera
memory-census-display-inverted-call-stack =
    .title = Taldekatu elementuak objektua sortu zenean grabatutako JavaScript pila alderantzikatuaren arabera
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiketatu honela:
memory-toolbar-label-by-tooltip =
    .title = Aldatu objektuak nola etiketatzen diren
memory-label-display-type =
    .title = Etiketatu objektuak dagozkien kategoria orokorren arabera
memory-label-display-call-stack =
    .title = Etiketatu objektuak esleitzean grabatu zen JavaScript pilaren arabera
memory-tree-map-display-type =
    .title = Etiketatu objektuak dagozkien kategoria orokorren arabera
memory-toolbar-filter =
    .placeholder = Iragazi
    .title = Iragazi egoera-irudiaren edukiak
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Itzuli agregatuetara
memory-toolbar-viewing-individuals = ⁂ Taldeko norbanakoak ikusten

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Prozesatzen…
memory-snapshot-save = Gorde
memory-snapshot-delete-button =
    .title = Ezabatu
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Gorde egoera-irudia
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Inportatu egoera-argazkia
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name }en egoera-argazkiak

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Egoera-irudia gordetzen…
memory-snapshot-state-saving-full = Egoera-irudia gordetzen…
memory-snapshot-state-importing = Egoera-argazkia inportatzen…
memory-snapshot-state-reading = Egoera-irudia irakurtzen…
memory-snapshot-state-reading-full = Egoera-irudia irakurtzen…
memory-snapshot-state-saving-census = Txostena gordetzen…
memory-snapshot-state-saving-census-full = Agregatuen txostena sortzen…
memory-snapshot-state-saving-tree-map = Zuhaitz-mapa gordetzen…
memory-snapshot-state-saving-tree-map-full = Zuhaitz-mapa gordetzen…
memory-snapshot-state-error = Errorea
memory-snapshot-state-error-full = Errorea gertatu da egoera-argazkia prozesatzean.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Oinarri-lerroa
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Alderaketa
memory-diffing-prompt-select-baseline = Hautatu oinarri-lerroaren egoera-argazkia
memory-diffing-prompt-select-comparison = Hautatu oinarri-lerroarekin alderatzeko egoera-argazkia
memory-diffing-state-error = Errorea
memory-diffing-state-error-full = Errorea gertatu da egoera-argazkiak alderatzean.
memory-diffing-state-taking-diff = Diferentzia kalkulatzen…
memory-diffing-state-taking-diff-full = Diferentzia kalkulatzen…
memory-diffing-state-selecting = Hautatu alderatzeko bi egoera-argazki
memory-diffing-state-selecting-full = Hautatu alderatzeko bi egoera-argazki

## Dominator tree states

memory-dominator-tree-state-computing = Dominatzaileen txostena sortzen…
memory-dominator-tree-state-computing-full = Dominatzaileen txostena sortzen…
memory-dominator-tree-state-fetching = Tamainak kalkulatzen…
memory-dominator-tree-state-fetching-full = Dominatzailearen eustarrien tamaina kalkulatzen…
memory-dominator-tree-state-incremental-fetching = Eskuratzen…
memory-dominator-tree-state-incremental-fetching-full = Gehiago eskuratzen…
memory-dominator-tree-state-error = Errorea
memory-dominator-tree-state-error-full = Errorea gertatu da zuhaitz dominatzailea prozesatzean

## Individual objects in a group

memory-individuals-state-error = Errorea
memory-individuals-state-error-full = Errorea gertatu da taldeko norbanakoak eskuratzean
memory-individuals-state-fetching = Eskuratzen…
memory-individuals-state-fetching-full = Taldeko norbanakoak eskuratzen…

## Heap view

memory-heap-take-snapshot = Hartu egoera-irudia
memory-heap-no-difference = Ezberdintasunik ez oinarri-lerroaren eta alderaketaren artean.
# Displayed when no objects match the filter.
memory-heap-none-match = Bat datorrenik ez.
memory-heap-empty = Hutsa.
memory-heap-no-allocation-stacks = Ez da deien pilarik aurkitu. Grabatu deien pilak egoera-irudia hartu aurretik.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Byteak
    .title = Talde honek hartutako byte kopurua, azpitaldeak salbu
memory-heap-field-count = Kopurua
    .title = Talde honetako objektu atzigarrien kopurua, azpitaldeak salbu
memory-heap-field-total-bytes = Byteak guztira
    .title = Talde honek hartutako byte kopurua, azpitaldeak barne
memory-heap-field-total-count = Kopurua guztira
    .title = Talde honetako objektu atzigarrien kopurua, azpitaldeak barne
memory-heap-field-name = Taldea
    .title = Talde honen izena
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Bildutako tamaina (Byteak)
    .title = Objektuaren beraren tamainaren eta honek bizirik mantentzen dituen beste objektuen tamainen batura
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Azaleko tamaina (Byteak)
    .title = Objektuaren beraren tamaina
memory-dominator-tree-field-label = Dominatzailea
    .title = Memoriako objektu baten etiketa
memory-individuals-field-node = Nodoa
    .title = Egoera-argazkiko norbanako nodoa

## Tree items

memory-tree-item-view-individuals-button =
    .title = Ikusi talde honetako norbanako nodoak eta beraien bide eustarriak
memory-tree-item-load-more = Kargatu gehiago…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = ZB erroak
memory-tree-item-no-stack = (ez dago pilarik erabilgarri)
memory-tree-item-no-filename = (ez dago fitxategi-izenik erabilgarri)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (erroa)

## Retaining paths

memory-shortest-paths-header = Bide eustarriak (zabor biltzailearen erroetatik)
memory-shortest-paths-select-node = Hautatu nodoa bere bide eustarriak ikusteko

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] Elementu { NUMBER($count, useGrouping: "false") }
       *[other] { NUMBER($count, useGrouping: "false") } elementu
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
