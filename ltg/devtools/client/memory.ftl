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


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Īraksteit stuovūkli

## Column headers of the Aggregate, Dominators and individual objects views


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


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

