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

memory-toolbar-record-call-stacks = Record call stacks
memory-toolbar-record-call-stacks-tooltip =
    .title = Toggle the recording of the call stack of when an object was allocated. Subsequent snapshots will be able to group and label objects by call stacks, but only with those objects created after toggling this option. Recording call stacks has a performance overhead.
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
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Go back to aggregates
memory-toolbar-viewing-individuals = ⁂ Viewing individuals in group

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Processing…
memory-snapshot-delete-button =
    .title = Delete
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Save Snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Import Snapshot
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

