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

# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←

## Snapshot list


## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving-tree-map-full = نشقه دار ن هونی زفت اکونه…
memory-snapshot-state-error = ختا

## Comparing snapshots

memory-diffing-state-error = ختا

## Dominator tree states

memory-dominator-tree-state-error = ختا

## Individual objects in a group

memory-individuals-state-error = ختا

## Heap view

memory-heap-empty = پتی.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = بونکۊ
    .title = نوم ای بونکۊ

## Tree items

memory-tree-item-load-more = بار ونی قلوه…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = بونچک GC
memory-tree-item-no-stack = (هیچ پوشته ای من دسرس نؽ)
memory-tree-item-no-filename = (هیچ نوم فایلی من دسرس نؽ)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (بونچک)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

