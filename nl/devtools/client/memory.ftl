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
    .title = Alle momentopnamen verwijderen
memory-toolbar-take-snapshot-button =
    .title = Momentopname maken
memory-toolbar-diff-snapshots-button =
    .title = Momentopnamen vergelijken
memory-toolbar-import-snapshot-button =
    .title = Importeren…
memory-toolbar-record-call-stacks = Aanroepstacks opnemen
memory-toolbar-record-call-stacks-tooltip =
    .title = Het opnemen van de aanroepstack van wanneer een object is toegewezen in-/uitschakelen. Opvolgende momentopnamen kunnen objecten groeperen en labelen op aanroepstacks, maar alleen met die objecten die na omschakelen van deze optie zijn gemaakt. Het opnemen van aanroepstacks heeft een prestatieoverhead.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Weergave:
memory-toolbar-view-tooltip =
    .title = De weergave van de momentopname wijzigen
memory-toolbar-view-tree-map = Structuurmap
    .title = Geheugengebruik visualiseren: grotere blokken staan voor een groter percentage aan geheugengebruik
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Cumulatief
    .title = Een samenvatting van de inhoud van de momentopname weergeven door objecten samen te voegen in groepen
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = De dominatorstructuur weergeven en de grootste structuren in de momentopname aangeven
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Groeperen op:
memory-toolbar-group-by-tooltip =
    .title = Wijzigen hoe objecten worden gegroepeerd
memory-census-display-type =
    .title = Items groeperen op hun type
memory-census-display-call-stack =
    .title = Items groeperen op de opgenomen JavaScript-stack toen het object werd toegewezen
memory-census-display-inverted-call-stack =
    .title = Items groeperen op de omgekeerde opgenomen JavaScript-aanroepstack toen het object werd gemaakt
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Labelen op:
memory-toolbar-label-by-tooltip =
    .title = Wijzigen hoe objecten worden gelabeld
memory-label-display-type =
    .title = Objecten labelen op de brede categorieën waarin ze passen
memory-label-display-call-stack =
    .title = Objecten labelen op de opgenomen JavaScript-stack toen deze werd toegewezen
memory-tree-map-display-type =
    .title = Objecten labelen op de brede categorieën waarin ze passen
memory-toolbar-filter =
    .placeholder = Filter
    .title = De inhoud van de momentopname filteren
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Terug naar aggregaties
memory-toolbar-viewing-individuals = ⁂ Individuelen in groep

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Verwerken…
memory-snapshot-save = Opslaan
memory-snapshot-delete-button =
    .title = Verwijderen
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Momentopname opslaan
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Momentopname importeren
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Momentopnamen van { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Momentopname opslaan…
memory-snapshot-state-saving-full = Momentopname opslaan…
memory-snapshot-state-importing = Momentopname importeren…
memory-snapshot-state-reading = Momentopname lezen…
memory-snapshot-state-reading-full = Momentopname lezen…
memory-snapshot-state-saving-census = Rapport opslaan…
memory-snapshot-state-saving-census-full = Samengevoegd rapport genereren…
memory-snapshot-state-saving-tree-map = Structuurmap opslaan…
memory-snapshot-state-saving-tree-map-full = Structuurmap opslaan…
memory-snapshot-state-error = Fout
memory-snapshot-state-error-full = Er is een fout opgetreden bij het verwerken van deze momentopname.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Basislijn
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Vergelijking
memory-diffing-prompt-select-baseline = Selecteer de basislijn-momentopname
memory-diffing-prompt-select-comparison = Selecteer de momentopname voor vergelijking met de basislijn
memory-diffing-state-error = Fout
memory-diffing-state-error-full = Er is een fout opgetreden bij het vergelijken van de momentopnamen.
memory-diffing-state-taking-diff = Verschil berekenen…
memory-diffing-state-taking-diff-full = Verschil berekenen…
memory-diffing-state-selecting = Twee momentopnamen selecteren voor vergelijking
memory-diffing-state-selecting-full = Twee momentopnamen selecteren voor vergelijking

## Dominator tree states

memory-dominator-tree-state-computing = Dominatorsrapport genereren…
memory-dominator-tree-state-computing-full = Dominatorsrapport genereren…
memory-dominator-tree-state-fetching = Groottes berekenen…
memory-dominator-tree-state-fetching-full = Behouden groottes van dominator berekenen…
memory-dominator-tree-state-incremental-fetching = Ophalen…
memory-dominator-tree-state-incremental-fetching-full = Meer ophalen…
memory-dominator-tree-state-error = Fout
memory-dominator-tree-state-error-full = Er is een fout opgetreden bij het berekenen van de dominatorstructuur.

## Individual objects in a group

memory-individuals-state-error = Fout
memory-individuals-state-error-full = Er is een fout opgetreden bij het ophalen van individuelen in de groep
memory-individuals-state-fetching = Ophalen…
memory-individuals-state-fetching-full = Individuelen in groep ophalen…

## Heap view

memory-heap-take-snapshot = Momentopname maken
memory-heap-no-difference = Geen verschil tussen de basislijn en vergelijking.
# Displayed when no objects match the filter.
memory-heap-none-match = Geen overeenkomsten.
memory-heap-empty = Leeg.
memory-heap-no-allocation-stacks = Geen aanroepstacks gevonden. Neem aanroepstacks op voordat u een momentopname maakt.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Het aantal door deze groep ingenomen bytes, exclusief subgroepen
memory-heap-field-count = Aantal
    .title = Het aantal bereikbare objecten in deze groep, exclusief subgroepen
memory-heap-field-total-bytes = Bytes totaal
    .title = Het aantal door deze groep ingenomen bytes, inclusief subgroepen
memory-heap-field-total-count = Totale aantal
    .title = Het aantal bereikbare objecten in deze groep, inclusief subgroepen
memory-heap-field-name = Groep
    .title = De naam van deze groep
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Behouden grootte (Bytes)
    .title = De som van de grootte van het object zelf, en de groottes van alle andere objecten die erdoor actief werden gehouden
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Oppervlakkige grootte (Bytes)
    .title = De grootte van het object zelf
memory-dominator-tree-field-label = Dominator
    .title = Het label voor een object in het geheugen
memory-individuals-field-node = Node
    .title = De individuele node in de momentopname

## Tree items

memory-tree-item-view-individuals-button =
    .title = Individuele nodes in deze groep en hun behoudende paden weergeven
memory-tree-item-load-more = Meer laden…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC-roots
memory-tree-item-no-stack = (geen stack beschikbaar)
memory-tree-item-no-filename = (geen bestandsnaam beschikbaar)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = Behoudende paden (van Garbage Collector-roots)
memory-shortest-paths-select-node = Selecteer een node om de behoudende paden ervan weer te geven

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
