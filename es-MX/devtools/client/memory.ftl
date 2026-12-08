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
    .title = Borrar todas las capturas de pantalla
memory-toolbar-take-snapshot-button =
    .title = Tomar instantánea
memory-toolbar-diff-snapshots-button =
    .title = Comparar capturas
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Grabar ubicaciones
memory-toolbar-record-call-stacks-tooltip =
    .title = Alterna la grabación de pilas de asignación. Las instantáneas de pila posteriores podrán etiquetar y agrupar objetos creados cuando esté activa la grabación de la pila de asignaciones por ésta. Grabar pilas de asignación tiene una sobrecarga en el rendimiento.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vista:
memory-toolbar-view-tooltip =
    .title = Cambiar la vista de la captura de pantalla de la pila
memory-toolbar-view-tree-map = Mapa de árbol
    .title = Visualizar uso de memoria: los bloques más grandes se traducen en un mayor porcentaje de uso de memoria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregar
    .title = Ver un resumen de los contenidos de la captura de pantalla de la pila acumulando objetos en grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadores
    .title = Ver el árbol denominador y destacar las mayores estructuras en la captura de pantalla de la pila
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupado por:
memory-toolbar-group-by-tooltip =
    .title = Cambiar como los objetos están agrupados
memory-census-display-type =
    .title = Agrupar elementos por su tipo
memory-census-display-call-stack =
    .title = Agrupar elementos por la pila JavaScript grabada cuando se asignó el objeto
memory-census-display-inverted-call-stack =
    .title = Agrupar elementos por la pila invertida de llamadas JavaScript registrada cuando se creó el objeto
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiqueta por:
memory-toolbar-label-by-tooltip =
    .title = Cambiar como los objetos son etiquetados
memory-label-display-type =
    .title = Etiquetar objetos por las grandes categorías en las que encajan
memory-label-display-call-stack =
    .title = Etiquetar objetos por la pila JavaScript grabada cuando se asignó
memory-tree-map-display-type =
    .title = Etiquetar objetos por las categorías amplias en las que coincidan
memory-toolbar-filter =
    .placeholder = Filtro
    .title = Filtrar los contenidos de la captura de pantalla de la pila
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Regresar a agregados
memory-toolbar-viewing-individuals = ⁂ Ver individuales en grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Procesando…
memory-snapshot-delete-button =
    .title = Eliminar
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


## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Tomar instantánea

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Ver nodos individuales en este grupo y sus rutas de retención
memory-tree-item-load-more = Saber más…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Raíces
memory-tree-item-no-stack = (no hay pila disponible)
memory-tree-item-no-filename = (no disponible el nombre del archivo)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raíz)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

