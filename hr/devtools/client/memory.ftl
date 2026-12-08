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
    .title = Izbriši sve snimke
memory-toolbar-take-snapshot-button =
    .title = Snimi snimku
memory-toolbar-diff-snapshots-button =
    .title = Usporedi snimke
memory-toolbar-import-snapshot-button =
    .title = Uvoz…
memory-toolbar-record-call-stacks = Snimi skupove poziva
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Prikaz:
memory-toolbar-view-tooltip =
    .title = Promijeni prikaz snimke
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Skupi
    .title = Prikaži sažetak sadržaja heap snimke agregiranjem objekata u grupe
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatori
    .title = Pogledajte stablo dominatora i prikažite najveće strukture na snimci
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupiraj prema:
memory-toolbar-group-by-tooltip =
    .title = Promijeni način grupiranja objekata
memory-census-display-type =
    .title = Grupiraj objekte prema tipu
memory-census-display-call-stack =
    .title = Grupiraj stavke prema JavaScript skupu, koji je snimljen za vrijeme alokacije objekta
memory-census-display-inverted-call-stack =
    .title = Grupiraj stavke prema obrnutom JavaScript skupu poziva, koji je snimljen za vrijeme stvaranja objekta
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Označi prema:
memory-toolbar-label-by-tooltip =
    .title = Promijeni način obilježavanja objekata
memory-label-display-type =
    .title = Označi objekte općim kategorijama kojima odgovaraju
memory-label-display-call-stack =
    .title = Obilježi objekte prema JavaScript skupu, koji je snimljen za vrijeme alokacije
memory-tree-map-display-type =
    .title = Označi objekte općim kategorijama kojima odgovaraju
memory-toolbar-filter =
    .placeholder = Filter
    .title = Filtriraj sadržaj snimke
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Vrati se na prethodna stanja
memory-toolbar-viewing-individuals = ⁂ Prikazivanje pojedinih čvorova u grupi

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Obrada…
memory-snapshot-save = Spremi
memory-snapshot-delete-button =
    .title = Izbriši
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Spremi snimku
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Uvezi snimku
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Snimke { -brand-product-name }a

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Osnovica
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Usporedba
memory-diffing-prompt-select-baseline = Odaberi snimku osnovice
memory-diffing-prompt-select-comparison = Odaberi snimku za usporedbu s osnovicom
memory-diffing-state-error = Greška
memory-diffing-state-error-full = Došlo je do greške prilikom usporedbe snimki.
memory-diffing-state-taking-diff = Obračun razlike…
memory-diffing-state-taking-diff-full = Obračun razlike…
memory-diffing-state-selecting = Odaberi dvije snimke za usporedbu
memory-diffing-state-selecting-full = Odaberi dvije snimke za usporedbu

## Dominator tree states

memory-dominator-tree-state-computing-full = Generiranje izvještaja o dominatorima ...
memory-dominator-tree-state-fetching = Računanje veličina…

## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Snimi snimku

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Prikaži pojedinačne čvorove u ovoj grupi i njihove zadržane staze
memory-tree-item-load-more = Učitaj više…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC korijeni
memory-tree-item-no-stack = (nema dostupnog skupa)
memory-tree-item-no-filename = (ime datoteke nije dostupno)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

