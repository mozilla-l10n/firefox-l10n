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
    .title = Deler tote le instantaneos
memory-toolbar-take-snapshot-button =
    .title = Capturar un instantaneo
memory-toolbar-diff-snapshots-button =
    .title = Comparar le instantaneos
memory-toolbar-import-snapshot-button =
    .title = Importar…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vider:
memory-toolbar-view-tooltip =
    .title = Cambiar le vista del instantaneo
memory-toolbar-view-tree-map = Mappa a arbore
    .title = Visualisar le uso del memoria: blocos major conta major percentage de memoria usate
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Aggregar
    .title = Vider un summario del contento del instantaneo per aggregar le objectos in gruppos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatores
    .title = Vider arbore dominator et evidentiar le structuras major in le instantaneo
memory-toolbar-label-by-tooltip =
    .title = Cambia como le objectos es etiquettate
memory-label-display-type =
    .title = Etiquettar objectos per le large categorias ubi illos es inserite
memory-label-display-call-stack =
    .title = Etiquettar objectos per le pila JavaScript registrate quando illo era allocate
memory-tree-map-display-type =
    .title = Etiquettar objectos per le large categorias ubi illos es inserite
memory-toolbar-filter =
    .placeholder = Filtro
    .title = Filtrar le contento del instantaneo

## Snapshot list


## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Salvante le instantaneo…
memory-snapshot-state-saving-full = Salvante le instantaneo…
memory-snapshot-state-importing = Importante le instantaneo…
memory-snapshot-state-reading = Legente le instantaneo…
memory-snapshot-state-reading-full = Legente le instantaneo…
memory-snapshot-state-saving-census = Salvamento del reporto…
memory-snapshot-state-saving-census-full = Generante le reporto aggregate…
memory-snapshot-state-saving-tree-map = Salvante le mappa in arbore…
memory-snapshot-state-saving-tree-map-full = Salvante le mappa in arbore…
memory-snapshot-state-error = Error
memory-snapshot-state-error-full = Il occurreva un error durante que iste instantaneo esseva processate.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Linea de base
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparation
memory-diffing-prompt-select-baseline = Eliger le instantaneo base
memory-diffing-prompt-select-comparison = Eliger un instantaneo pro lo comparar con illo base
memory-diffing-state-error = Error
memory-diffing-state-error-full = Un error occurreva durante le comparation de instantaneos.
memory-diffing-state-taking-diff = Calculo del differentias…
memory-diffing-state-taking-diff-full = Calculo del differentias…
memory-diffing-state-selecting = Eliger duo instantaneos a comparar
memory-diffing-state-selecting-full = Eliger duo instantaneos a comparar

## Dominator tree states

memory-dominator-tree-state-computing = Generation de reporto del dominatores…
memory-dominator-tree-state-computing-full = Generation de reporto del dominatores…
memory-dominator-tree-state-fetching = Calculante le dimensiones…
memory-dominator-tree-state-fetching-full = Calculante le dimensiones retenite del dominator…
memory-dominator-tree-state-incremental-fetching = Recuperante…
memory-dominator-tree-state-incremental-fetching-full = Recuperante plus…
memory-dominator-tree-state-error = Error
memory-dominator-tree-state-error-full = Un error occurreva durante que le arbore dominator era processate

## Individual objects in a group

memory-individuals-state-error = Error
memory-individuals-state-error-full = Il occurreva un error durante que esseva recuperate nodos individual del gruppo
memory-individuals-state-fetching = Recuperante…
memory-individuals-state-fetching-full = Recuperante individuos in le gruppo…

## Heap view

memory-heap-take-snapshot = Capturar un instantaneo
memory-heap-no-difference = Nulle differentia inter le base e le comparation.
# Displayed when no objects match the filter.
memory-heap-none-match = Nulle correspondentia.
memory-heap-empty = Vacue.
memory-heap-no-allocation-stacks = Nulle pilas de appellos trovate. Registra le pilas de appello ante capturar un instantaneo.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Le numero de bytes retenite per iste gruppo, subgruppos excludite
memory-heap-field-count = Conto
    .title = Le numero de objectos attingibile in iste gruppo, subgruppos excludite
memory-heap-field-total-bytes = Bytes total
    .title = Le numero de bytes retenite per iste gruppo, subgruppos includite
memory-heap-field-total-count = Addition total
    .title = Le numero de objectos attingibile in iste gruppo, subgruppos includite
memory-heap-field-name = Gruppo
    .title = Le nomine de iste gruppo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Dimension retenite (bytes)
    .title = Le summa del dimension del objecto e del dimensiones de tote le altere objectos que illo mantene in vita
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Dimension superficial (bytes)
    .title = Le dimension del objecto mesme
memory-dominator-tree-field-label = Dominator
    .title = Le etiquetta de un objecto in le memoria
memory-individuals-field-node = Nodo
    .title = Le nodos individual del instantaneo

## Tree items

memory-tree-item-view-individuals-button =
    .title = Vider le nodos individual in iste gruppo e lor percursos de retention
memory-tree-item-load-more = Cargar plus…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Radices de GC
memory-tree-item-no-stack = (nulle pila disponibile)
memory-tree-item-no-filename = (nulle nomine de file disponibile)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (radice)

## Retaining paths

memory-shortest-paths-header = Percursos retenite (ab le radices del recuperator de memoria)
memory-shortest-paths-select-node = Eliger un elemento pro vider su percursos retenite

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

