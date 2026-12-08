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

memory-toolbar-record-call-stacks = Oanropstacks opnimme
memory-toolbar-record-call-stacks-tooltip =
    .title = It opnimmen fan de oanropstack fan wannear in object tawezen is yn-/útskeakelje. Opfolgjende momintopnamen kinne objekten groepearje en labelje op oanropstacks, mar allinnich mei dy objekten dy’t nei omskeakeljen fan dizze opsje makke binne. It opnimmen fan oanropstacks hat in prestaasjeoerhead.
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
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Werom nei aggregaasjes
memory-toolbar-viewing-individuals = ⁂ Yndividuelen yn groep

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Ferwurkje…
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

