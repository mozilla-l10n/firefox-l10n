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
    .title = Forigi ĉiujn situaciojn
memory-toolbar-take-snapshot-button =
    .title = Kapti situacion
memory-toolbar-diff-snapshots-button =
    .title = Kompari situaciojn
memory-toolbar-import-snapshot-button =
    .title = Importi…
memory-toolbar-record-call-stacks = Registri asignajn stakojn
memory-toolbar-record-call-stacks-tooltip =
    .title = Ŝalti/malŝalti la registron de asignaj stakoj. La venontaj situacioj de stako povos etikedi kaj grupigi objektojn (kiuj estis kreita dum aktiva registro de asignaj stakoj) laŭ ilia asigna stako. La registro de asignaj stakoj postulas kromprocezon, ŝanĝas efikecon.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vidi:
memory-toolbar-view-tooltip =
    .title = Ŝanĝi la vidon de la staka situacio
memory-toolbar-view-tree-map = Arba mapo
    .title = Montri memoruzon: ju pli granda la bloko des pli granda la elcento de memoruzo
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Tuto
    .title = Vidi resumon de la enhavo de la staka situacio, grupigante objektojn
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Superregantoj
    .title = Vidi la arbon de superregantoj kaj elstarigi la plej grandajn strukturojn en la staka situacio
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupigi laŭ:
memory-toolbar-group-by-tooltip =
    .title = Ŝanĝi la grupigon de objektoj
memory-census-display-type =
    .title = Grupigi elementojn laŭ ilia tipo
memory-census-display-call-stack =
    .title = Grupigi elementojn laŭ la registrita stako de Javascript, kiam la objekto estis asignita
memory-census-display-inverted-call-stack =
    .title = Grupigi elementojn laŭ la inversigita stako de vokoj de Javascript, kiam la objekto estis kreita
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etikedoj per:
memory-toolbar-label-by-tooltip =
    .title = Ŝanĝi la manieron etikedi objektojn
memory-label-display-type =
    .title = Etikedi objektojn laŭ la larĝaj kategorioj, al kiu ili apartenas
memory-label-display-call-stack =
    .title = Etikedi objektojn laŭ la registrita stako de Javascript, kiam la objekto estis asignita
memory-tree-map-display-type =
    .title = Etikedi objektojn laŭ la ĝeneralaj kategorioj al kiuj ili apartenas
memory-toolbar-filter =
    .placeholder = Filtrilo
    .title = Filtri la enhavon de la staka situacio
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Reen al tuto
memory-toolbar-viewing-individuals = ⁂ individuaj nodoj montrataj

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Procezo…
memory-snapshot-save = Konservi
memory-snapshot-delete-button =
    .title = Forigi
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Konservi situacion de stako
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importi situacion de stako
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Situacioj de stako de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Situacio konservata…
memory-snapshot-state-saving-full = Situacio konservata…
memory-snapshot-state-importing = Situacio importata…
memory-snapshot-state-reading = Situacio legata…
memory-snapshot-state-reading-full = Situacio legata…
memory-snapshot-state-saving-census = Nombrado konservata…
memory-snapshot-state-saving-census-full = Nombrado konservata…
memory-snapshot-state-saving-tree-map = Arba mapo konservata…
memory-snapshot-state-saving-tree-map-full = Arba mapo konservata…
memory-snapshot-state-error = Eraro
memory-snapshot-state-error-full = Okazis eraro dum la procezo de tiu ĉi situacio.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Bazlinio
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Komparo
memory-diffing-prompt-select-baseline = Elektu la bazlinian situacion
memory-diffing-prompt-select-comparison = Elektu la situacion komparotan kun la bazlinio
memory-diffing-state-error = Eraro
memory-diffing-state-error-full = Okazis eraro dum komparo de situacioj.
memory-diffing-state-taking-diff = Malsamo komputata…
memory-diffing-state-taking-diff-full = Malsamo komputata…
memory-diffing-state-selecting = Elekti du komparotajn situaciojn
memory-diffing-state-selecting-full = Elekti du komparotajn situaciojn

## Dominator tree states

memory-dominator-tree-state-computing = Superregantoj komputataj…
memory-dominator-tree-state-computing-full = Arbo de superregantoj komputata…
memory-dominator-tree-state-fetching = Grandoj komputataj…
memory-dominator-tree-state-fetching-full = Profundaj grandoj komputataj…
memory-dominator-tree-state-incremental-fetching = Akiro…
memory-dominator-tree-state-incremental-fetching-full = Akiro de subarbo…
memory-dominator-tree-state-error = Eraro
memory-dominator-tree-state-error-full = Okazis eraro dum procezo de la arbo de superregantoj

## Individual objects in a group

memory-individuals-state-error = Eraro
memory-individuals-state-error-full = Okazis eraro dum akiro de individuoj en la grupo
memory-individuals-state-fetching = Akiro…
memory-individuals-state-fetching-full = Akiro de individuoj en la grupo…

## Heap view

memory-heap-take-snapshot = Kapti situacion
memory-heap-no-difference = La bazlinio kaj la komparo samas.
# Displayed when no objects match the filter.
memory-heap-none-match = Neniu kongruo.
memory-heap-empty = Malplena.
memory-heap-no-allocation-stacks = Neniu asigna stako trovita. Registru asignajn stakojn antaŭ ol kapti situacion de la dinamika memoro.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Oktetoj
    .title = La kvanto de oktetoj uzataj de tiu ĉi grupo, sen konsideri subgrupojn
memory-heap-field-count = Kvanto
    .title = La kvanto de atingeblaj objektoj en tiu ĉi grupo, sen konsideri subgrupojn
memory-heap-field-total-bytes = Okteta sumo
    .title = La kvanto de oketotoj uzataj de tiu ĉi grupo, konsiderante ankaŭ subgrupojn
memory-heap-field-total-count = Tuta kvanto
    .title = La kvanto de atingeblaj objektoj en tui ĉi grupo, konsiderante ankaŭ subgrupojn
memory-heap-field-name = Nomo
    .title = La nomo de tiu ĉi grupo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Profunda grando (oktetoj)
    .title = La sumo de la grando de la objekto kaj la grando de ĉiuj aliaj objektoj, kiujn ĝi tenas vivantaj
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Supraĵa grando (oktetoj)
    .title = La grando de la objekto
memory-dominator-tree-field-label = Etikedo
    .title = La etikedo por objekto en la stako
memory-individuals-field-node = Nodo
    .title = La individua nodo en la situacio

## Tree items

memory-tree-item-view-individuals-button =
    .title = Vidi individuajn nodojn en tiu ĉi grupo, kaj ĝiajn vivtenajn vojojn
memory-tree-item-load-more = Ŝargi pli da…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Radikoj GC
memory-tree-item-no-stack = (neniu stako disponebla)
memory-tree-item-no-filename = (neniu nomo de dosiero disponebla)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (radiko)

## Retaining paths

memory-shortest-paths-header = Vivtenaj vojoj el la radikoj de GC
memory-shortest-paths-select-node = Elekti nodon por vidi ĝiajn vivtenajn vojojn

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

