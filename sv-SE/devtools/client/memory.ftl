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
    .title = Ta bort alla skärmbilder
memory-toolbar-take-snapshot-button =
    .title = Ta skärmbild
memory-toolbar-diff-snapshots-button =
    .title = Jämför skärmbilder
memory-toolbar-import-snapshot-button =
    .title = Importera…
memory-toolbar-record-call-stacks = Spela in anropsstackar
memory-toolbar-record-call-stacks-tooltip =
    .title = Växla inspelningen av anropsstacken när ett objekt allokeras. Efterföljande skärmbilder kommer att kunna gruppera och märka objekt genom anropsstackar, men endast med de objekt som skapats efter att ha växlat till det här alternativet. Inspelning av anropsstackar har en prestanda overhead.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Visa:
memory-toolbar-view-tooltip =
    .title = Ändra vyn för skärmbilden
memory-toolbar-view-tree-map = Tree Map
    .title = Visualisera minnesanvändning: större blockkonto för en större procent av minnesanvändning
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Sammanlagt
    .title = Visa en sammanfattning av skärmbildsinnehåll genom att aggregera objekt till grupper
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominatorer
    .title = Visa dominatorträd och markera de största strukturerna i skärmbilden
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Gruppera efter:
memory-toolbar-group-by-tooltip =
    .title = Ändra hur objekt är grupperade
memory-census-display-type =
    .title = Gruppera objekt efter deras typ
memory-census-display-call-stack =
    .title = Gruppera objekt efter JavaScript-stack inspelade när objektet allokerades
memory-census-display-inverted-call-stack =
    .title = Gruppera objekt efter den inverterade JavaScript-anropsstacken inspelad när objektet skapades
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etikett efter:
memory-toolbar-label-by-tooltip =
    .title = Ändra hur objekt är märkta
memory-label-display-type =
    .title = Märk objekt efter vilken bred kategori som de passar i
memory-label-display-call-stack =
    .title = Märk objekt efter JavaScript-stack inspelad när det allokerades
memory-tree-map-display-type =
    .title = Märk objekt efter vilken bred kategori som de passar i
memory-toolbar-filter =
    .placeholder = Filter
    .title = Filtrera innehållet av skärmbilden
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Gå tillbaka till aggregat
memory-toolbar-viewing-individuals = ⁂ Visar individer i gruppen

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Bearbetar…
memory-snapshot-save = Spara
memory-snapshot-delete-button =
    .title = Ta bort
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Spara skärmbild
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importera skärmbild
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } skärmbilder

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Sparar skärmbild…
memory-snapshot-state-saving-full = Sparar ögonblicksbild…
memory-snapshot-state-importing = Importerar skärmbild…
memory-snapshot-state-reading = Behandlar ögonblicksbild…
memory-snapshot-state-reading-full = Behandlar ögonblicksbild…
memory-snapshot-state-saving-census = Sparar rapport…
memory-snapshot-state-saving-census-full = Genererar aggregerad rapport…
memory-snapshot-state-saving-tree-map = Sparar tree map…
memory-snapshot-state-saving-tree-map-full = Sparar tree map…
memory-snapshot-state-error = Fel
memory-snapshot-state-error-full = Det uppstod ett fel vid bearbetning av denna ögonblicksbild.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Baslinje
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Jämförelse
memory-diffing-prompt-select-baseline = Välj skärmbild för baslinje
memory-diffing-prompt-select-comparison = Välj skärmbild för att jämföra med baslinjen
memory-diffing-state-error = Fel
memory-diffing-state-error-full = Det uppstod ett fel vid jämförelse av skärmbilder.
memory-diffing-state-taking-diff = Beräknar skillnader…
memory-diffing-state-taking-diff-full = Beräknar skillnader…
memory-diffing-state-selecting = Välj två skärmbilder att jämföra
memory-diffing-state-selecting-full = Välj två skärmbilder att jämföra

## Dominator tree states

memory-dominator-tree-state-computing = Genererar dominatorsrapport…
memory-dominator-tree-state-computing-full = Genererar dominatorsrapport…
memory-dominator-tree-state-fetching = Beräknar storlekar…
memory-dominator-tree-state-fetching-full = Beräknar dominators behållande storlek…
memory-dominator-tree-state-incremental-fetching = Hämtar…
memory-dominator-tree-state-incremental-fetching-full = Hämtar mer…
memory-dominator-tree-state-error = Fel
memory-dominator-tree-state-error-full = Det uppstod ett fel vid bearbetning av dominator trädet

## Individual objects in a group

memory-individuals-state-error = Fel
memory-individuals-state-error-full = Ett fel uppstod vid hämtning av individer i gruppen
memory-individuals-state-fetching = Hämtar…
memory-individuals-state-fetching-full = Hämtar individer i grupp…

## Heap view

memory-heap-take-snapshot = Ta skärmbild
memory-heap-no-difference = Ingen skillnad mellan baslinje och jämförelse.
# Displayed when no objects match the filter.
memory-heap-none-match = Inga träffar.
memory-heap-empty = Tom.
memory-heap-no-allocation-stacks = Inga anropsstackar hittades. Spela in anropsstackar innan en skärmbild tas.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Byte
    .title = Antalet byte som förbrukas av denna grupp, med undantag av undergrupper
memory-heap-field-count = Antal
    .title = Antalet nåbara objekt i denna grupp, med undantag av undergrupper
memory-heap-field-total-bytes = Totalt antal byte
    .title = Antalet byte som förbrukas av denna grupp, inklusive undergrupper
memory-heap-field-total-count = Totalt antal
    .title = Antalet nåbara objekt i denna grupp, inklusive undergrupper
memory-heap-field-name = Grupp
    .title = Namnet på denna grupp
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Behållen storlek (byte)
    .title = Summan av storleken på själva objektet, och storleken på alla de andra objekten som hålls vid liv av den
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Ytlig storlek (byte)
    .title = Storleken på själva objektet
memory-dominator-tree-field-label = Dominator
    .title = Etiketten för ett objekt i minnet
memory-individuals-field-node = Nod
    .title = Den individuella noden i skärmbilden

## Tree items

memory-tree-item-view-individuals-button =
    .title = Visa enskilda noder i denna grupp och deras behållande sökvägar
memory-tree-item-load-more = Ladda mer…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC roten
memory-tree-item-no-stack = (ingen stack tillgänglig)
memory-tree-item-no-filename = (inget filnamn tillgängligt)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = Behållande sökväg (från sophämtningsrötter)
memory-shortest-paths-select-node = Välj en nod för att visa dess behållande sökvägar

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } objekt
       *[other] { NUMBER($count, useGrouping: "false") } objekt
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
