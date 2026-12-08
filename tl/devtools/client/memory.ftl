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
    .title = Burahin lahat ng mga snapshot
memory-toolbar-take-snapshot-button =
    .title = Kumuha ng snapshot
memory-toolbar-diff-snapshots-button =
    .title = Paghambingin ang mga snapshot
memory-toolbar-import-snapshot-button =
    .title = Mag-import…
memory-toolbar-record-call-stacks = I-record ang call stacks
memory-toolbar-record-call-stacks-tooltip =
    .title = i-Toggle ang pag-record ng sa call stack kapag ang isang bagay ay inilalaan. Ang mga kasunod na mga snapshot ay maaaring makapag-group at label ng mga bagay sa pamamagitan ng call stack, ngunit sa mga bagay na nilikha pagkatapos ng toggling ang pagpipiliang ito. Pagre-record ng mga call stack ay may isang pagganap ng overhead.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = View:
memory-toolbar-view-tooltip =
    .title = Baguhin ang view ng snapshot
memory-toolbar-view-tree-map = Tree Map
    .title = Ilarawan ang paggamit ng memory: ang mga mas malalaking block ay bahagi ng mas malaking porsyento ng paggamit ng memory
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Aggregate
    .title = Tingnan ang buod ng nilalaman ng snapshot sa pamamagitan ng pagsasama-sama ng mga object sa mga pangkat
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = Tingnan ang dominator tree at itaas ang pinakamalaking structure sa snapshot
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Ipangkat ayon sa:
memory-toolbar-group-by-tooltip =
    .title = Baguhin kung paano nakapangkat ang mga bagay-bagay
memory-census-display-type =
    .title = I-group ang mga item ayon sa uri
memory-census-display-call-stack =
    .title = I-group ang mga item sa pamamagitan ng JavaScript stack na naitala kapag ang object ay inilalaan
memory-census-display-inverted-call-stack =
    .title = I-group ang mga item sa pamamagitan ng inverted JavaScript stack na naitala kapag ang object ay nilikha
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Lagyan ng label sa pamamagitan ng:
memory-toolbar-label-by-tooltip =
    .title = Baguhin kung paano naka-label ang mga bagay-bagay
memory-label-display-type =
    .title = I-label sa pamamagitan ng malawak na mga kategorya na angkop sa
memory-label-display-call-stack =
    .title = Bigyang-label ang mga object gamit ang JavaScript stack na na-record noong ito ay inilaan
memory-tree-map-display-type =
    .title = Bigyang-label ang mga object gamit ang mga malawak na kategoryang aangkop sa kanila
memory-toolbar-filter =
    .placeholder = Filter
    .title = Salain ang mga nilalaman ng snapshot
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Bumalik sa pinagsasama-sama
memory-toolbar-viewing-individuals = ⁂ Pagtingin ng mga indibidwal sa grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Pinoproseso...
memory-snapshot-save = I-save
memory-snapshot-delete-button =
    .title = Alisin
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = i-Save ang Snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Mag-import ng Snapshot
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Sine-save ang snapshot…
memory-snapshot-state-saving-full = Nagse-save ng snapshot…
memory-snapshot-state-importing = Ini-import ang snapshot…
memory-snapshot-state-reading = Binabasa ang snapshot…
memory-snapshot-state-reading-full = Binabasa ang snapshot…
memory-snapshot-state-saving-census = Sine-save ang ulat…
memory-snapshot-state-saving-census-full = Binubuo ang aggregate report…
memory-snapshot-state-saving-tree-map = Sine-save ang tree map…
memory-snapshot-state-saving-tree-map-full = Sine-save ang tree map…
memory-snapshot-state-error = Mali
memory-snapshot-state-error-full = Nagkaroon ng problema sa pagproseso ng snapshot na ito.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Baseline
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Paghahambing
memory-diffing-prompt-select-baseline = Piliin ang baseline snapshot
memory-diffing-prompt-select-comparison = Piliin ang snapshot na ikukumpara sa baseline
memory-diffing-state-error = Mali
memory-diffing-state-error-full = Nagkaroon ng problema habang nagkukumpara ng mga snapshot.
memory-diffing-state-taking-diff = Kinakalkula ang pagkakaiba…
memory-diffing-state-taking-diff-full = Kinakalkula ang pagkakaiba…
memory-diffing-state-selecting = Pumili ng dalawang snapshot na paghahambingin
memory-diffing-state-selecting-full = Pumili ng dalawang snapshot na paghahambingin

## Dominator tree states

memory-dominator-tree-state-computing = Binubuo ang dominators report…
memory-dominator-tree-state-computing-full = Binubuo ang dominators report…
memory-dominator-tree-state-fetching = Kino-compute ang sizes…
memory-dominator-tree-state-fetching-full = Kino-compute ang mga retained size ng dominator…
memory-dominator-tree-state-incremental-fetching = Kumukuha…
memory-dominator-tree-state-incremental-fetching-full = Kumukuha ng karagdagan…
memory-dominator-tree-state-error = Mali
memory-dominator-tree-state-error-full = Nagkaroon ng problema habang pinoproseso ang dominator tree

## Individual objects in a group

memory-individuals-state-error = Mali
memory-individuals-state-error-full = Nagkaroon ng error habang kinukuha indibidwal sa grupo
memory-individuals-state-fetching = Kinukuha...
memory-individuals-state-fetching-full = Kinukuha ang mga indibidwal sa pangkat…

## Heap view

memory-heap-take-snapshot = Kumuha ng snapshot
memory-heap-no-difference = Walang pagkakaiba sa pagitan ng baseline at paghahambing.
# Displayed when no objects match the filter.
memory-heap-none-match = Walang mga tugma.
memory-heap-empty = Walang laman.
memory-heap-no-allocation-stacks = Walang natagpuang mga call stack. Mag-record muna ng mga call stack bago kumuha ng snapshot.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Ang bilang ng bytes na kinain ng pangkat na ito, hindi kasama ang mga subgroup
memory-heap-field-count = Bilang
    .title = Ang bilang ng mga naaabot na object sa pangkat na ito, hindi kasama ang mga subgroup
memory-heap-field-total-bytes = Total Bytes
    .title = Ang bilang ng bytes na inokupa ng pangkat na ito, kasama ang mga subgroup
memory-heap-field-total-count = Kabuuang Bilang
    .title = Ang bilang ng mga reachable object sa pangkat na ito, kasama ang mga subgroup
memory-heap-field-name = Pangkat
    .title = Ang pangalan ng pangkat na ito
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Retained Size (Bytes)
    .title = Ang suma total ng sukat ng object mismo, at ang size ng lahat ng ibang mga object na pinanatiling buhay nito
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Shallow Size (Bytes)
    .title = Ang sukat ng object mismo
memory-dominator-tree-field-label = Dominator
    .title = Ang label para sa object na nasa memory
memory-individuals-field-node = Node
    .title = Ang indibidwal na node sa snapshot

## Tree items

memory-tree-item-view-individuals-button =
    .title = Tingnan ang mga individual node sa pangkat na ito at kanilang mga retaining path
memory-tree-item-load-more = Mag-load ng higit pa...
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = (no stack available)
memory-tree-item-no-filename = (no filename available)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = Mga Retaining Path (mula sa mga Garbage Collector Root)
memory-shortest-paths-select-node = Pumili ng item para matingnan ang mga retaining path nito

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

