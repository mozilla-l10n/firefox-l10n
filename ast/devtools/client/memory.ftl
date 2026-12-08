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
    .title = Desaniciar toles captures
memory-toolbar-take-snapshot-button =
    .title = Facer una captura
memory-toolbar-import-snapshot-button =
    .title = Importar…
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Procesando…
memory-snapshot-save = Guardar

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Guardando la captura…
memory-snapshot-state-saving-full = Guardando la captura…
memory-snapshot-state-importing = Importando la captura…
memory-snapshot-state-reading = Lleendo la captura…
memory-snapshot-state-saving-census = Guardando l'informe…
memory-snapshot-state-error = Fallu

## Comparing snapshots

# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparanza
memory-diffing-state-error = Fallu
memory-diffing-state-error-full = Hebo un fallu mentanto se comparaben les captures.
memory-diffing-state-taking-diff = Calculando la diferencia…
memory-diffing-state-taking-diff-full = Calculando la diferencia…

## Dominator tree states

memory-dominator-tree-state-fetching = Calculando los tamaños…
memory-dominator-tree-state-error = Fallu

## Individual objects in a group

memory-individuals-state-error = Fallu

## Heap view

memory-heap-take-snapshot = Facer una captura
# Displayed when no objects match the filter.
memory-heap-none-match = Nun hai coincidencies.

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-load-more = Cargar más…

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

