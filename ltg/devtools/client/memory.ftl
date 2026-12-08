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
    .title = Dzēst vysus īrokstus
memory-toolbar-take-snapshot-button =
    .title = Īraksteit stuovūkli
memory-toolbar-diff-snapshots-button =
    .title = Compare snapshots
memory-toolbar-import-snapshot-button =
    .title = Importeit…
memory-toolbar-record-call-stacks = Record call stacks
memory-toolbar-record-call-stacks-tooltip =
    .title = Toggle the recording of the call stack of when an object was allocated. Subsequent snapshots will be able to group and label objects by call stacks, but only with those objects created after toggling this option. Recording call stacks has a performance overhead.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Skots:
memory-toolbar-view-tooltip =
    .title = Change the view of the snapshot
memory-toolbar-view-tree-map = Tree Map
    .title = Visualize memory usage: larger blocks account for a larger percent of memory usage
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Aggregate
    .title = View a summary of the snapshot’s contents by aggregating objects into groups
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = View the dominator tree and surface the largest structures in the snapshot
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Grupeit piec:
memory-toolbar-group-by-tooltip =
    .title = Change how objects are grouped
memory-census-display-type =
    .title = Grupeit vīneibys piec tipa
memory-census-display-call-stack =
    .title = Group items by the JavaScript stack recorded when the object was allocated
memory-census-display-inverted-call-stack =
    .title = Group items by the inverted JavaScript call stack recorded when the object was created
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Īzeime:
memory-toolbar-label-by-tooltip =
    .title = Change how objects are labeled
memory-label-display-type =
    .title = Label objects by the broad categories they fit in
memory-label-display-call-stack =
    .title = Label objects by the JavaScript stack recorded when it was allocated
memory-tree-map-display-type =
    .title = Label objects by the broad categories they fit in
memory-toolbar-filter =
    .placeholder = Filtrs
    .title = Filter the contents of the snapshot
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Go back to aggregates
memory-toolbar-viewing-individuals = ⁂ Viewing individuals in group

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Processing…
memory-snapshot-save = Saglobuot
memory-snapshot-delete-button =
    .title = Dzēst
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Īraksteit stuovūkli
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Importeit momentuzjiemums
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Sagloboj stuovūkli…
memory-snapshot-state-saving-full = Sagloboj stuovūkli…
memory-snapshot-state-importing = Nūteik importeišona…
memory-snapshot-state-reading = Skaita stuovūkli…
memory-snapshot-state-reading-full = Skaita stuovūkli…
memory-snapshot-state-saving-census = Sagloboj ziņuojumu…
memory-snapshot-state-saving-census-full = Generating aggregate report…
memory-snapshot-state-saving-tree-map = Saving tree map…
memory-snapshot-state-saving-tree-map-full = Saving tree map…
memory-snapshot-state-error = Klaida
memory-snapshot-state-error-full = Nūtykusi klaida apstruodojūt stuovūkli.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Baseline
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparison
memory-diffing-prompt-select-baseline = Izavielit bāzes momentuzjiemums
memory-diffing-prompt-select-comparison = Select the snapshot to compare to the baseline
memory-diffing-state-error = Klaida
memory-diffing-state-error-full = There was an error while comparing snapshots.
memory-diffing-state-taking-diff = Computing difference…
memory-diffing-state-taking-diff-full = Computing difference…
memory-diffing-state-selecting = Select two snapshots to compare
memory-diffing-state-selecting-full = Select two snapshots to compare

## Dominator tree states

memory-dominator-tree-state-computing = Generating dominators report…
memory-dominator-tree-state-computing-full = Generating dominators report…
memory-dominator-tree-state-fetching = Apriekina izmārus…
memory-dominator-tree-state-fetching-full = Computing dominator’s retained sizes…
memory-dominator-tree-state-incremental-fetching = Fetching…
memory-dominator-tree-state-incremental-fetching-full = Fetching more…
memory-dominator-tree-state-error = Klaida
memory-dominator-tree-state-error-full = There was an error while processing the dominator tree

## Individual objects in a group

memory-individuals-state-error = Klaida
memory-individuals-state-error-full = There was an error while fetching individuals in the group
memory-individuals-state-fetching = Fetching…
memory-individuals-state-fetching-full = Fetching individuals in group…

## Heap view

memory-heap-take-snapshot = Īraksteit stuovūkli
memory-heap-no-difference = No difference between the baseline and comparison.
# Displayed when no objects match the filter.
memory-heap-none-match = Nikas naatbilst.
memory-heap-empty = Tukšs.
memory-heap-no-allocation-stacks = No call stacks found. Record call stacks before taking a snapshot.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Baiti
    .title = The number of bytes taken up by this group, excluding subgroups
memory-heap-field-count = Skaits
    .title = The number of reachable objects in this group, excluding subgroups
memory-heap-field-total-bytes = Kūpā baiti
    .title = The number of bytes taken up by this group, including subgroups
memory-heap-field-total-count = Kūpā skaits
    .title = The number of reachable objects in this group, including subgroups
memory-heap-field-name = Grupa
    .title = Grupys nūsaukums
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Saglobuotais izmārs (bitūs)
    .title = The sum of the size of the object itself, and the sizes of all the other objects kept alive by it
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Shallow Size (Bytes)
    .title = Objekts izmārs
memory-dominator-tree-field-label = Dominator
    .title = The label for an object in memory
memory-individuals-field-node = Elements
    .title = The individual node in the snapshot

## Tree items

memory-tree-item-view-individuals-button =
    .title = View individual nodes in this group and their retaining paths
memory-tree-item-load-more = Īluodeit vairuok…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC saknes
memory-tree-item-no-stack = (Steks nav pīejams)
memory-tree-item-no-filename = (faila nūsaukums nav pīejams)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = Retaining Paths (from Garbage Collector Roots)
memory-shortest-paths-select-node = Select an item to view its retaining paths

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

