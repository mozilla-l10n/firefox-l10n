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
    .title = Elimina tutte le istantanee
memory-toolbar-take-snapshot-button =
    .title = Salva istantanea
memory-toolbar-diff-snapshots-button =
    .title = Confronta istantanee
memory-toolbar-import-snapshot-button =
    .title = Importa…
memory-toolbar-record-call-stacks = Registra stack di chiamata
memory-toolbar-record-call-stacks-tooltip =
    .title = Attiva/disattiva la registrazione degli stack di chiamata quando un oggetto viene chiamato. Se la registrazione è attiva, le istantanee successive saranno in grado di assegnare etichette e raggruppare gli oggetti creati in base allo stack di chiamata, ma solo per gli oggetti creati dopo aver attivato questa opzione. La registrazione degli stack di chiamata ha un impatto negativo sulle prestazioni.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Visualizzazione:
memory-toolbar-view-tooltip =
    .title = Modifica la modalità di visualizzazione dell’istantanea
memory-toolbar-view-tree-map = Mappa ad albero
    .title = Visualizza l’utilizzo della memoria: i blocchi più larghi rappresentano un utilizzo maggiore della memoria
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Aggregati
    .title = Visualizza un sommario del contenuto dell’istantanea aggregando gli oggetti in gruppi
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatori
    .title = Visualizza l’albero dei dominatori ed evidenzia le strutture più grandi nell’istantanea
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Raggruppa per:
memory-toolbar-group-by-tooltip =
    .title = Cambia il criterio di raggruppamento degli oggetti
memory-census-display-type =
    .title = Raggruppa elementi in base al tipo
memory-census-display-call-stack =
    .title = Raggruppa elementi in base allo stack JavaScript registrato quando l’oggetto è stato allocato
memory-census-display-inverted-call-stack =
    .title = Raggruppa elementi in base allo stack di chiamata JavaScript invertito registrato quando l’oggetto è stato allocato
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etichetta per:
memory-toolbar-label-by-tooltip =
    .title = Modifica il criterio con cui vengono assegnate etichette agli oggetti.
memory-label-display-type =
    .title = Etichetta gli oggetti in base alle categorie generali in cui rientrano
memory-label-display-call-stack =
    .title = Etichetta gli oggetti in base allo stack JavaScript registrato quando sono stati allocati
memory-tree-map-display-type =
    .title = Etichetta gli oggetti in base alle categorie generali in cui rientrano
memory-toolbar-filter =
    .placeholder = Filtro
    .title = Filtra i contenuti dell’istantanea
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Ritorna ai dati aggregati
memory-toolbar-viewing-individuals = ⁂ Visualizzazione nodi singoli nel gruppo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Elaborazione…
memory-snapshot-save = Salva
memory-snapshot-delete-button =
    .title = Elimina
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Salvataggio istantanea
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importazione istantanea
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Istantanee di { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Registrazione istantanea…
memory-snapshot-state-saving-full = Registrazione istantanea…
memory-snapshot-state-importing = Importazione istantanea…
memory-snapshot-state-reading = Lettura istantanea…
memory-snapshot-state-reading-full = Lettura istantanea…
memory-snapshot-state-saving-census = Registrazione rapporto…
memory-snapshot-state-saving-census-full = Registrazione report aggregato…
memory-snapshot-state-saving-tree-map = Registrazione mappa ad albero…
memory-snapshot-state-saving-tree-map-full = Registrazione mappa ad albero…
memory-snapshot-state-error = Errore
memory-snapshot-state-error-full = Si è verificato un errore durante l’elaborazione dell’istantanea.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Riferimento
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Confronto
memory-diffing-prompt-select-baseline = Selezionare l’istantanea di riferimento
memory-diffing-prompt-select-comparison = Selezionare l’istantanea da confrontare
memory-diffing-state-error = Errore
memory-diffing-state-error-full = Si è verificato un errore durante il confronto delle istantanee.
memory-diffing-state-taking-diff = Calcolo differenza…
memory-diffing-state-taking-diff-full = Calcolo differenza…
memory-diffing-state-selecting = Selezionare due istantanee da confrontare
memory-diffing-state-selecting-full = Selezionare due istantanee da confrontare

## Dominator tree states

memory-dominator-tree-state-computing = Generazione rapporto dominatori…
memory-dominator-tree-state-computing-full = Generazione rapporto dominatori…
memory-dominator-tree-state-fetching = Calcolo dimensione…
memory-dominator-tree-state-fetching-full = Calcolo dimensione retained del dominatore…
memory-dominator-tree-state-incremental-fetching = Recupero dati…
memory-dominator-tree-state-incremental-fetching-full = Recupero altri dati…
memory-dominator-tree-state-error = Errore
memory-dominator-tree-state-error-full = Si è verificato un errore durante l’elaborazione dell’albero dei dominatori.

## Individual objects in a group

memory-individuals-state-error = Errore
memory-individuals-state-error-full = Si è verificato un errore durante il recupero dei nodi singoli nel gruppo
memory-individuals-state-fetching = Recupero…
memory-individuals-state-fetching-full = Recupero nodi singoli nel gruppo…

## Heap view

memory-heap-take-snapshot = Salva istantanea
memory-heap-no-difference = Nessuna differenza tra la base di riferimento e l’elemento confrontato.
# Displayed when no objects match the filter.
memory-heap-none-match = Nessuna corrispondenza.
memory-heap-empty = Vuoto.
memory-heap-no-allocation-stacks = Nessuno stack disponibile. Registra degli stack di chiamata prima di salvare un’istantanea.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Byte
    .title = Il numero di byte utilizzati da questo gruppo, esclusi i sottogruppi
memory-heap-field-count = Elementi
    .title = Il numero di oggetti raggiungibili in questo gruppo, esclusi i sottogruppi
memory-heap-field-total-bytes = Totale byte
    .title = Il numero di byte utilizzati da questo gruppo, inclusi i sottogruppi
memory-heap-field-total-count = Totale elementi
    .title = Il numero di oggetti raggiungibili in questo gruppo, inclusi i sottogruppi
memory-heap-field-name = Gruppo
    .title = Il nome di questo gruppo
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Dimensione retained (Byte)
    .title = La somma della dimensione dell’oggetto e di tutti gli altri oggetti mantenuti in vita dallo stesso.
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Dimensione shallow (Byte)
    .title = La dimensione dell’oggetto
memory-dominator-tree-field-label = Dominatore
    .title = Etichetta per un oggetto in memoria
memory-individuals-field-node = Nodo
    .title = Il nodo singolo nell’istantanea

## Tree items

memory-tree-item-view-individuals-button =
    .title = Visualizza i nodi singoli in questo gruppo e i relativi percorsi di contenimento
memory-tree-item-load-more = Carica altro…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Radici GC
memory-tree-item-no-stack = (nessuno stack disponibile)
memory-tree-item-no-filename = (nessun nome file disponibile)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (radice)

## Retaining paths

memory-shortest-paths-header = Percorsi di contenimento (da radici Garbage Collector)
memory-shortest-paths-select-node = Selezionare un elemento per visualizzarne i relativi percorsi di contenimento

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } elemento
       *[other] { NUMBER($count, useGrouping: "false") } elementi
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB

