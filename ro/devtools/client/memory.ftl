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
    .title = Șterge toate instantaneele
memory-toolbar-take-snapshot-button =
    .title = Realizează un instantaneu
memory-toolbar-diff-snapshots-button =
    .title = Compară instantanee
memory-toolbar-import-snapshot-button =
    .title = Importă…
memory-toolbar-record-call-stacks = Înregistrează stivele de apeluri
memory-toolbar-record-call-stacks-tooltip =
    .title = Activează/dezactivează înregistrarea stivei de apeluri la alocarea unui obiect. Instantaneele ulterioare vor putea grupa și eticheta obiectele în stive de apeluri, dar numai cu obiectele create după comutarea acestei opțiuni. Înregistrarea stivelor de apeluri are un impact negativ asupra performanței.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vizualizare:
memory-toolbar-view-tooltip =
    .title = Schimbă vizualizarea instantaneului
memory-toolbar-view-tree-map = Hartă de tip arbore
    .title = Vizualizează utilizarea memoriei: blocuri mai mari reprezintă un procent mai mare de utilizare a memoriei
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregate
    .title = Vezi un rezumat al conținuturilor instantaneului prin agregarea obiectelor în grupuri
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominante
    .title = Vezi arborele de dominante și adu la suprafață cele mai mari structuri în instantaneu
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupează după:
memory-toolbar-group-by-tooltip =
    .title = Schimbă modul în care sunt grupate obiectele
memory-census-display-type =
    .title = Grupează elementele după tip
memory-census-display-call-stack =
    .title = Grupează elementele după stiva JavaScript înregistrată la alocarea obiectului
memory-census-display-inverted-call-stack =
    .title = Grupează elementele după stiva de apeluri JavaScript inversată înregistrată la crearea obiectului
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etichetate după:
memory-toolbar-label-by-tooltip =
    .title = Schimbă modul în care sunt etichetate obiectele
memory-label-display-type =
    .title = Etichetează obiectele după categoriile largi în care se încadrează
memory-label-display-call-stack =
    .title = Etichetează obiectele după stiva JavaScript înregistrată la alocare
memory-tree-map-display-type =
    .title = Etichetează obiectele după categoriile largi în care se încadrează
memory-toolbar-filter =
    .placeholder = Filtru
    .title = Filtrează conținuturile instantaneului
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Mergi înapoi la agregate
memory-toolbar-viewing-individuals = ⁂ Se vizualizează elementele individuale din grup

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Se procesează…
memory-snapshot-save = Salvează
memory-snapshot-delete-button =
    .title = Șterge
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Salvează instantaneul
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importă instantaneul
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Instantanee { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Se salvează instantaneul…
memory-snapshot-state-saving-full = Se salvează instantaneul…
memory-snapshot-state-importing = Se importă instantaneul…
memory-snapshot-state-reading = Se citește instantaneul…
memory-snapshot-state-reading-full = Se citește instantaneul…
memory-snapshot-state-saving-census = Se salvează raportul…
memory-snapshot-state-saving-census-full = Se generează raportul de agregate…
memory-snapshot-state-saving-tree-map = Se salvează harta de tip arbore…
memory-snapshot-state-saving-tree-map-full = Se salvează harta de tip arbore…
memory-snapshot-state-error = Eroare
memory-snapshot-state-error-full = S-a produs o eroare în procesarea acestui instantaneu.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Linie de bază
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparație
memory-diffing-prompt-select-baseline = Selectează instantaneul liniei de bază
memory-diffing-prompt-select-comparison = Selectează instantaneul pentru comparație cu linia de bază
memory-diffing-state-error = Eroare
memory-diffing-state-error-full = A apărut o eroare la compararea instantaneelor.
memory-diffing-state-taking-diff = Diferență de calcul…
memory-diffing-state-taking-diff-full = Diferență de calcul…
memory-diffing-state-selecting = Selectează două instantanee pentru comparație
memory-diffing-state-selecting-full = Selectează două instantanee pentru comparație

## Dominator tree states

memory-dominator-tree-state-computing = Se generează raportul despre dominante…
memory-dominator-tree-state-computing-full = Se generează raportul despre dominante…
memory-dominator-tree-state-fetching = Se calculează mărimile…
memory-dominator-tree-state-fetching-full = Se calculează mărimile reținute ale dominantelor…
memory-dominator-tree-state-incremental-fetching = Se obțin datele…
memory-dominator-tree-state-incremental-fetching-full = Se obțin mai multe date…
memory-dominator-tree-state-error = Eroare
memory-dominator-tree-state-error-full = A apărut o eroare la procesarea arborelui dominantelor

## Individual objects in a group

memory-individuals-state-error = Eroare
memory-individuals-state-error-full = A apărut o eroare la obținerea elementelor individuale din grup
memory-individuals-state-fetching = Se obțin datele…
memory-individuals-state-fetching-full = Se obțin elementele individuale din grup…

## Heap view

memory-heap-take-snapshot = Realizează un instantaneu
memory-heap-no-difference = Nu există diferență între linia de bază și comparație.
# Displayed when no objects match the filter.
memory-heap-none-match = Nici o potrivire.
memory-heap-empty = Gol.
memory-heap-no-allocation-stacks = Nu s-a găsit nicio stivă. Înregistrează stivele de apeluri înainte de a realiza un instantaneu.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Byți
    .title = Numărul de byți utilizat de grup; cu excepția subgrupelor
memory-heap-field-count = Numărătoare
    .title = Numărul de obiecte accesibile din grup, cu excepția subgrupelor
memory-heap-field-total-bytes = Byți totali
    .title = Numărul de byți utilizat de grup, inclusiv subgrupe
memory-heap-field-total-count = Număr total
    .title = Numărul de obiecte accesibile din grup, inclusiv subgrupe
memory-heap-field-name = Grup
    .title = Numele grupului
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Mărime reținută (byți)
    .title = Suma mărimii obiectului în sine și a mărimii tuturor celorlalte obiecte pe care le menține active
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Mărime superficială (byți)
    .title = Mărimea obiectului propriu-zis
memory-dominator-tree-field-label = Dominantă
    .title = Eticheta unui obiect din memorie
memory-individuals-field-node = Nod
    .title = Nod individual din instantaneu

## Tree items

memory-tree-item-view-individuals-button =
    .title = Vezi noduri individuale din acest grup și căile lor de retenție
memory-tree-item-load-more = Încarcă mai multe…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Rădăcini GC
memory-tree-item-no-stack = (nicio stivă disponibilă)
memory-tree-item-no-filename = (nicio denumire de fișier disponibilă)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (rădăcină)

## Retaining paths

memory-shortest-paths-header = Căi de retenție (de la rădăcinile colectorului de reziduuri)
memory-shortest-paths-select-node = Selectează un element pentru a-i vizualiza căile de retenție

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } element
        [few] { NUMBER($count, useGrouping: "false") } elemente
       *[other] { NUMBER($count, useGrouping: "false") } de elemente
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
