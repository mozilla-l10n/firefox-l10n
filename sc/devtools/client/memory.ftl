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
    .title = Cantzella totu is caturas
memory-toolbar-take-snapshot-button =
    .title = Faghe una catura
memory-toolbar-diff-snapshots-button =
    .title = Cumpara is caturas
memory-toolbar-import-snapshot-button =
    .title = Importa…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Visualizatzione:
memory-toolbar-view-tooltip =
    .title = Modìfica sa visualizatzione de sa catura
memory-toolbar-view-tree-map = Mapa a mata
    .title = Visualiza s'impreu de memòria: is prus blocos mannos currispondent a pertzentuales prus artos de impreu de memòria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregadu
    .title = Ammustra unu resumu de is cuntenutos de sa catura agreghende ogetos in grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadores
    .title = Ammustra sa mata de dominadores e is prus istruturas mannas de sa catura
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupa pro:
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Eticheta pro:
memory-toolbar-filter =
    .placeholder = Filtra
    .title = Filtra su cuntenutu de sa catura
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Protzessende…
memory-snapshot-save = Sarva
memory-snapshot-delete-button =
    .title = Cantzella
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Sarva sa catura
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importa una catura
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Caturas de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Registrende s’istantànea…
memory-snapshot-state-importing = Importende s’istantànea…
memory-snapshot-state-reading = Carrighende s’istantànea…
memory-snapshot-state-error = Faddina

## Comparing snapshots

# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Cumparatzione
memory-diffing-state-error = Faddina

## Dominator tree states

memory-dominator-tree-state-error = Faddina

## Individual objects in a group

memory-individuals-state-error = Faddina

## Heap view

memory-heap-take-snapshot = Faghe una catura
memory-heap-empty = Bòidu.

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Ammustra nodos individuales in custu grupu e is percursos rispetivos de cuntenimentu
memory-tree-item-load-more = Càrriga·nde de prus…
memory-tree-item-no-filename = (nissunu nòmine de archìviu a disponimentu)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raighina)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

