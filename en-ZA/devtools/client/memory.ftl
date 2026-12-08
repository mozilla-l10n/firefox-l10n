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
    .title = Delete all snapshots
memory-toolbar-take-snapshot-button =
    .title = Take snapshot
memory-toolbar-diff-snapshots-button =
    .title = Compare snapshots
memory-toolbar-import-snapshot-button =
    .title = Import…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = View:
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Aggregate
    .title = View a summary of the heap snapshot's contents by aggregating objects into groups
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Group by:
memory-toolbar-group-by-tooltip =
    .title = Change how objects are grouped
memory-census-display-type =
    .title = Group items by their type
memory-census-display-call-stack =
    .title = Group items by the JavaScript stack recorded when the object was allocated
memory-census-display-inverted-call-stack =
    .title = Group items by the inverted JavaScript call stack recorded when the object was created
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Label by:
memory-toolbar-label-by-tooltip =
    .title = Change how objects are labelled
memory-label-display-call-stack =
    .title = Label objects by the JavaScript stack recorded when it was allocated

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Processing…
memory-snapshot-save = Save

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Saving snapshot…
memory-snapshot-state-saving-full = Saving snapshot…
memory-snapshot-state-importing = Importing snapshot…
memory-snapshot-state-reading = Reading snapshot…
memory-snapshot-state-reading-full = Reading snapshot…
memory-snapshot-state-error = Error
memory-snapshot-state-error-full = There was an error processing this snapshot.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Baseline
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Comparison
memory-diffing-prompt-select-baseline = Select the baseline snapshot
memory-diffing-prompt-select-comparison = Select the snapshot to compare to the baseline
memory-diffing-state-error = Error
memory-diffing-state-error-full = There was an error while comparing snapshots.
memory-diffing-state-taking-diff = Computing difference…
memory-diffing-state-taking-diff-full = Computing difference…
memory-diffing-state-selecting = Select two snapshots to compare
memory-diffing-state-selecting-full = Select two snapshots to compare

## Dominator tree states

memory-dominator-tree-state-fetching = Computing sizes…
memory-dominator-tree-state-error = Error
memory-dominator-tree-state-error-full = There was an error while processing the dominator tree

## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Take snapshot

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-count = Count
    .title = The number of reachable objects in this group, excluding subgroups
memory-heap-field-total-count = Total Count
    .title = The number of reachable objects in this group, including subgroups
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Retained Size (Bytes)
    .title = The sum of the size of the object itself, and the sizes of all the other objects kept alive by it
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Shallow Size (Bytes)
    .title = The size of the object itself

## Tree items

memory-tree-item-load-more = Load more…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = (no stack available)
memory-tree-item-no-filename = (no filename available)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

