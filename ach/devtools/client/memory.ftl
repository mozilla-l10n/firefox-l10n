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
    .title = Kwany cal weng
memory-toolbar-take-snapshot-button =
    .title = Mak cal
memory-toolbar-diff-snapshots-button =
    .title = Por cal
memory-toolbar-import-snapshot-button =
    .title = Kel ki woko…
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Nen:
memory-toolbar-view-tooltip =
    .title = Lok neno me cal
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Tor i dul ki:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Tic iye…
memory-snapshot-save = Gwok
memory-snapshot-delete-button =
    .title = Kwany
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Gwok cal
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Kel Cal
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Cal me { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Gwoko cal…
memory-snapshot-state-saving-full = Gwoko cal…
memory-snapshot-state-importing = Kelo cal…
memory-snapshot-state-reading = Kwano cal…
memory-snapshot-state-reading-full = Kwano cal…
memory-snapshot-state-saving-census = Tye ka gwoko ripot…
memory-snapshot-state-error = Bal
memory-snapshot-state-error-full = Bal otime i kare me tic i cal man.

## Comparing snapshots

memory-diffing-state-error = Bal
memory-diffing-state-error-full = Bal otime ikare me poro cal.
memory-diffing-state-taking-diff = Ribo apokapoka…
memory-diffing-state-taking-diff-full = Ribo apokapoka…
memory-diffing-state-selecting = Yer cal aryo me apora
memory-diffing-state-selecting-full = Yer cal aryo me apora

## Dominator tree states

memory-dominator-tree-state-incremental-fetching = Tye ka kelo…
memory-dominator-tree-state-incremental-fetching-full = Tye ka kelo mapol…
memory-dominator-tree-state-error = Bal

## Individual objects in a group

memory-individuals-state-error = Bal
memory-individuals-state-fetching = Tye ka kelo…

## Heap view

memory-heap-take-snapshot = Mak cal
# Displayed when no objects match the filter.
memory-heap-none-match = Ma orwate pe.
memory-heap-empty = Nono.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = Gurup
    .title = Nying gurup man

## Tree items

memory-tree-item-load-more = Can mapol…
memory-tree-item-no-stack = (dur mo pe tye)
memory-tree-item-no-filename = (nying pwail pe tye)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

