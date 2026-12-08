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
    .title = Slet alle snapshots
memory-toolbar-take-snapshot-button =
    .title = Tag snapshot
memory-toolbar-diff-snapshots-button =
    .title = Sammenlign snapshots
memory-toolbar-import-snapshot-button =
    .title = Importer…
memory-toolbar-record-call-stacks = Optag allokerings-stakke
memory-toolbar-record-call-stacks-tooltip =
    .title = Start og stop optagelse af allokerings-stakke. Efterfølgende heap-snapshots kan kategorisere og gruppere objekter, der skabes, når optagelse af allokerings-stakke er aktiv, efter deres allokerings-stak. Bemærk, at der er ydelsesomkostninger forbundet med at optage allokerings-stakke.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Vis:
memory-toolbar-view-tooltip =
    .title = Lav om på visning af heap-snapshot'et
memory-toolbar-view-tree-map = Trædiagram
    .title = Større blokke repræsenterer forholdsmæssig større brug af hukommelse"
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Samlet
    .title = Se en opsummering af heap-snapshottets indhold ved at samle objekter i grupper
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatorer
    .title = Vis dominator-træet for at se de største datastrukturer i heap-snapshot'et
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Gruppér efter:
memory-toolbar-group-by-tooltip =
    .title = Gruppér objekter på en anden måde
memory-census-display-type =
    .title = Gruppér objekter efter type
memory-census-display-call-stack =
    .title = Gruppér objekter efter hvilken JavaScript-stak, der blev optaget da de blev allokeret.
memory-census-display-inverted-call-stack =
    .title = Gruppér objekter efter den inverterede JavaScript-call-stak, der blev optaget da objektet blev skabt
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Tilføj etiket efter:
memory-toolbar-label-by-tooltip =
    .title = Lav om på, hvordan objekter tilføjes etiketter
memory-label-display-type =
    .title = Tilføj etiket til objekter ud fra brede kategorier, som de passer ind i
memory-label-display-call-stack =
    .title = Tilføj etiket til objekter efter hvilken JavaScript-stak, der blev optaget da de blev allokeret
memory-tree-map-display-type =
    .title = Tilføj etiket til objekter ud fra brede kategorier, som de passer ind i.
memory-toolbar-filter =
    .placeholder = Filter
    .title = Filtrer indholdet af heap-snapshot
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Vend tilbage til aggregater
memory-toolbar-viewing-individuals = ⁂ Viser individer i en gruppe

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Behandler…
memory-snapshot-save = Gem
memory-snapshot-delete-button =
    .title = Slet
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Gem heap-snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importer heap-snapshot
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name }-heap-snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Gemmer snapshot…
memory-snapshot-state-saving-full = Gemmer snapshot…
memory-snapshot-state-importing = Importerer snapshot…
memory-snapshot-state-reading = Læser snapshot…
memory-snapshot-state-reading-full = Læser snapshot…
memory-snapshot-state-saving-census = Gemmer census…
memory-snapshot-state-saving-census-full = Gemmer census…
memory-snapshot-state-saving-tree-map = Gemmer trædiagram…
memory-snapshot-state-saving-tree-map-full = Gemmer trædiagram…
memory-snapshot-state-error = Fejl
memory-snapshot-state-error-full = Der opstod en fejl under behandling af dette snapshot.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Udgangspunkt
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Sammenligning
memory-diffing-prompt-select-baseline = Vælg udgangspunkt-snapshot
memory-diffing-prompt-select-comparison = Vælg snapshot at sammenligne med udgangspunktet
memory-diffing-state-error = Fejl
memory-diffing-state-error-full = Der opstod en fejl, mens snapshots blev sammenlignet
memory-diffing-state-taking-diff = Beregner forskel…
memory-diffing-state-taking-diff-full = Beregner forskel…
memory-diffing-state-selecting = Vælg to snapshots til sammenligning
memory-diffing-state-selecting-full = Vælg to snapshots til sammenligning

## Dominator tree states

memory-dominator-tree-state-computing = Beregner dominators…
memory-dominator-tree-state-computing-full = Beregner dominator-træ…
memory-dominator-tree-state-fetching = Beregner størrelser…
memory-dominator-tree-state-fetching-full = Computing retained sizes…
memory-dominator-tree-state-incremental-fetching = Henter…
memory-dominator-tree-state-incremental-fetching-full = Henter sub-træ…
memory-dominator-tree-state-error = Fejl
memory-dominator-tree-state-error-full = Der opstod en fejl i behandlingen af dominator-træet

## Individual objects in a group

memory-individuals-state-error = Fejl
memory-individuals-state-error-full = Der opstod en fejl under hentning af individer fra en gruppe
memory-individuals-state-fetching = Henter…
memory-individuals-state-fetching-full = Henter individer i gruppe…

## Heap view

memory-heap-take-snapshot = Tag snapshot
memory-heap-no-difference = Ingen forskel mellem de to snapshots.
# Displayed when no objects match the filter.
memory-heap-none-match = Ingen resultater.
memory-heap-empty = Tom.
memory-heap-no-allocation-stacks = Ingen allokerings-stakke blev fundet. Optag allokations-stakke før du tager et heap-snapshot

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Antal bytes forbrugt af denne gruppe, eksklusive undergrupper
memory-heap-field-count = Antal
    .title = Antal opnåelige objekter i denne gruppe, eksklusive undergrupper
memory-heap-field-total-bytes = Totale Bytes
    .title = Antal bytes forbrugt af denne gruppe, inklusive undergrupper
memory-heap-field-total-count = Totalt antal
    .title = Antal opnåelige objekter i denne gruppe, inklusive undergrupper
memory-heap-field-name = Navn
    .title = Gruppens navn
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Bevaret størrelse (Bytes)
    .title = Summen af objektets egen størrelse og størrelserne på alle de andre objekter, det holder i live
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Overfladisk størrelse (Bytes)
    .title = Objektets egen størrelse
memory-dominator-tree-field-label = Etiket
    .title = Etiketten for et objekt i heap'en
memory-individuals-field-node = Node
    .title = Den individuelle node i snapshot'et

## Tree items

memory-tree-item-view-individuals-button =
    .title = Vis individuelle noder i denne gruppe og deres bevarende stier
memory-tree-item-load-more = Indlæs flere…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC-rødder
memory-tree-item-no-stack = (ingen tilgængelig stak)
memory-tree-item-no-filename = (intet tilgængeligt filnavn)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (rod)

## Retaining paths

memory-shortest-paths-header = Bevarende stier fra GC-rødder
memory-shortest-paths-select-node = Vælg en node for at se dens bevarende stier

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

