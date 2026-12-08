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
    .title = Borrar todas las capturas
memory-toolbar-take-snapshot-button =
    .title = Tomar captura
memory-toolbar-diff-snapshots-button =
    .title = Comparar capturas
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Registrar pilas de asignación
memory-toolbar-record-call-stacks-tooltip =
    .title = Intercambiar la grabación de pilas de asignación. Capturas de pila subsecuentes podrán etiquetar y agrupar objetos creados cuando la grabación de pilas de asignación esté activa. La grabación de pilas de asignación provoca una pérdida de rendimiento.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Ver:
memory-toolbar-view-tooltip =
    .title = Cambiar la vista de la captura de pila
memory-toolbar-view-tree-map = Mapa de árbol
    .title = Visualizar uso de memoria: bloques más grandes muestran un porcentaje mayor de uso de memoria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Unir
    .title = Ver un resumen de la captura del contenido de la captura de pila uniendo objetos en grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = View the dominator tree and surface the largest structures in the heap snapshot
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupar por:
memory-toolbar-group-by-tooltip =
    .title = Cambiar como se agrupan los objetos
memory-census-display-type =
    .title = Agrupar ítems por tipo
memory-census-display-call-stack =
    .title = Agrupar ítems por pila JavaScript grabados cuando el objeto fue asignado
memory-census-display-inverted-call-stack =
    .title = Agrupar ítems por pila de llamados JavaScript invertida cuando el objeto fue creado
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiquetar por:
memory-toolbar-label-by-tooltip =
    .title = Cambia como los objetos son etiquetados
memory-label-display-type =
    .title = Etiquetar objetos por las categorías amplias en las que coincida
memory-label-display-call-stack =
    .title = Etiquetar objetos por la pila JavaScript grabada cuando fue asignado
memory-tree-map-display-type =
    .title = Etiquetar objetos por las categorías amplias en las que coincida
memory-toolbar-filter =
    .placeholder = Filtro
    .title = Filtrar los contenidos de la captura de pila
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Volver a los agregados
memory-toolbar-viewing-individuals = ⁂ Ver individuales en grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Procesando…
memory-snapshot-save = Guardar
memory-snapshot-delete-button =
    .title = Borrar
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Guardar captura de pila
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar captura de pila
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Capturas de pila de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Base
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparación
memory-diffing-prompt-select-baseline = Seleccione la captura base
memory-diffing-prompt-select-comparison = Seleccione la captura para comparar con la base
memory-diffing-state-error = Error

## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Tomar captura

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = El número de bytes consumidos por este grupo, excluyendo subgrupos
memory-heap-field-count = Cantidad
    .title = El número de objetos accesibles en este grupo, excluyendo subgrupos
memory-heap-field-total-bytes = Bytes totales
    .title = El número de bytes consumidos por este grupo incluyendo subgrupos
memory-heap-field-total-count = Total
    .title = El número de objetos alcanzables en este grupo incluyendo subgrupos
memory-heap-field-name = Grupo
    .title = El nombre de este grupo
memory-dominator-tree-field-label = Etiqueta
    .title = La etiqueta para un objeto en la pila

## Tree items

memory-tree-item-view-individuals-button =
    .title = Ver nodos individuales en este grupo y sus rutas de retención
memory-tree-item-load-more = Cargar más…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Raíces GC
memory-tree-item-no-stack = (no hay pila disponible)
memory-tree-item-no-filename = (no hay nombre de archivo disponible)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raíz)

## Retaining paths

memory-shortest-paths-header = Retaining Paths from GC Roots
memory-shortest-paths-select-node = Select a node to view its retaining paths

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

