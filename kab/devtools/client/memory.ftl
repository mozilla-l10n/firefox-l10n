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
    .title = Kkes akk tuṭfiwin n igdilen
memory-toolbar-take-snapshot-button =
    .title = Ṭtef agdil
memory-toolbar-diff-snapshots-button =
    .title = Snemhel tuṭṭfiwin n ugdil
memory-toolbar-import-snapshot-button =
    .title = Kter…
memory-toolbar-record-call-stacks = Sekles tinebdanin n usiwel
memory-toolbar-record-call-stacks-tooltip =
    .title = Toggle the recording of the call stack of when an object was allocated. Subsequent snapshots will be able to group and label objects by call stacks, but only with those objects created after toggling this option. Recording call stacks has a performance overhead.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Sken:
memory-toolbar-view-tooltip =
    .title = Snifel timeẓri n tuṭṭfa n ugdil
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
memory-toolbar-group-by = Iddukel s:
memory-toolbar-group-by-tooltip =
    .title = Snifel amek dduklent tɣawsiwin
memory-census-display-type =
    .title = Sdukel iferdisen s wanaw
memory-census-display-call-stack =
    .title = Group items by the JavaScript stack recorded when the object was allocated
memory-census-display-inverted-call-stack =
    .title = Group items by the inverted JavaScript call stack recorded when the object was created
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Label by:
memory-toolbar-label-by-tooltip =
    .title = Snifel amek ttusemmint tɣawsiwin
memory-label-display-type =
    .title = Label objects by the broad categories they fit in
memory-label-display-call-stack =
    .title = Label objects by the JavaScript stack recorded when it was allocated
memory-tree-map-display-type =
    .title = Label objects by the broad categories they fit in
memory-toolbar-filter =
    .placeholder = Zizdeg
    .title = Zizdeg igburen n tuṭṭfa n ugdil
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Go back to aggregates
memory-toolbar-viewing-individuals = ⁂ Viewing individuals in group

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Asesfer…
memory-snapshot-save = Kles
memory-snapshot-delete-button =
    .title = Kkes
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Sekles tuṭṭfa n ugdil
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Kter tuṭṭfa n ugdil
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = Tuṭṭfiwin n ugdil n { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Aklas n tuṭṭfa n ugdil…
memory-snapshot-state-saving-full = Aklas n tuṭṭfa n ugdil…
memory-snapshot-state-importing = Aktar n tuṭṭfiwin n ugdil…
memory-snapshot-state-reading = Taɣuṛi n tuṭṭfa n ugdil…
memory-snapshot-state-reading-full = Taɣuṛi n tuṭṭfa n ugdil…
memory-snapshot-state-saving-census = Asekles n uneqqis…
memory-snapshot-state-saving-census-full = Asnulfu n uneqqis iɣyeɣen
memory-snapshot-state-saving-tree-map = Aḥraz n tfelwit n usuklu...
memory-snapshot-state-saving-tree-map-full = Aḥraz n tfelwit n usuklu
memory-snapshot-state-error = Tuccḍa
memory-snapshot-state-error-full = Teḍṛa-d tuccda deg usesfer n tuṭṭa-yagi n ugdil.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Izirig azadur
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Asnemhel
memory-diffing-prompt-select-baseline = Fren tuṭṭfa n ugdil azadur
memory-diffing-prompt-select-comparison = Fren tuṭṭfa n ugdil akken ad tesnemhleḍ izirig azadur
memory-diffing-state-error = Tuccḍa
memory-diffing-state-error-full = Teḍra-d tuccḍa deg usnemhel n tuṭṭfa n ugdil.
memory-diffing-state-taking-diff = Asiḍen n umgirred…
memory-diffing-state-taking-diff-full = Asiḍen n umgirred…
memory-diffing-state-selecting = Fren snat n tuṭṭfiwin n ugdil i wesnemhel
memory-diffing-state-selecting-full = Fren snat n tuṭṭfiwin n ugdil i wesnemhel

## Dominator tree states

memory-dominator-tree-state-computing = Asnulfu n uneqqis asegmar...
memory-dominator-tree-state-computing-full = Asnulfu n uneqqis asegmar...
memory-dominator-tree-state-fetching = Asiḍen n teɣziwin…
memory-dominator-tree-state-fetching-full = Asiḍen n teɣzi tanetagt n usegmar..
memory-dominator-tree-state-incremental-fetching = Aggay…
memory-dominator-tree-state-incremental-fetching-full = Nadi ugar…
memory-dominator-tree-state-error = Tuccḍa
memory-dominator-tree-state-error-full = Tella-d tuccḍa di tiddi n useklu asegmar

## Individual objects in a group

memory-individuals-state-error = Tuccḍa
memory-individuals-state-error-full = Tella-d Tuccḍa deg unadi n udmawen deg ugraw
memory-individuals-state-fetching = Aggay…
memory-individuals-state-fetching-full = Anadi n udmawen deg wegraw

## Heap view

memory-heap-take-snapshot = Ṭtef agdil
memory-heap-no-difference = Ulac amagrad gar ujjerid azadur d usnemhel
# Displayed when no objects match the filter.
memory-heap-none-match = Ulac meɣṛu
memory-heap-empty = Ilem.
memory-heap-no-allocation-stacks = Ulac tinebdanin n usiwel i ittwafen. Sekles tinebdanin n usiwel send tuṭṭfa n ugdil.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Itamḍanen
    .title = Amḍan n itamḍanen yettwawḍen deg ugraw-agi, ur d-ddin ara yegrawen isnawanen
memory-heap-field-count = Amḍan
    .title = Amḍan n tɣawsiwin ara yettwawḍen deg ugraw-agi, ur ddin ara yegrawen isnawanen
memory-heap-field-total-bytes = Asemday n iṭamḍanen
    .title = Uṭṭun n itamḍanen yettwawḍen deg ugraw-agi, ddan-d igrawen isnawanen
memory-heap-field-total-count = Amḍan asemday
    .title = Amḍan n tɣawsiwin tuffarin deg ugraw-agi, ddan-d ula d udigrawen
memory-heap-field-name = Agraw
    .title = Isem n ugraw-agi
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Teɣzi ittwaṭfen (Itamḍanen)
    .title = Timernit n teɣzi n tɣawsa s yiman-is, akked teɣziwin n tɣawsiwin-nniḍen yeddren yis-s
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Teɣzi meẓẓiyen (Iṭamḍanen)
    .title = Taɣzi n tɣawsa iman-is
memory-dominator-tree-field-label = Abeṭṭay
    .title = Tabzimt i tɣawsa di tkatut
memory-individuals-field-node = Tikerrist
    .title = Tikerrist n udmawen di snapshot

## Tree items

memory-tree-item-view-individuals-button =
    .title = Wali tikerrisin tisufin deg ugraw-agi akked iberdan i tent-igebren
memory-tree-item-load-more = Sali-d ugar…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Izuwran GC
memory-tree-item-no-stack = (ulac tanebdant)
memory-tree-item-no-filename = (ulac isem n ufaylu)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (aẓaṛ)

## Retaining paths

memory-shortest-paths-header = Iberdan n trekkabin (seg iẓuṛan n ulqaḍ n iḍumman)
memory-shortest-paths-select-node = Fren aferdis iwakken ad teẓreḍ abrid ittwaṭṭfen

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

