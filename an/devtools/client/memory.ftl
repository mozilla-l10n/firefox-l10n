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

memory-toolbar-record-call-stacks = Rechistrar pilas de gritadas
memory-toolbar-record-call-stacks-tooltip =
    .title = Cambiar lo rechistro d'a pila de gritadas de quan un obchecto estió asignau. Las siguients capturas podrán agrupar y etiquetar obchectos por pilas de gritadas, pero nomás con os obchectos creyaus dimpués de cambiar ista opción. Lo rechistro de pilas de gritadas tien un efecto en as prestacions.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupar por:
memory-toolbar-group-by-tooltip =
    .title = Cambiar la forma d'agrupar los obchectos
memory-census-display-type =
    .title = Agrupar los elementos por tipo
memory-census-display-call-stack =
    .title = Agrupar los elementos por la pila JavaScript almagazenada en asignar l'obchecto
memory-census-display-inverted-call-stack =
    .title = Agrupar los elementos por la pila JavaScript invertida almagazenada quan l'obchecto estió creyau
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiquetau por:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Tornar ta los agregaus
memory-toolbar-viewing-individuals = ⁂ Amostrando los invididuos d'o grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Se ye procesando…
memory-snapshot-delete-button =
    .title = Borrar
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Alzar una captura
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar captura
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Capturas de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Se ye alzando la instantania…
memory-snapshot-state-saving-full = Se ye alzando la instantania…
memory-snapshot-state-importing = Importando la instantania…
memory-snapshot-state-reading = Se ye leyendo la instantania…
memory-snapshot-state-reading-full = Se ye leyendo la instantania…
memory-snapshot-state-saving-census = Se ye alzando lo reporte…
memory-snapshot-state-saving-census-full = Se ye chenerando un reporte adhibiu…
memory-snapshot-state-saving-tree-map = Se ye alzando lo mapa d'arbol…
memory-snapshot-state-saving-tree-map-full = Alzando lo mapa d'arbol…
memory-snapshot-state-error = Error
memory-snapshot-state-error-full = S'ha produciu una error en procesar ista instantania.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Linia de base
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparanza
memory-diffing-prompt-select-baseline = Trigar a instantania de linia de base
memory-diffing-prompt-select-comparison = Trigar a instantania pa fer comparanza con a linia de base
memory-diffing-state-error = Error
memory-diffing-state-error-full = I ha habiu una error en comparar as instantanias.
memory-diffing-state-taking-diff = Calculando a diferencia…
memory-diffing-state-taking-diff-full = Calculando a diferencia…
memory-diffing-state-selecting = Trigar dos instantanias pa fer comparanza
memory-diffing-state-selecting-full = Trigar dos instantanias pa fer comparanza

## Dominator tree states

memory-dominator-tree-state-computing = Se ye chenerando un reporte de dominadors…
memory-dominator-tree-state-computing-full = Se ye chenerando un reporte de dominadors…
memory-dominator-tree-state-fetching = Se son calculando los tamanyos…
memory-dominator-tree-state-fetching-full = Se son calculandos las midas retenidas d'o dominador
memory-dominator-tree-state-incremental-fetching = Se ye trayendo…
memory-dominator-tree-state-incremental-fetching-full = Se'n son trayendo mas…
memory-dominator-tree-state-error = Error
memory-dominator-tree-state-error-full = I ha habiu una error entre que se procesaba l'arbol de dominadors

## Individual objects in a group

memory-individuals-state-error = Error
memory-individuals-state-error-full = I ha habiu una error entre que se trayeban los elementos d'o grupo
memory-individuals-state-fetching = Se son trayendo…
memory-individuals-state-fetching-full = Se son trayendo los elementos d'o grupo…

## Heap view

memory-heap-no-difference = No i hai diferencias entre la linia de base y la comparanza.
# Displayed when no objects match the filter.
memory-heap-none-match = No i hai coincidencias.
memory-heap-empty = Vuedo.
memory-heap-no-allocation-stacks = No s'ha trobau pilas de gritada. Rechistra las pilas de gritada antes de prener una captura.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Lo numero de bytes usaus por iste grupo, excluyindo subgrupos
memory-heap-field-count = Cuenta
    .title = Lo numero de obchectos alcanzables en iste grupo, excluyendo subgrupos
memory-heap-field-total-bytes = Bytes totals
    .title = Lo numero de bytes usaus por iste grupo, incluyendo subgrupos
memory-heap-field-total-count = Cuenta total
    .title = Lo numero d'obchectos alcanzables d'iste grupo, incluyindo subgrupos
memory-heap-field-name = Grupo
    .title = Lo nombre d'iste grupo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tamanyo reteniu (bytes)
    .title = La suma d'as midas d'o propio obchecto, y las midas de totz es atros obchectos mantenius con vida por ell
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tamanyo Superficial (bytes)
    .title = La mida d'o propio obchecto
memory-dominator-tree-field-label = Dominadors
    .title = La etiqueta pa un obchecto en a memoria
memory-individuals-field-node = Nodo
    .title = Lo nodo individual en a captura

## Tree items


## Retaining paths

memory-shortest-paths-header = Camins retenius (de Garbage Collector Roots)
memory-shortest-paths-select-node = Trigar un elemento pa visualizar los suyos camins retenius

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

