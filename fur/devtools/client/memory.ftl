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
    .title = Elimine dutis lis istantaniis
memory-toolbar-take-snapshot-button =
    .title = Fâs une istantanie
memory-toolbar-diff-snapshots-button =
    .title = Confronte istantaniis
memory-toolbar-import-snapshot-button =
    .title = Impuarte…
memory-toolbar-record-call-stacks = Regjistre i stacks des clamadis
memory-toolbar-record-call-stacks-tooltip =
    .title = Ative/disative la regjistrazion dal stack di clamade cuant che al ven assegnât un ogjet. Lis istantaniis sucessivis a podaran meti dongje e etichetâ i ogjets in base ai stacks di clamade, ma dome pai ogjets creâts dopo de ativazion di cheste opzion. La regjistrazion dai stacks di clamade al à un impat negatîf su lis prestazions.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Visualizazion:
memory-toolbar-view-tooltip =
    .title = Cambie la viodude des istantaniis
memory-toolbar-view-tree-map = Mape a arbul
    .title = Visualize la utilizazion de memorie: i blocs plui larcs a rapresentin une percentuâl plui grande di memorie doprade
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregâts
    .title = Visualize la sintesi dai contignûts de istantanie agregant i ogjets in grups
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominadôrs
    .title = Visualize l'arbul dai dominadôrs e evidenzie lis struturis plui grandis te istantanie
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Met dongje par:
memory-toolbar-group-by-tooltip =
    .title = Cambie il mût di meti dongje i ogjets
memory-census-display-type =
    .title = Met dongje i elements in base al lôr gjenar
memory-census-display-call-stack =
    .title = Met dongje i elements in base al stack JavaScript regjistrât cuant che l'ogjet al è stât assegnât
memory-census-display-inverted-call-stack =
    .title = Met dongje i elements in base al stack di clamade JavaScript invertît regjistrât cuant che l'ogjet al è stât creât
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etichete par:
memory-toolbar-label-by-tooltip =
    .title = Cambie cemût che i ogjets a vegnin etichetâts
memory-label-display-type =
    .title = Etichete i ogjets in base aes categoriis gjenerâls là che a rientrin
memory-label-display-call-stack =
    .title = Etichete i ogjets in base al stack JavaScript regjistrât cuant che a son stâts assegnâts
memory-tree-map-display-type =
    .title = Etichete i ogjets in base aes categoriis gjenerâls là che a rientrin
memory-toolbar-filter =
    .placeholder = Filtri
    .title = Filtre i contignûts de istantanie
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Torne ai dâts agregâts
memory-toolbar-viewing-individuals = ⁂ Visualizazion grops singui tal grup

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Elaborazion…
memory-snapshot-save = Salve
memory-snapshot-delete-button =
    .title = Elimine
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Salvament istantanie
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importazion istantanie
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Istantaniis di { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Daûr a salvâ la istantanie…
memory-snapshot-state-saving-full = Daûr a salvâ la istantanie…
memory-snapshot-state-importing = Daûr a impuartâ la istantanie…
memory-snapshot-state-reading = Daûr a lei la istantanie…
memory-snapshot-state-reading-full = Daûr a lei la istantanie…
memory-snapshot-state-saving-census = Daûr a salvâ il rapuart…
memory-snapshot-state-saving-census-full = Gjenerazion rapuart agregât…
memory-snapshot-state-saving-tree-map = Daûr a salvâ la mape a arbul…
memory-snapshot-state-saving-tree-map-full = Daûr a salvâ la mape a arbul…
memory-snapshot-state-error = Erôr
memory-snapshot-state-error-full = Al è vignût fûr un erôr tal elaborâ cheste istantanie.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Riferiment
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Confront
memory-diffing-prompt-select-baseline = Selezione la istantanie di riferiment
memory-diffing-prompt-select-comparison = Selezione la istantanie di confrontâ cu la version di riferiment
memory-diffing-state-error = Erôr
memory-diffing-state-error-full = Al è vignût fûr un erôr tal confrontâ lis istantaniis.
memory-diffing-state-taking-diff = Calcul des diferencis…
memory-diffing-state-taking-diff-full = Calcul des diferencis…
memory-diffing-state-selecting = Selezione dôs istantaniis di confrontâ
memory-diffing-state-selecting-full = Selezione dôs istantaniis di confrontâ

## Dominator tree states

memory-dominator-tree-state-computing = Gjenerazion dal rapuart dai dominadôrs…
memory-dominator-tree-state-computing-full = Gjenerazion dal rapuart dai dominadôrs…
memory-dominator-tree-state-fetching = Calcul des dimensions…
memory-dominator-tree-state-fetching-full = Calcul des dimensions di contigniment dal dominadôr…
memory-dominator-tree-state-incremental-fetching = Daûr a recuperâ dâts…
memory-dominator-tree-state-incremental-fetching-full = Daûr a recuperâ altris dâts…
memory-dominator-tree-state-error = Erôr
memory-dominator-tree-state-error-full = Al è vignût fûr un erôr tal elaborâ l'arbul dai dominadôrs

## Individual objects in a group

memory-individuals-state-error = Erôr
memory-individuals-state-error-full = Al è vignût fûr un erôr tal recuperâ i grops singui tal grup
memory-individuals-state-fetching = Daûr a recuperâ…
memory-individuals-state-fetching-full = Daûr a recuperâ i grops singui tal grup…

## Heap view

memory-heap-take-snapshot = Fâs une istantanie
memory-heap-no-difference = Nissune diference tra la version di riferiment e chê di comparazion.
# Displayed when no objects match the filter.
memory-heap-none-match = Nissune corispondence.
memory-heap-empty = Vueit.
memory-heap-no-allocation-stacks = Nissun stack di clamade cjatât. Regjistre i stacks di clamade prime di fâ une istantanie.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Il numar di bytes doprâts di chest grup, escludint i sotgrups
memory-heap-field-count = Conte
    .title = Il numar di ogjets acessibii in chest grup, escludint i sotgrups
memory-heap-field-total-bytes = Bytes totâi
    .title = Il numar di bytes doprâts di chest grup, includûts i sotgrups
memory-heap-field-total-count = Conte totâl
    .title = Il numar di ogjets acessibii in chest grup, includûts i sotgrups
memory-heap-field-name = Grup
    .title = Il non di chest grup
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Dimension di contigniment (Bytes)
    .title = La sume de dimension dal ogjet e di dutis lis dimensions di chei altris ogjets tignûts in vite dal midiesim ogjet
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Dimension superficiâl (Bytes)
    .title = La dimension dal ogjet stes
memory-dominator-tree-field-label = Dominadôr
    .title = La etichete par un ogjet in memorie
memory-individuals-field-node = Grop
    .title = Il grop individuâl te istantanie

## Tree items

memory-tree-item-view-individuals-button =
    .title = Visualize i grops singui in chest grup e i relatîfs percors di contigniment
memory-tree-item-load-more = Cjarie di plui…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Lidrîs GC
memory-tree-item-no-stack = (nissun stack disponibil)
memory-tree-item-no-filename = (nissun non di file disponibil)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (lidrîs)

## Retaining paths

memory-shortest-paths-header = Percors di contigniment (partint da lis lidrîs dal racueidôr des scovacis - Garbage Collector)
memory-shortest-paths-select-node = Selezione un element par visualizâ i siei percors di contigniment

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

