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

memory-toolbar-record-call-stacks = I-record ang call stacks
memory-toolbar-record-call-stacks-tooltip =
    .title = i-Toggle ang pag-record ng sa call stack kapag ang isang bagay ay inilalaan. Ang mga kasunod na mga snapshot ay maaaring makapag-group at label ng mga bagay sa pamamagitan ng call stack, ngunit sa mga bagay na nilikha pagkatapos ng toggling ang pagpipiliang ito. Pagre-record ng mga call stack ay may isang pagganap ng overhead.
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
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Bumalik sa pinagsasama-sama
memory-toolbar-viewing-individuals = ⁂ Pagtingin ng mga indibidwal sa grupo

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Pinoproseso...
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

