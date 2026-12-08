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
    .title = Smaže všechny snímky
memory-toolbar-take-snapshot-button =
    .title = Pořídit snímek
memory-toolbar-diff-snapshots-button =
    .title = Porovnat snímky
memory-toolbar-import-snapshot-button =
    .title = Importovat…
memory-toolbar-record-call-stacks = Nahrávat alokace na zásobníku
memory-toolbar-record-call-stacks-tooltip =
    .title = Přepne nahrávání alokací na zásobníku. Následné haldy snímků budou moci označovat a seskupit vytvořené objekty, když je nahrávání alokací na zásobníku aktivní podle jejich alokací na zásobníku. Nahrávání alokací na zásobníku má výkonnostní režii.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Zobrazit:
memory-toolbar-view-tooltip =
    .title = Změní zobrazení haldy snímků
memory-toolbar-view-tree-map = Mapa stromu
    .title = Vizualizace využití paměti: větší bloky se zodpovídají za větší procento využité paměti
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregovat
    .title = Zobrazí shrnutí obsahu haldy snímků podle agregací objektů do skupin
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominátory
    .title = Zobrazí strom dominátorů a povrchově největší struktury v snímcích haldy
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Seskupit podle:
memory-toolbar-group-by-tooltip =
    .title = Změní způsob seskupení objektů
memory-census-display-type =
    .title = Seskupí položky podle jejich typu
memory-census-display-call-stack =
    .title = Seskupí položky podle zásobníku JavaScriptu nahraného, když byl objekt přidělen
memory-census-display-inverted-call-stack =
    .title = Seskupí položky podle obráceného zásobníku volání JavaScript nahraného, když byl objekt vytvořen
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Označení podle:
memory-toolbar-label-by-tooltip =
    .title = Změní způsob označení objektů
memory-label-display-type =
    .title = Označí objekty podle kategorie, do které spadají
memory-label-display-call-stack =
    .title = Označí objekty podle zásobníku JavaScriptu nahraného, když byl objekt přidělen
memory-tree-map-display-type =
    .title = Označí objekty podle kategorie, do které spadají
memory-toolbar-filter =
    .placeholder = Filtr
    .title = Filtruje obsah haldy snímků
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Přejít zpět na agregáty
memory-toolbar-viewing-individuals = ⁂ Zobrazování jednotlivce ve skupině

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Zpracování…
memory-snapshot-delete-button =
    .title = Smazat
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Uložit snímek haldy
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importovat snímek haldy
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Snímky haldy prohlížeče { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Pořídit snímek

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Zobrazit jednotlivé uzly v této skupině a jejich záchytné cesty
memory-tree-item-load-more = Načíst další…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Kořeny GC
memory-tree-item-no-stack = (zásobník není k dispozici)
memory-tree-item-no-filename = (název souboru není k dispozici)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (kořen)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

