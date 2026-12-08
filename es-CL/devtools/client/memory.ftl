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
    .title = Eliminar todas las capturas
memory-toolbar-take-snapshot-button =
    .title = Tomar captura
memory-toolbar-diff-snapshots-button =
    .title = Comparar capturas
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Grabar pilas de ubicación
memory-toolbar-record-call-stacks-tooltip =
    .title = Alterna la grabación de pilas de ubicación. Las capturas de pila subsecuentes serán capaces de etiquetar y agrupar objetos creados cuando la grabación de pilas de ubicación está activa según su pila de ubicación. Grabar pilas de ubicación tiene repercusiones en el rendimiento.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vista:
memory-toolbar-view-tooltip =
    .title = Cambia la vista de la captura de pila
memory-toolbar-view-tree-map = Mapa de árbol
    .title = Visualizar uso de memoria: los bloques más grandes se traducen en un mayor porcentaje de uso de memoria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregar
    .title = Ver un sumario de los contenidos de la captura de pila agregando los objetos en grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadores
    .title = Ver el árbol de dominadores y mostrar las estructuras más largas en la captura de pila
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupar por:
memory-toolbar-group-by-tooltip =
    .title = Cambia la forma en que se agrupan los objetos
memory-census-display-type =
    .title = Agrupar elementos por su tipo
memory-census-display-call-stack =
    .title = Agrupar elementos por la pila JavaScript de cuando el elemento fue ubicado
memory-census-display-inverted-call-stack =
    .title = Agrupar elementos por la pila de llamada JavaScript invertida de cuando el objeto fue creado
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiquetar por:
memory-toolbar-label-by-tooltip =
    .title = Cambia cómo se etiquetan los objetos
memory-label-display-type =
    .title = Etiquetar objetos según las amplias categorías en las que calcen
memory-label-display-call-stack =
    .title = Etiquetar los objetos por pilas JavaScript grabadas cuando el objeto fue ubicado
memory-tree-map-display-type =
    .title = Etiquetar objetos según las amplias categorías en las que calcen
memory-toolbar-filter =
    .placeholder = Filtrar
    .title = Filtra los contenidos de la captura de pila
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Regresar a agregados
memory-toolbar-viewing-individuals = ⁂ Viendo individuales agrupados

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Procesando…
memory-snapshot-save = Guardar
memory-snapshot-delete-button =
    .title = Eliminar
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Guardar pila de capturas
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar pila de capturas
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Pila de capturas de { -brand-product-name }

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

memory-heap-take-snapshot = Tomar captura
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

memory-tree-item-view-individuals-button =
    .title = Ver nodos individuales en este grupo y suscaminos de retención
memory-tree-item-load-more = Cargar más…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Raíces GC
memory-tree-item-no-stack = (no hay pilas disponibles)
memory-tree-item-no-filename = (no hay nombre de archivo disponible)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raíz)

## Retaining paths

memory-shortest-paths-header = Rutas de retención de raíces GC
memory-shortest-paths-select-node = Selecciona un nodo para ver sus rutas de retención

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

