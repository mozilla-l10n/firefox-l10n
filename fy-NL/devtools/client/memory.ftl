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
    .title = Alle momintopnamen fuortsmite
memory-toolbar-take-snapshot-button =
    .title = Momintopname meitsje
memory-toolbar-diff-snapshots-button =
    .title = Momintopnamen fergelykje
memory-toolbar-import-snapshot-button =
    .title = Ymportearje…
memory-toolbar-record-call-stacks = Oanropstacks opnimme
memory-toolbar-record-call-stacks-tooltip =
    .title = It opnimmen fan de oanropstack fan wannear in object tawezen is yn-/útskeakelje. Opfolgjende momintopnamen kinne objekten groepearje en labelje op oanropstacks, mar allinnich mei dy objekten dy’t nei omskeakeljen fan dizze opsje makke binne. It opnimmen fan oanropstacks hat in prestaasjeoerhead.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Werjefte:
memory-toolbar-view-tooltip =
    .title = De werjefte fan de momintopname wizigje
memory-toolbar-view-tree-map = Struktuermap
    .title = Unthâldgebrûk fisualisearje: gruttere blokken stean foar in grutter persintaazje oan ûnthâldgebrûk
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Kumulatyf
    .title = In garfetting fan de ynhâld fan de momintopname werjaan troch objekten tegearre ta te foegjen yn groepen
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = De dominatorstruktuer werjaan en de grutste struktueren yn de momintopname oanjaan
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Groepearjen op:
memory-toolbar-group-by-tooltip =
    .title = Wizigje hoe’t objekten groepearre wurde
memory-census-display-type =
    .title = Items groepearje op harren type
memory-census-display-call-stack =
    .title = Items groepearje op de opnommen JavaScript-stack doe’t it objekt tawezen waard
memory-census-display-inverted-call-stack =
    .title = Items groepearje op de omkearde opnommen JavaScript-oanropstack doe’t it objekt makke waard
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Labelje op:
memory-toolbar-label-by-tooltip =
    .title = Wizigje hoe’t objekten labele wurde
memory-label-display-type =
    .title = Objekten labelje op de brede kategoryen wêryn se passe
memory-label-display-call-stack =
    .title = Objekten labelje op de opnommen JavaScript-stack doe’t dizze tawezen waard
memory-tree-map-display-type =
    .title = Objekten labelje op de brede kategoryen wêryn se passe
memory-toolbar-filter =
    .placeholder = Filter
    .title = De ynhâld fan de momintopname filterje
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Werom nei aggregaasjes
memory-toolbar-viewing-individuals = ⁂ Yndividuelen yn groep

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Ferwurkje…
memory-snapshot-save = Bewarje
memory-snapshot-delete-button =
    .title = Fuortsmite
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Momintopname bewarje
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Momintopname ymportearje
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Momintopnamen fan { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Momintopname bewarje…
memory-snapshot-state-saving-full = Momintopname bewarje…
memory-snapshot-state-importing = Momintopname ymportearje…
memory-snapshot-state-reading = Momintopname lêze…
memory-snapshot-state-reading-full = Momintopname lêze…
memory-snapshot-state-saving-census = Rapport bewarje…
memory-snapshot-state-saving-census-full = Gearfoege rapport generearje…
memory-snapshot-state-saving-tree-map = Struktuermap bewarje…
memory-snapshot-state-saving-tree-map-full = Struktuermap bewarje…
memory-snapshot-state-error = Flater
memory-snapshot-state-error-full = Der is in flater bard by it ferwurkjen fan dizze momintopname.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Basisline
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Fergeliking
memory-diffing-prompt-select-baseline = Selektearje de basisline-momintopname
memory-diffing-prompt-select-comparison = Selektearje de momintopname foar fergeliking mei de basisline
memory-diffing-state-error = Flater
memory-diffing-state-error-full = Der is in flater bard by it fergelykjen fan de momintopnamen.
memory-diffing-state-taking-diff = Ferskil berekkenje…
memory-diffing-state-taking-diff-full = Ferskil berekkenje…
memory-diffing-state-selecting = Twa momintopnamen selektearje foar fergeliking
memory-diffing-state-selecting-full = Twa momintopnamen selektearje foar fergeliking

## Dominator tree states

memory-dominator-tree-state-computing = Dominatorsrapport generearje…
memory-dominator-tree-state-computing-full = Dominatorsrapport generearje…
memory-dominator-tree-state-fetching = Gruttes berekkenje…
memory-dominator-tree-state-fetching-full = Behâlden gruttes fan dominatorberekkenje…
memory-dominator-tree-state-incremental-fetching = Ophelje…
memory-dominator-tree-state-incremental-fetching-full = Substruktuer ophelje…
memory-dominator-tree-state-error = Flater
memory-dominator-tree-state-error-full = Der is in flater bard by it berekkenjen fan de dominatorstruktuer.

## Individual objects in a group

memory-individuals-state-error = Flater
memory-individuals-state-error-full = Der is in flater bard by it ophelje fan yndividuelen yn de groep
memory-individuals-state-fetching = Ophelje…
memory-individuals-state-fetching-full = Yndividuelen yn groep ophelje…

## Heap view

memory-heap-take-snapshot = Momintopname meitsje
memory-heap-no-difference = Gjin ferskil tusken de basisline en fergeliking.
# Displayed when no objects match the filter.
memory-heap-none-match = Gjin oerienkomsten.
memory-heap-empty = Leech.
memory-heap-no-allocation-stacks = Gjin oanropstacks fûn. Nim oanropstacks op eardat jo in momintopname meitsje.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = It oantal troch dizze groep ynnommen bytes, eksklusyf subgroepen
memory-heap-field-count = Oantal
    .title = It oantal berikbere objekten yn dizze groep, eksklusyf subgroepen
memory-heap-field-total-bytes = Bytes totaal
    .title = It oantal troch dizze groep ynnommen bytes, ynklusyf subgroepen
memory-heap-field-total-count = Totale oantal
    .title = It oantal berikbere objekten yn dizze groep, ynklusyf subgroepen
memory-heap-field-name = Groep
    .title = De namme fan dizze groep
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Behâlden grutte (Bytes)
    .title = De som fan de grutte fan it objekt sels, en de gruttes fan alle oare objekten dy’t dertroch aktyf hâlden wurden
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Oerflakkige grutte (Bytes)
    .title = De grutte fan it objekt sela
memory-dominator-tree-field-label = Dominator
    .title = It label foar in objekt yn it ûnthâld
memory-individuals-field-node = Noade
    .title = De yndividuele noade yn de momintopname

## Tree items

memory-tree-item-view-individuals-button =
    .title = Yndividuele noades yn dizze groep en harren behâldende paden werjaan
memory-tree-item-load-more = Mear lade…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC-roots
memory-tree-item-no-stack = (gjin stack beskikber)
memory-tree-item-no-filename = (gjin bestânsnamme beskikber)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = Behâlden paden (fan Garbage Collector-roots)
memory-shortest-paths-select-node = Selektearje ien noade om de behâldene paden derfan wer te jaan

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] { NUMBER($count, useGrouping: "false") } item
       *[other] { NUMBER($count, useGrouping: "false") } items
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
