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


## Snapshot list


## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Guardando captura…
memory-snapshot-state-saving-full = Guardando captura…
memory-snapshot-state-importing = Importando captura…
memory-snapshot-state-reading = Leyendo captura…
memory-snapshot-state-reading-full = Leyendo captura…
memory-snapshot-state-saving-census = Guardando censo…
memory-snapshot-state-saving-census-full = Guardando censo…
memory-snapshot-state-saving-tree-map = Guardando el mapa de árbol…
memory-snapshot-state-saving-tree-map-full = Guardando el mapa de árbol…
memory-snapshot-state-error = Error
memory-snapshot-state-error-full = Hubo un error al procesar esta captura.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Base
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparación
memory-diffing-prompt-select-baseline = Selecciona la captura de base
memory-diffing-prompt-select-comparison = Selecciona la captura a comparar con la base
memory-diffing-state-error = Error
memory-diffing-state-error-full = Ocurrió un error al comparar capturas
memory-diffing-state-taking-diff = Computando diferencia…
memory-diffing-state-taking-diff-full = Computando diferencia…
memory-diffing-state-selecting = Selecciona dos capturas a comparar
memory-diffing-state-selecting-full = Selecciona dos capturas a comparar

## Dominator tree states

memory-dominator-tree-state-computing = Computando reporte de dominadores…
memory-dominator-tree-state-computing-full = Computando reporte de dominadores…
memory-dominator-tree-state-fetching = Computando tamaños…
memory-dominator-tree-state-fetching-full = Computando tamaños retenidos…
memory-dominator-tree-state-incremental-fetching = Obteniendo…
memory-dominator-tree-state-incremental-fetching-full = Obteniendo subárbol…
memory-dominator-tree-state-error = Error
memory-dominator-tree-state-error-full = Hubo un error al procesar el árbol dominador

## Individual objects in a group

memory-individuals-state-error = Error
memory-individuals-state-error-full = Hubo un error al obtener los individuales del grupo
memory-individuals-state-fetching = Obteniendo…
memory-individuals-state-fetching-full = Obteniendo individuales en el grupo…

## Heap view

memory-heap-no-difference = No hay diferencia entre la línea base y la comparación.
# Displayed when no objects match the filter.
memory-heap-none-match = Sin coincidencias.
memory-heap-empty = Vacío.
memory-heap-no-allocation-stacks = No se encontraron pilas de ubicación. Grabe todas las pilas de ubicación antes de tomar una captura del montón.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = El número de bytes consumido por este grupo, excluyendo subgrupos
memory-heap-field-count = Cuenta
    .title = El número de objetos alcanzable en este grupo, excluyendo subgrupos
memory-heap-field-total-bytes = Bytes totales
    .title = El número de bytes consumido por este grupo, incluyendo subgrupos
memory-heap-field-total-count = Cuenta total
    .title = El número de objetos alcanzable en este grupo, incluyendo subgrupos
memory-heap-field-name = Nombre
    .title = El nombre de este grupo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tamaño retenido (Bytes)
    .title = La suma del tamaño del objeto propiamente tal, y los tamaños de todos los objetos mantenidos vivos por él
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tamaño superficial (Bytes)
    .title = El tamaño del objeto propiamente tal
memory-dominator-tree-field-label = Etiqueta
    .title = La etiqueta para un objeto en la pila
memory-individuals-field-node = Nodo
    .title = El nodo individual en la captura

## Tree items


## Retaining paths

memory-shortest-paths-header = Rutas de retención de raíces GC
memory-shortest-paths-select-node = Selecciona un nodo para ver sus rutas de retención

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

