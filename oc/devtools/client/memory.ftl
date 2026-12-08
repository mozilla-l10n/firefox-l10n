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
    .title = Suprimir totes los instantanèus
memory-toolbar-take-snapshot-button =
    .title = Prendre un instantanèu
memory-toolbar-diff-snapshots-button =
    .title = Comparar los instantanèus
memory-toolbar-import-snapshot-button =
    .title = Importar…
memory-toolbar-record-call-stacks = Enregistrar las pilas d’afectacion
memory-toolbar-record-call-stacks-tooltip =
    .title = Activar/Desactivar l’enregistrament de las pilas d’afectacions. Los instantanèus venents seràn capables de far de grops e de noms per pilas d’afectacions, mas sonque amb los objèctes creats après l'activacion d'aquesta opcion. L’enregistrament de las pilas d’afectacions a un impacte negatiu sus las performanças.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Veire :
memory-toolbar-view-tooltip =
    .title = Cambiar la vista de l'instantanèu
memory-toolbar-view-tree-map = Mapa de l'arbre
    .title = Visualizar l'usatge de la memòria : los blòcs mai grands comptan per un percentatge d'utilizacion mai grand
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregar
    .title = Afichar un resumit dels contenguts de l'instantanèu amb los objèctes agragats en grops
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = Afichar l’arbre dels dominators e las estructuras mai grandas de l’instantanèu
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Gropar segon :
memory-toolbar-group-by-tooltip =
    .title = Cambiar lo biais de gropar los objèctes
memory-census-display-type =
    .title = Gropar los elements per tipe
memory-census-display-call-stack =
    .title = Gropar los elements per pila JavaScript enregistrada pendent l'afectacion de l'objècte
memory-census-display-inverted-call-stack =
    .title = Gropar los elements per pila JavaScript de crida enregistrada pendent l'afectacion de l'objècte
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etiquetar segon :
memory-toolbar-label-by-tooltip =
    .title = Cambiar lo biais d'etiquetar los objèctes
memory-label-display-type =
    .title = Etiquetar los objèctes segon las categorias generala que los conten
memory-label-display-call-stack =
    .title = Etiquetar los objèctes segon la pila JavaScript enregistrada pendent lor afectacion
memory-tree-map-display-type =
    .title = Etiquetar los objèctes segon las categorias generala que los conten
memory-toolbar-filter =
    .placeholder = Filtrar
    .title = Filtrar los contenguts de l'instantanèu
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Retorn als agregats
memory-toolbar-viewing-individuals = ⁂ Mostrar los individus d'un grop

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = En tractament…
memory-snapshot-save = Enregistrar
memory-snapshot-delete-button =
    .title = Suprimir
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Enregistrar un instantanèu
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importar un instantanèu
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Instantanèu de { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Enregistrament de l'instantanèu…
memory-snapshot-state-saving-full = Salvagarda de l’instantanèu…
memory-snapshot-state-importing = Importacion de l'instantanèu…
memory-snapshot-state-reading = Lectura de l'instantanèu…
memory-snapshot-state-reading-full = Lectura de l’instantanèu…
memory-snapshot-state-saving-census = Enregistrament del rapòrt…
memory-snapshot-state-saving-census-full = Produire lo rapòrt d'agregacion…
memory-snapshot-state-saving-tree-map = Enregistrament de la mapa de l'arbre…
memory-snapshot-state-saving-tree-map-full = Salvagarda de la mapa de l'arbre…
memory-snapshot-state-error = Error
memory-snapshot-state-error-full = S'es producha una error pendent lo tractament d'aqueste instantanèu.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Linha de basa
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparason
memory-diffing-prompt-select-baseline = Causir l'instantanèu de linha de basa
memory-diffing-prompt-select-comparison = Causir l'instantanèu per lo comparar a la linha de basa
memory-diffing-state-error = Error
memory-diffing-state-error-full = S'es producha una error en comparant los instantanèus.
memory-diffing-state-taking-diff = Calcul de las diferéncias…
memory-diffing-state-taking-diff-full = Calcul de las diferéncias…
memory-diffing-state-selecting = Causir dos instantanèus per los comparar
memory-diffing-state-selecting-full = Causir dos instantanèus per los comparar

## Dominator tree states

memory-dominator-tree-state-computing = Produccion del rapòrt dels dominators…
memory-dominator-tree-state-computing-full = Produccion del rapòrt dels dominators…
memory-dominator-tree-state-fetching = Calcul de las talhas…
memory-dominator-tree-state-fetching-full = Calcul de las talhas retengudas del dominador…
memory-dominator-tree-state-incremental-fetching = Recuperacion…
memory-dominator-tree-state-incremental-fetching-full = Ne recuperar mai…
memory-dominator-tree-state-error = Error
memory-dominator-tree-state-error-full = S'es producha una error pendent lo tractament de l'arbre dels dominators

## Individual objects in a group

memory-individuals-state-error = Error
memory-individuals-state-error-full = S'es producha una error pendent la recuperacion dels individus d'aqueste grop
memory-individuals-state-fetching = Recuperacion…
memory-individuals-state-fetching-full = Recuperacion dels individus del grop…

## Heap view

memory-heap-take-snapshot = Prendre un instantanèu
memory-heap-no-difference = I a pas cap de diferéncia entre la linha de basa e la comparason.
# Displayed when no objects match the filter.
memory-heap-none-match = Pas cap de correspondéncia.
memory-heap-empty = Void.
memory-heap-no-allocation-stacks = Cap de pilas pas trobada. Enregistratz las pilas d'afectacion abans de prendre un instantanèu.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Octets
    .title = Lo nombre d'octets utilizats per aqueste grop, levat los sosgrops
memory-heap-field-count = Nombre
    .title = Lo nombre d'objèctes accessibles d'aqueste grop, levat los susgrops
memory-heap-field-total-bytes = Octets totals
    .title = Lo nombre d'octets utilizats per aqueste grop, contenent los sosgrops
memory-heap-field-total-count = Nombre total
    .title = Lo nombre d'objèctes accessibles d'aqueste grop, contenent los susgrops
memory-heap-field-name = Grop
    .title = Lo nom d'aqueste grop
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Talha retenguda (octets)
    .title = La soma de la talha del quita objècte e de la talha de totes los objèctes que manten en vida
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Talha de l'objècte (octets)
    .title = La talha del quita objècte
memory-dominator-tree-field-label = Dominator
    .title = L'etiqueta d’un objècte en memòria
memory-individuals-field-node = Nos
    .title = Lo nos individual de l'instantanèu

## Tree items

memory-tree-item-view-individuals-button =
    .title = Afichar los noses individuals dins aqueste grop e lors camins de restenca
memory-tree-item-load-more = N'afichar mai…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Raices GC
memory-tree-item-no-stack = (cap de pila pas disponibla)
memory-tree-item-no-filename = (cap de nom de fichièr pas disponible)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (raiç)

## Retaining paths

memory-shortest-paths-header = Camins de retenguda de las raices GC (de las racinas del collector d'escobilhas)
memory-shortest-paths-select-node = Causir un element per veire sos camins de retenguda

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

