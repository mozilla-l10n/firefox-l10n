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
    .title = Scancella tutte e inmagini
memory-toolbar-take-snapshot-button =
    .title = Sarva inmagine
memory-toolbar-diff-snapshots-button =
    .title = Confronta inmagini
memory-toolbar-import-snapshot-button =
    .title = Inpòrta…
memory-toolbar-record-call-stacks = Registra stack de alocaçion
memory-toolbar-record-call-stacks-tooltip =
    .title = Cangia a registraçion de ciamæ do stack da quande i ògetti vegnan alocæ. Dòppo e inmagini do heap se porian amugiâ e etichetâ pe ciamâ do stack ma solo con quelli ògetti che en creæ dòppo che ti cangi sta òpçion. A registraçion de ciamæ peuan pegiorâ e prestaçioin.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vista:
memory-toolbar-view-tooltip =
    .title = Cangia a vista da inmagine do heap
memory-toolbar-view-tree-map = Mappa de l'erbo
    .title = Fanni vedde l'uzo da memöia: un grande blòcco o veu dî 'n grande uzo da memöia
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregou
    .title = Amia 'n sunto di contegnui de catue amugiando i ògetti in gruppi
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatô
    .title = Amia l'ervo do dominatô e-a superficce de ciù larghe strutue de catue
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Gruppo de:
memory-toolbar-group-by-tooltip =
    .title = Cangia o mòddo de amugiâ i ògetti
memory-census-display-type =
    .title = Amuggia elementi pe tipo
memory-census-display-call-stack =
    .title = Amuggia i elementi pe-o stack JavaScript registròu quande i ogetti vegnan alocæ
memory-census-display-inverted-call-stack =
    .title = Amuggia i elementi do stack de ciamæ JavaScript invertie registræ quande i ogetti vegnan creæ
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etichetou da:
memory-toolbar-label-by-tooltip =
    .title = Cangia comme son etichettæ i ogetti
memory-label-display-type =
    .title = Metti l'etichetta a-i ògetti in baze a categorie generali
memory-label-display-call-stack =
    .title = Amuggia i elementi pe-o stack JavaScript registròu quande i ogetti vegnan alocæ
memory-tree-map-display-type =
    .title = Metti l'etichetta a-i ògetti in baze a categorie generali
memory-toolbar-filter =
    .placeholder = Filtro
    .title = Filtra o contegnuo inmagine
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Vanni inderê a-i agregæ
memory-toolbar-viewing-individuals = ⁂ Amia i senci in gruppi

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Elaboraçion…
memory-snapshot-save = Sarva
memory-snapshot-delete-button =
    .title = Scancella
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Sarvo inmagine heap
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Inportaçion inmagine heap
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = inmagini heap de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Registraçion inmagine…
memory-snapshot-state-saving-full = Registraçion inmagine…
memory-snapshot-state-importing = Inportaçion inmagine…
memory-snapshot-state-reading = Letua inmagine…
memory-snapshot-state-reading-full = Lettura inmagine…
memory-snapshot-state-saving-census = Registraçion report…
memory-snapshot-state-saving-census-full = Registraçion censimento…
memory-snapshot-state-saving-tree-map = Sarvo a mappa de l'erbo…
memory-snapshot-state-saving-tree-map-full = Sarvo a mappa de l'erbo…
memory-snapshot-state-error = Erô
memory-snapshot-state-error-full = Gh'é 'n erô inte l’elaboraçion de l’inmagine.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Riferimento
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Confronto
memory-diffing-prompt-select-baseline = Seleçionâ inmagine de riferimento
memory-diffing-prompt-select-comparison = Seleçionâ inmagine da confrontâ
memory-diffing-state-error = Erô
memory-diffing-state-error-full = Erô into confronto de inmagini
memory-diffing-state-taking-diff = Calcolo diferensa…
memory-diffing-state-taking-diff-full = Calcolo diferensa…
memory-diffing-state-selecting = Seleçionâ doe inmagini da confrontâ
memory-diffing-state-selecting-full = Seleçionâ due inmagini da confrontâ

## Dominator tree states

memory-dominator-tree-state-computing = Registraçion report dominatoî…
memory-dominator-tree-state-computing-full = Registraçion report dominatoî…
memory-dominator-tree-state-fetching = Calcolo dimenscioin…
memory-dominator-tree-state-fetching-full = Calcolo a dimenscion de trategno do dominatô…
memory-dominator-tree-state-incremental-fetching = Piggio…
memory-dominator-tree-state-incremental-fetching-full = Piggio atro…
memory-dominator-tree-state-error = Erô
memory-dominator-tree-state-error-full = Gh'é 'n erô inte l’elaboraçion de l'erbo do dominatô

## Individual objects in a group

memory-individuals-state-error = Erô
memory-individuals-state-error-full = Gh'é 'n erô into pigiâ i senci into gruppo
memory-individuals-state-fetching = Piggio…
memory-individuals-state-fetching-full = Piggio i gruppi senci…

## Heap view

memory-heap-take-snapshot = Sarva inmagine
memory-heap-no-difference = No gh'é diferensa fra a lina baze e-o confronto.
# Displayed when no objects match the filter.
memory-heap-none-match = No atrovou.
memory-heap-empty = Veuo.
memory-heap-no-allocation-stacks = Nisciun stack. Registra di stack de alocaçion primma de sarvâ n’inmagine dell’heap.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Byte
    .title = O numero de byte pigiæ da sto gruppo chi, escluzo sottogruppi
memory-heap-field-count = Conto
    .title = O numero di ògetti che se peuan razonze in sto gruppo chi, escluzo sottogruppi
memory-heap-field-total-bytes = Totale byte
    .title = O numero de byte pigiæ da sto gruppo chi, conpreizo sottogruppi
memory-heap-field-total-count = Conto Totale
    .title = O numero di ògetti che se peuan razonze in sto gruppo chi, conpreizo sottogruppi
memory-heap-field-name = Gruppo
    .title = Nomme do gruppo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Dimenscion conservâ (Byte)
    .title = A somma de dimescioin di ògetti mæximi, e-e dimenscioin de tutti i atri ògetti tegnui vivi da questi
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Dimenscion superficiale (Byte)
    .title = O dimescion de l'ògetto mæximo
memory-dominator-tree-field-label = Dominatô
    .title = L'etichetta pe 'n ògetto inta memöia
memory-individuals-field-node = Groppo
    .title = I groppi senci inta inmagine heap

## Tree items

memory-tree-item-view-individuals-button =
    .title = Amia i groppi senci in sto gruppo e i percorsi de trategno
memory-tree-item-load-more = Cariga de ciù…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = (nisciun stack)
memory-tree-item-no-filename = (nisciun nomme de schedaio disponibile)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (reixe)

## Retaining paths

memory-shortest-paths-header = Strazetto de conservaçion (da Garbage Collector Roots)
memory-shortest-paths-select-node = Seleçionn-a 'n elemento pe veddighe o strazetto de conservaçion

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

