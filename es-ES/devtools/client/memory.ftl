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
    .title = Eliminar todas las instantáneas
memory-toolbar-take-snapshot-button =
    .title = Tomar instantánea
memory-toolbar-diff-snapshots-button =
    .title = Comparar instantáneas
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Registrar pilas de llamadas
memory-toolbar-record-call-stacks-tooltip =
    .title = Alterna la grabación de pilas de llamadas cuando se asigna un objeto. Las instantáneas de pila posteriores podrán etiquetar y agrupar objetos creados por pilas de llamada, pero solo cuando con esos objetos creados tras activar esta opción. Grabar pilas de asignación tiene una sobrecarga en el rendimiento.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Ver:
memory-toolbar-view-tooltip =
    .title = Cambiar la vista de la instantánea
memory-toolbar-view-tree-map = Mapa del árbol
    .title = Visualizar uso de memoria: los mayores bloques implican un porcentaje mayor de uso de memoria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregado
    .title = Ver un resumen de los contenidos de la instantánea acumulando objetos en grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadores
    .title = Ver el árbol denominador y destacar las mayores estructuras en la instantánea
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupar por:
memory-toolbar-group-by-tooltip =
    .title = Cambiar cómo se agrupan los objetos
memory-census-display-type =
    .title = Agrupar elementos por su tipo
memory-census-display-call-stack =
    .title = Agrupar elementos por la pila JavaScript grabada cuando se asignó el objeto
memory-census-display-inverted-call-stack =
    .title = Agrupar elementos por la pila invertida de llamadas JavaScript registrada cuando se creó el objeto
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiquetar por:
memory-toolbar-label-by-tooltip =
    .title = Cambiar cómo se etiquetan los objetos
memory-label-display-type =
    .title = Etiquetar objetos por las grandes categorías en las que encajan
memory-label-display-call-stack =
    .title = Etiquetar objetos por la pila JavaScript grabada cuando se asignó
memory-tree-map-display-type =
    .title = Etiquetar objetos por las grandes categorías en las que encajan
memory-toolbar-filter =
    .placeholder = Filtro
    .title = Filtrar los contenidos de la instantánea
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Volver a los agregados
memory-toolbar-viewing-individuals = ⁂ Viendo individuales en grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Procesando…
memory-snapshot-save = Guardar
memory-snapshot-delete-button =
    .title = Eliminar
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Guardar instantánea
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar instantánea
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Instantáneas de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Guardando instantánea…
memory-snapshot-state-saving-full = Guardando instantánea…
memory-snapshot-state-importing = Importando instantánea…
memory-snapshot-state-reading = Leyendo instantánea…
memory-snapshot-state-reading-full = Leyendo instantánea…
memory-snapshot-state-saving-census = Guardando informe…
memory-snapshot-state-saving-census-full = Guardando informe agregado…
memory-snapshot-state-saving-tree-map = Guardando mapa del árbol…
memory-snapshot-state-saving-tree-map-full = Guardando mapa del árbol…
memory-snapshot-state-error = Error
memory-snapshot-state-error-full = Ha habido un error al procesar esta instantánea.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Referencia
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparación
memory-diffing-prompt-select-baseline = Seleccione la instantánea de referencia
memory-diffing-prompt-select-comparison = Seleccione la instantánea que desea comparar con la referencia
memory-diffing-state-error = Error
memory-diffing-state-error-full = Ha sucedido un error al comparar las instantáneas.
memory-diffing-state-taking-diff = Calculando diferencia…
memory-diffing-state-taking-diff-full = Calculando diferencia…
memory-diffing-state-selecting = Seleccione dos instantáneas para comparar
memory-diffing-state-selecting-full = Seleccione dos instantáneas para comparar

## Dominator tree states

memory-dominator-tree-state-computing = Generando informes de dominadores…
memory-dominator-tree-state-computing-full = Generando informe de dominadores…
memory-dominator-tree-state-fetching = Calculando tamaños…
memory-dominator-tree-state-fetching-full = Calculando tamaños retenidos de dominadores…
memory-dominator-tree-state-incremental-fetching = Recopilando…
memory-dominator-tree-state-incremental-fetching-full = Recopilando más…
memory-dominator-tree-state-error = Error
memory-dominator-tree-state-error-full = Ha sucedido un error al procesar el árbol de dominador

## Individual objects in a group

memory-individuals-state-error = Error
memory-individuals-state-error-full = Ha habido un error al recopilar los individuales en el grupo
memory-individuals-state-fetching = Recopilando…
memory-individuals-state-fetching-full = Recopilando individuales en grupo…

## Heap view

memory-heap-take-snapshot = Tomar instantánea
memory-heap-no-difference = No hay diferencias entre la referencia y la comparación.
# Displayed when no objects match the filter.
memory-heap-none-match = Sin coincidencias.
memory-heap-empty = Sin datos.
memory-heap-no-allocation-stacks = No se han encontrado pilas de llamada. Registre pilas de llamada antes de tomar una instantánea.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = El número de bytes consumidos por este grupo, excluyendo los subgrupos
memory-heap-field-count = Cuenta
    .title = El número de objetos accesibles en este grupo, excluyendo subgrupos
memory-heap-field-total-bytes = Bytes totales
    .title = El número de bytes consumidos por este grupo, incluyendo los subgrupos
memory-heap-field-total-count = Cuenta total
    .title = El número de objetos accesibles en este grupo, incluyendo subgrupos
memory-heap-field-name = Grupo
    .title = El nombre de este grupo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tamaño retenido (bytes)
    .title = La suma del tamaño del objeto en sí mismo, y los tamaños de todos los demás objetos mantenidos vivos por él
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tamaño superficial (bytes)
    .title = El tamaño del objeto en sí mismo
memory-dominator-tree-field-label = Dominador
    .title = La etiqueta de un objeto en memoria
memory-individuals-field-node = Nodo
    .title = El nodo individual en la captura

## Tree items

memory-tree-item-view-individuals-button =
    .title = Ver nodos individuales en este grupo y sus rutas retenidas
memory-tree-item-load-more = Cargar más…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Raíces GC
memory-tree-item-no-stack = (no hay pila disponible)
memory-tree-item-no-filename = (no hay nombre de archivo disponible)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raíz)

## Retaining paths

memory-shortest-paths-header = Rutas retenidas (desde las raíces del recolector de basura)
memory-shortest-paths-select-node = Seleccione un elemento para ver sus rutas retenidas

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

