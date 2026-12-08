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
    .title = Eliminar todas as instantáneas
memory-toolbar-take-snapshot-button =
    .title = Tomar instantánea
memory-toolbar-diff-snapshots-button =
    .title = Comparar as instantáneas
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Rexistrar as pilas de chamadas
memory-toolbar-record-call-stacks-tooltip =
    .title = Alternar a gravación da pila de chamadas de cando foi asignado un obxecto. As instantáneas posteriores poderán agrupar e etiquetar obxectos mediante pilas de chamadas, pero só con aqueles obxectos creados despois de cambiar esta opción. A gravación de pilas de chamadas ten un rendemento.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Ver:
memory-toolbar-view-tooltip =
    .title = Cambiar a vista da instantánea
memory-toolbar-view-tree-map = Mapa de árbore
    .title = Visualizar o uso da memoria: os bloques maiores representan un maior por cento do uso da memoria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregado
    .title = Ver un resumo do contido da instantánea agregando obxectos en grupos
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadores
    .title = Permitir ver a árbore dominadora e afastar as estruturas máis grandes da instantánea
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Agrupar por:
memory-toolbar-group-by-tooltip =
    .title = Cambia a forma na que se agrupan os obxectos
memory-census-display-type =
    .title = Agrupar elementos por tipo
memory-census-display-call-stack =
    .title = Agrupar elementos coa pila de JavaScript rexistrada cando o obxecto foi asignado
memory-census-display-inverted-call-stack =
    .title = Agrupar elementos coa pila de chamadas JavaScript invertida rexistrada cando o obxecto foi creado
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiquetar por:
memory-toolbar-label-by-tooltip =
    .title = Cambiar como están etiquetados os obxectos
memory-label-display-type =
    .title = Etiquetar obxectos polas amplas categorías onde encaixan
memory-label-display-call-stack =
    .title = Etiquetar obxectos mediante a pila JavaScript rexistrada cando foi asignada
memory-tree-map-display-type =
    .title = Etiquetar obxectos polas categorías amplas onde encaixan
memory-toolbar-filter =
    .placeholder = Filtro
    .title = Filtra os contidos da instantánea
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Volver aos engadidos
memory-toolbar-viewing-individuals = ⁂ Visualización dos individuos nun grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Procesando…
memory-snapshot-save = Gardar
memory-snapshot-delete-button =
    .title = Eliminar
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Gardar a instantánea
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar unha instantánea
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Instantáneas de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Gardando a instantánea…
memory-snapshot-state-saving-full = Gardando a instantánea…
memory-snapshot-state-importing = Importando a instantánea…
memory-snapshot-state-reading = Lendo a instantánea…
memory-snapshot-state-reading-full = Lendo a instantánea…
memory-snapshot-state-saving-census = Gardando informe…
memory-snapshot-state-saving-census-full = Xerando un informe engadido…
memory-snapshot-state-saving-tree-map = Gardando o mapa da árbore…
memory-snapshot-state-saving-tree-map-full = Gardando o mapa da árbore…
memory-snapshot-state-error = Erro
memory-snapshot-state-error-full = Produciuse un erro ao procesar esta instantánea.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Liña de base
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparación
memory-diffing-prompt-select-baseline = Seleccionar a instantánea de base
memory-diffing-prompt-select-comparison = Seleccionar a captura de pantalla para comparar coa liña de base
memory-diffing-state-error = Erro
memory-diffing-state-error-full = Produciuse un erro ao comparar as instantáneas.
memory-diffing-state-taking-diff = Calculando as diferencias…
memory-diffing-state-taking-diff-full = Calculando as diferencias…
memory-diffing-state-selecting = Seleccione dúas instantáneas para comparar
memory-diffing-state-selecting-full = Seleccione dúas instantáneas para comparar

## Dominator tree states

memory-dominator-tree-state-computing = A xerar o informe sobre dominadores…
memory-dominator-tree-state-computing-full = A xerar o informe sobre dominadores…
memory-dominator-tree-state-fetching = Calculando os tamaños…
memory-dominator-tree-state-fetching-full = Tamaños conservados do dominador informático…
memory-dominator-tree-state-incremental-fetching = Obtendo…
memory-dominator-tree-state-incremental-fetching-full = Obtendo máis…
memory-dominator-tree-state-error = Erro
memory-dominator-tree-state-error-full = Produciuse un erro ao procesar a árbore dominadora

## Individual objects in a group

memory-individuals-state-error = Erro
memory-individuals-state-error-full = Houbo un erro ao buscar persoas no grupo
memory-individuals-state-fetching = Obtendo…
memory-individuals-state-fetching-full = Recollendo individuos en grupo…

## Heap view

memory-heap-take-snapshot = Tomar instantánea
memory-heap-no-difference = Non hai diferenza entre a liña de base e a comparación.
# Displayed when no objects match the filter.
memory-heap-none-match = Sen coincidencias.
memory-heap-empty = Sen datos.
memory-heap-no-allocation-stacks = Non se atoparon pilas de chamadas. Grave as pilas de chamadas antes de realizar unha instantánea.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = O número de bytes tomados por este grupo, excluíndo os subgrupos
memory-heap-field-count = Conta
    .title = O número de obxectos alcanzables neste grupo, excluídos os subgrupos
memory-heap-field-total-bytes = Bytes totais
    .title = O número de bytes tomados por este grupo, incluídos os subgrupos
memory-heap-field-total-count = Conta total
    .title = O número de obxectos alcanzables neste grupo, incluídos os subgrupos
memory-heap-field-name = Grupo
    .title = O nome deste grupo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tamaño retido (Bytes)
    .title = A suma do tamaño do obxecto en si e os tamaños de todos os outros obxectos mantidos vivos por el
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tamaño baixo (Bytes)
    .title = O tamaño do obxecto en si
memory-dominator-tree-field-label = Dominador
    .title = A etiqueta dun obxecto na memoria
memory-individuals-field-node = Nodo
    .title = O nodo individual na instantánea

## Tree items

memory-tree-item-view-individuals-button =
    .title = Ver nós individuais deste grupo e as súas rutas de retención
memory-tree-item-load-more = Cargar máis…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Raíces GC
memory-tree-item-no-stack = (ningunha pila dispoñíbel)
memory-tree-item-no-filename = (ningún nome de ficheiro dispoñíbel)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raíz)

## Retaining paths

memory-shortest-paths-header = Camiños de retención (de Collector Garbage Roots)
memory-shortest-paths-select-node = Seleccione un elemento para ver as súas rutas de retención

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

