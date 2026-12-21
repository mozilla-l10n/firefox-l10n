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
    .title = Suprimeix totes les instantànies
memory-toolbar-take-snapshot-button =
    .title = Fes una instantània
memory-toolbar-diff-snapshots-button =
    .title = Compara les instantànies
memory-toolbar-import-snapshot-button =
    .title = Importa…
memory-toolbar-record-call-stacks = Enregistra les piles de crides
memory-toolbar-record-call-stacks-tooltip =
    .title = Activa o desactiva l'enregistrament de la pila de crides de quan s'ha assignat un objecte. Les posteriors instantànies podran etiquetar els objectes i agrupar-los per piles de crides, però només s'aplicarà als objectes creats després d'activar aquesta opció. L'enregistrament de les piles de crides té un impacte negatiu en el rendiment.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Visualització:
memory-toolbar-view-tooltip =
    .title = Canvia la visualització de la instantània
memory-toolbar-view-tree-map = Mapa en arbre
    .title = Visualitza l'ús de memòria: els blocs més grossos representen un percentatge més alt d'ús de memòria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregat
    .title = Mostra un resum del contingut de la instantània amb els objectes agregats en grups
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadors
    .title = Mostra l'arbre de dominadors i les estructures més grosses de la instantània
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupa per:
memory-toolbar-group-by-tooltip =
    .title = Canvia la forma com s'agrupen els objectes
memory-census-display-type =
    .title = Agrupa els elements per tipus
memory-census-display-call-stack =
    .title = Agrupa els elements per la pila JavaScript enregistrada en assignar l'objecte
memory-census-display-inverted-call-stack =
    .title = Agrupa els elements per la pila de crides JavaScript invertida enregistrada en crear l'objecte
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiqueta per:
memory-toolbar-label-by-tooltip =
    .title = Canvia la forma com s'etiqueten els objectes
memory-label-display-type =
    .title = Etiqueta els objectes per les categories generals en què encaixin
memory-label-display-call-stack =
    .title = Etiqueta els objectes per la pila JavaScript enregistrada en assignar l'objecte
memory-tree-map-display-type =
    .title = Etiqueta els objectes per les categories generals en què encaixin
memory-toolbar-filter =
    .placeholder = Filtre
    .title = Filtra el contingut de la instantània
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Torna als valors agregats
memory-toolbar-viewing-individuals = ⁂ S'estan mostrant els individus d'un grup

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = S'està processant…
memory-snapshot-save = Desa
memory-snapshot-delete-button =
    .title = Suprimeix
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Desa la instantània
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importa una instantània
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Instantànies del { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = S'està desant la instantània…
memory-snapshot-state-saving-full = S'està desant la instantània…
memory-snapshot-state-importing = S'està important la instantània…
memory-snapshot-state-reading = S'està llegint la instantània…
memory-snapshot-state-reading-full = S'està llegint la instantània…
memory-snapshot-state-saving-census = S'està desant l'informe…
memory-snapshot-state-saving-census-full = S'està generant l'informe agregat…
memory-snapshot-state-saving-tree-map = S'està desant el mapa en arbre…
memory-snapshot-state-saving-tree-map-full = S'està desant el mapa en arbre…
memory-snapshot-state-error = Error
memory-snapshot-state-error-full = S'ha produït un error en processar aquesta instantània.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Línia base
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparació
memory-diffing-prompt-select-baseline = Seleccioneu la instantània de línia base
memory-diffing-prompt-select-comparison = Seleccioneu la instantània que voleu comparar amb la línia base
memory-diffing-state-error = Error
memory-diffing-state-error-full = S'ha produït un error en comparar les instantànies.
memory-diffing-state-taking-diff = S'estan calculant les diferències…
memory-diffing-state-taking-diff-full = S'estan calculant les diferències…
memory-diffing-state-selecting = Seleccioneu dues instantànies per comparar-les
memory-diffing-state-selecting-full = Seleccioneu dues instantànies per comparar-les

## Dominator tree states

memory-dominator-tree-state-computing = S'està generant l'informe de dominadors…
memory-dominator-tree-state-computing-full = S'està generant l'informe de dominadors…
memory-dominator-tree-state-fetching = S'estan calculant les mides…
memory-dominator-tree-state-fetching-full = S'estan calculant les mides contingudes del dominador…
memory-dominator-tree-state-incremental-fetching = S'està recollint…
memory-dominator-tree-state-incremental-fetching-full = Se n'estan recollint més…
memory-dominator-tree-state-error = Error
memory-dominator-tree-state-error-full = S'ha produït un error en processar l'arbre de dominadors

## Individual objects in a group

memory-individuals-state-error = Error
memory-individuals-state-error-full = S'ha produït un error en recollir els individus del grup
memory-individuals-state-fetching = S'està recollint…
memory-individuals-state-fetching-full = S'estan recollint els individus del grup…

## Heap view

memory-heap-take-snapshot = Fes una instantània
memory-heap-no-difference = No hi ha cap diferència entre la línia base i la comparació.
# Displayed when no objects match the filter.
memory-heap-none-match = No hi ha cap coincidència.
memory-heap-empty = Buit.
memory-heap-no-allocation-stacks = No s'ha trobat cap pila de crides. Enregistreu les piles de crides abans de fer una instantània.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = El nombre de bytes que ocupa aquest grup (exclou els subgrups)
memory-heap-field-count = Recompte
    .title = El nombre d'objectes accessibles d'aquest grup (exclou els subgrups)
memory-heap-field-total-bytes = Bytes totals
    .title = El nombre de bytes que ocupa aquest grup (inclou els subgrups)
memory-heap-field-total-count = Recompte total
    .title = El nombre d'objectes accessibles d'aquest grup (inclou els subgrups)
memory-heap-field-name = Grup
    .title = El nom d'aquest grup
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Mida continguda (bytes)
    .title = La suma de la mida de l'objecte en si i les mides de tots els altres objectes que manté actius
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Mida superficial (bytes)
    .title = La mida de l'objecte en si
memory-dominator-tree-field-label = Dominador
    .title = L'etiqueta d'un objecte en memòria
memory-individuals-field-node = Node
    .title = El node individual de la instantània

## Tree items

memory-tree-item-view-individuals-button =
    .title = Mostra els nodes individuals d'aquest grup i els respectius camins de contenció
memory-tree-item-load-more = Carrega'n més…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Arrels de recollida de deixalles
memory-tree-item-no-stack = (cap pila disponible)
memory-tree-item-no-filename = (cap nom de fitxer disponible)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (arrel)

## Retaining paths

memory-shortest-paths-header = Camins de contenció (de les arrels de recollida de deixalles)
memory-shortest-paths-select-node = Seleccioneu un element per veure'n els camins de contenció

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } element
       *[other] { NUMBER($count, useGrouping: "false") } elements
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
