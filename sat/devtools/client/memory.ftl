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
    .title = ᱡᱷᱚᱛᱚ ᱥᱱᱟᱯᱥᱚᱴᱠᱚ ᱢᱮᱴᱟᱣ ᱢᱮ
memory-toolbar-take-snapshot-button =
    .title = ᱥᱱᱟᱯᱥᱚᱴ ᱤᱫᱤ ᱢᱮ
memory-toolbar-diff-snapshots-button =
    .title = ᱥᱱᱟᱯᱥᱚᱴ ᱛᱩᱞᱟᱹᱣ ᱢᱮ
memory-toolbar-import-snapshot-button =
    .title = ᱟᱹᱜᱩ…
memory-toolbar-record-call-stacks = ᱠᱚᱞ ᱥᱴᱟᱠᱥ ᱨᱮᱠᱚᱰ ᱢᱮ
memory-toolbar-record-call-stacks-tooltip =
    .title = ᱡᱤᱱᱤᱥ ᱮᱞᱚᱠᱮᱴ ᱡᱷᱚᱜ ᱠᱚᱞ ᱥᱴᱮᱠᱟᱜ ᱨᱮᱠᱚᱰᱤᱝ ᱵᱚᱫᱚᱞ ᱢᱮ ᱾ ᱥᱩᱨ ᱥᱩᱯᱩᱨ ᱥᱠᱨᱤᱱᱥᱚᱴ ᱫᱚ ᱥᱴᱟᱠ ᱠᱚᱞ ᱠᱟᱛᱮ ᱡᱤᱱᱤᱥ ᱠᱚ ᱫᱳᱞ ᱥᱮ ᱞᱮᱵᱮᱞ ᱫᱟᱲᱮᱜᱟᱜᱼᱟᱭ, ᱢᱮᱱᱠᱷᱟᱱ ᱠᱷᱟᱹᱞᱤ ᱩᱱᱠᱩ ᱞᱟᱹᱜᱤᱫ ᱞᱟᱜᱩᱜᱼᱟ ᱡᱟᱦᱟᱸᱭᱠᱚᱫᱚ ᱱᱚᱶᱟ ᱢᱚᱱᱮ ᱛᱮᱭᱟᱜ ᱵᱟᱪᱷᱟᱣ ᱠᱟᱛᱮ ᱵᱚᱫᱚᱞ ᱠᱟᱫᱟ ᱠᱚ ᱾ ᱠᱚᱞ ᱥᱴᱟᱠ ᱨᱮᱠᱚᱰᱤᱝ ᱴᱷᱮᱱ ᱢᱤᱫᱴᱟᱝ ᱚᱣᱚᱨᱦᱮᱰ ᱠᱟᱹᱢᱤᱦᱚᱨᱟ ᱢᱮᱱᱟᱜᱼᱟ ᱾
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = ᱧᱮᱞ ᱺ
memory-toolbar-view-tooltip =
    .title = ᱥᱱᱟᱯᱥᱚᱴᱼᱟᱜ ᱧᱮᱞ ᱵᱚᱫᱚᱞ ᱢᱮ
memory-toolbar-view-tree-map = ᱫᱟᱨᱮ ᱱᱚᱠᱥᱟ
    .title = ᱢᱮᱢᱚᱨᱤ ᱨᱮᱭᱟᱜ ᱵᱮᱵᱷᱟᱨ ᱫᱮᱠᱷᱟᱣ ᱢᱮ ᱺ ᱢᱟᱨᱟᱝ ᱢᱮᱢᱚᱨᱤ ᱵᱮᱵᱷᱟᱨ ᱨᱮᱭᱟᱜ ᱥᱟᱭᱟᱠ ᱞᱟᱹᱜᱤᱫ ᱛᱮ ᱢᱟᱨᱟᱝ ᱵᱞᱚᱠ ᱠᱷᱟᱛᱟ
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = ᱜᱩᱴ ᱡᱚᱢᱟ
    .title = ᱡᱤᱱᱤᱥᱠᱚ ᱫᱳᱞ ᱞᱮᱠᱟᱛᱮ ᱡᱟᱣᱨᱟ ᱛᱮ ᱥᱱᱮᱯᱥᱚᱴᱟᱜ ᱡᱤᱱᱤᱥ ᱨᱮᱭᱟᱜ ᱢᱤᱫ ᱥᱟᱨᱟᱝᱥ ᱧᱮᱞ ᱢᱮ
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = ᱰᱳᱢᱤᱱᱮᱴᱚᱨᱥ
    .title = ᱰᱚᱢᱤᱱᱮᱴᱚᱨ ᱫᱟᱨᱮ ᱫᱮᱠᱷᱟᱣ ᱢᱮ ᱟᱨ ᱥᱱᱟᱯᱥᱚᱴ ᱨᱮ ᱢᱟᱨᱟᱝ ᱡᱤᱱᱤᱥ ᱫᱮᱠᱷᱟᱣ ᱢᱮ
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = ᱛᱮ ᱫᱳᱞ ᱢᱮ :
memory-toolbar-group-by-tooltip =
    .title = ᱵᱚᱫᱚᱞᱢᱮ ᱡᱟᱦᱟᱸ ᱞᱮᱠᱟ ᱡᱤᱱᱤᱥᱠᱚ ᱡᱟᱣᱨᱟᱜᱼᱟ
memory-census-display-type =
    .title = ᱡᱤᱱᱥᱠᱚ ᱟᱠᱚᱣᱟᱜ ᱯᱨᱚᱠᱟᱨ ᱦᱤᱥᱟᱹᱵ ᱛᱮ ᱫᱳᱞᱨᱮ ᱛᱚᱞ ᱠᱚᱢ
memory-census-display-call-stack =
    .title = ᱡᱚᱱᱤᱥ ᱡᱟᱣᱨᱟ ᱡᱷᱚᱜ JavaScript ᱥᱴᱟᱠ ᱨᱮᱠᱚᱰ ᱡᱷᱚᱜ ᱡᱤᱱᱤᱥ ᱠᱚ ᱫᱳᱞ ᱠᱟᱜ ᱢᱮ
memory-census-display-inverted-call-stack =
    .title = ᱡᱤᱱᱤᱥ ᱛᱮᱭᱟᱨ ᱡᱷᱚᱜ ᱩᱞᱴᱟᱹ ᱠᱟᱱ JavaScript ᱥᱴᱟᱠ ᱨᱮᱠᱚᱰ ᱛᱮ ᱡᱤᱱᱤᱥ ᱠᱚ ᱫᱳᱞ ᱠᱟᱜ ᱢᱮ
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ᱛᱮ ᱪᱤᱱᱦᱟᱹ ᱠᱟᱱᱟ ᱺ
memory-toolbar-label-by-tooltip =
    .title = ᱵᱚᱫᱚᱞ ᱢᱮ ᱪᱮᱫ ᱞᱮᱠᱟ ᱛᱮ ᱡᱤᱱᱤᱥᱠᱚ ᱪᱤᱱᱦᱟᱹᱜᱼᱟ
memory-label-display-type =
    .title = ᱩᱱᱠᱩ ᱵᱟᱹᱭᱥᱟᱹᱣᱜ ᱞᱮᱠᱷᱟ ᱢᱟᱨᱟᱝ ᱛᱷᱚᱠ ᱞᱮᱠᱷᱟᱛᱮ ᱡᱤᱱᱤᱥᱠᱚ ᱪᱤᱱᱦᱟᱹᱦᱟᱜ ᱢᱮ
memory-label-display-call-stack =
    .title = ᱡᱟᱣᱨᱟ ᱡᱷᱚᱜ ᱨᱮᱠᱳᱰ ᱞᱮᱱᱟ JavaScript ᱥᱴᱮᱠ ᱛᱮ ᱡᱤᱱᱤᱥᱠᱚ ᱪᱤᱱᱦᱟᱹᱭ ᱢᱮ
memory-tree-map-display-type =
    .title = ᱩᱱᱠᱩ ᱵᱟᱹᱭᱥᱟᱹᱣᱜ ᱞᱮᱠᱷᱟ ᱢᱟᱨᱟᱝ ᱛᱷᱚᱠ ᱞᱮᱠᱷᱟᱛᱮ ᱡᱤᱱᱤᱥᱠᱚ ᱪᱤᱱᱦᱟᱹᱦᱟᱜ ᱢᱮ
memory-toolbar-filter =
    .placeholder = ᱪᱷᱟᱹᱱᱤ
    .title = ᱥᱱᱟᱯᱥᱚᱴ ᱨᱮᱭᱟᱜ ᱡᱤᱱᱤᱥᱠᱚ ᱪᱷᱟᱹᱱᱤ ᱢᱮ
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = ᱮᱜᱽᱨᱤᱜᱮᱴᱥ ᱛᱮ ᱨᱩᱣᱟᱹᱲ ᱢᱮ
memory-toolbar-viewing-individuals = ⁂ ᱫᱳᱞ ᱨᱮ ᱦᱚᱲᱠᱚ ᱧᱮᱞᱮᱫ ᱠᱚᱣᱟ

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = ᱪᱟᱹᱞᱩᱜ ᱠᱟᱱᱟ …
memory-snapshot-save = ᱥᱟᱺᱪᱟᱣ ᱢᱮ
memory-snapshot-delete-button =
    .title = ᱢᱮᱴᱟᱣ ᱢᱮ
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = ᱥᱱᱟᱯᱥᱚᱴ ᱥᱟᱺᱪᱟᱣ ᱢᱮ
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = ᱥᱱᱟᱯᱥᱚᱴ ᱟᱹᱜᱩᱭ ᱢᱮ
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } ᱥᱱᱟᱯᱥᱚᱴ ᱠᱚ

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = ᱥᱱᱟᱯᱥᱚᱴ ᱥᱟᱺᱪᱟᱣᱜ ᱠᱟᱱᱟ …
memory-snapshot-state-saving-full = ᱥᱱᱟᱯᱥᱚᱴ ᱥᱟᱺᱪᱟᱣᱜ ᱠᱟᱱᱟ …
memory-snapshot-state-importing = ᱥᱱᱟᱯᱥᱚᱴ ᱟᱹᱛᱩᱨᱚᱜ ᱠᱟᱱᱟ …
memory-snapshot-state-reading = ᱥᱱᱟᱯᱥᱚᱴ ᱯᱟᱲᱦᱟᱣᱜ ᱠᱟᱱᱟ …
memory-snapshot-state-reading-full = ᱥᱱᱟᱯᱥᱚᱴ ᱯᱟᱲᱦᱟᱣᱜ ᱠᱟᱱᱟ …
memory-snapshot-state-saving-census = ᱠᱷᱚᱵᱚᱨ ᱥᱟᱧᱪᱟᱣᱜ ᱠᱟᱱᱟ …
memory-snapshot-state-saving-census-full = ᱢᱮᱥᱟ ᱠᱷᱚᱵᱚᱨ ᱛᱮᱭᱟᱨᱚᱜ ᱠᱟᱱᱟ …
memory-snapshot-state-saving-tree-map = ᱫᱟᱨᱮ ᱱᱚᱠᱥᱟ ᱥᱟᱧᱪᱟᱣᱜ ᱠᱟᱱᱟ…
memory-snapshot-state-saving-tree-map-full = ᱫᱟᱨᱮ ᱱᱚᱠᱥᱟ ᱥᱟᱧᱪᱟᱣᱜ ᱠᱟᱱᱟ…
memory-snapshot-state-error = ᱵᱷᱩᱞ
memory-snapshot-state-error-full = ᱱᱚᱶᱟ ᱥᱱᱟᱯᱥᱚᱴ ᱯᱨᱚᱥᱮᱥ ᱡᱷᱚᱜ ᱵᱷᱩᱞ ᱦᱩᱭᱮᱱᱟ ᱾

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = ᱵᱮᱥᱞᱟᱭᱤᱱ
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = ᱛᱩᱞᱱᱟ
memory-diffing-prompt-select-baseline = ᱵᱮᱥᱞᱟᱭᱤᱱ ᱥᱱᱟᱯᱥᱚᱴ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
memory-diffing-prompt-select-comparison = ᱵᱮᱥᱞᱟᱭᱤᱱ ᱛᱩᱞᱟᱹᱣ ᱞᱟᱹᱜᱤᱫ ᱥᱱᱟᱯᱥᱚᱴ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
memory-diffing-state-error = ᱵᱷᱩᱞ
memory-diffing-state-error-full = ᱥᱱᱟᱯᱥᱚᱴ ᱛᱩᱞᱟᱹᱣ ᱡᱷᱚᱜ ᱵᱷᱩᱞ ᱦᱩᱭᱮᱱᱟ ᱾
memory-diffing-state-taking-diff = ᱵᱷᱮᱜᱟᱨ ᱠᱚᱢᱯᱭᱩᱴᱚᱜ ᱠᱟᱱᱟ …
memory-diffing-state-taking-diff-full = ᱵᱷᱮᱜᱟᱨ ᱠᱚᱢᱯᱭᱩᱴᱚᱜ ᱠᱟᱱᱟ …
memory-diffing-state-selecting = ᱛᱩᱞᱟᱹᱣ ᱞᱟᱹᱜᱤᱫ ᱛᱮ ᱵᱟᱨᱭᱟ ᱥᱱᱟᱯᱥᱚᱴ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
memory-diffing-state-selecting-full = ᱛᱩᱞᱟᱹᱣ ᱞᱟᱹᱜᱤᱫ ᱛᱮ ᱵᱟᱨᱭᱟ ᱥᱱᱟᱯᱥᱚᱴ ᱵᱟᱪᱷᱟᱣ ᱢᱮ

## Dominator tree states

memory-dominator-tree-state-computing = ᱰᱚᱢᱤᱱᱮᱴᱚᱨ ᱠᱷᱚᱵᱚᱨ ᱛᱮᱭᱟᱨᱚᱜ ᱠᱟᱱᱟ …
memory-dominator-tree-state-computing-full = ᱰᱚᱢᱤᱱᱮᱴᱚᱨ ᱠᱷᱚᱵᱚᱨ ᱛᱮᱭᱟᱨᱚᱜ ᱠᱟᱱᱟ …
memory-dominator-tree-state-fetching = ᱢᱟᱯ ᱠᱚᱢᱯᱭᱩᱴᱚᱜ ᱠᱟᱱᱟ …
memory-dominator-tree-state-fetching-full = ᱰᱚᱢᱤᱱᱮᱴᱚᱨ ᱨᱤᱴᱮᱱ ᱠᱟᱱ ᱢᱟᱯ ᱠᱚᱢᱯᱭᱩᱴᱚᱜ ᱠᱟᱱᱟ …
memory-dominator-tree-state-incremental-fetching = ᱟᱹᱛᱩᱨ …
memory-dominator-tree-state-incremental-fetching-full = ᱰᱷᱮᱨ ᱟᱹᱛᱩᱨᱩᱨᱚᱜ ᱠᱟᱱᱟ …
memory-dominator-tree-state-error = ᱵᱷᱩᱞ
memory-dominator-tree-state-error-full = ᱰᱳᱢᱤᱱᱮᱴᱚᱨ ᱴᱨᱤ ᱯᱨᱚᱥᱮᱥ ᱚᱠᱛᱚ ᱨᱮ ᱢᱤᱫ ᱵᱷᱩᱞ ᱦᱩᱭᱮᱱᱟ

## Individual objects in a group

memory-individuals-state-error = ᱵᱷᱩᱞ
memory-individuals-state-error-full = ᱢᱤᱫᱼᱢᱤᱫ ᱠᱟᱛᱮ ᱫᱳᱞ ᱨᱮ ᱟᱹᱛᱩᱨᱩᱨ ᱡᱷᱚᱜ ᱵᱷᱩᱞ ᱦᱩᱭᱮᱱᱟ
memory-individuals-state-fetching = ᱟᱹᱛᱩᱨ …
memory-individuals-state-fetching-full = ᱫᱳᱞ ᱨᱮ ᱦᱚᱲᱠᱚ ᱟᱹᱛᱩᱨ ᱦᱚᱪᱚ ᱮᱫᱠᱚᱣᱟ …

## Heap view

memory-heap-take-snapshot = ᱥᱱᱟᱯᱥᱚᱴ ᱤᱫᱤ ᱢᱮ
memory-heap-no-difference = ᱵᱮᱥᱞᱟᱭᱤᱱ ᱟᱨ ᱛᱩᱞᱟᱹᱣ ᱛᱟᱞᱟ ᱨᱮ ᱪᱮᱫ ᱵᱷᱮᱜᱟᱨ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱼᱟ ᱾
# Displayed when no objects match the filter.
memory-heap-none-match = ᱡᱟᱦᱟᱸ ᱡᱚᱲ ᱠᱚ ᱵᱟᱹᱱᱩᱜᱼᱟ ᱾
memory-heap-empty = ᱮᱠᱷᱮᱱᱟᱜ ᱾
memory-heap-no-allocation-stacks = ᱪᱮᱫᱦᱚᱸ ᱥᱴᱮᱠ ᱵᱟᱭ ᱧᱟᱢ ᱞᱮᱱᱟ ᱾ ᱥᱱᱟᱯᱥᱚᱴ ᱤᱫᱤ ᱢᱟᱲᱟᱝ ᱨᱮ ᱠᱚᱞᱥᱴᱮᱠ ᱨᱮᱠᱳᱰ ᱢᱮ ᱾

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = ᱵᱟᱭᱴᱥ
    .title = ᱱᱚᱶᱟ ᱫᱳᱞ ᱛᱮ ᱵᱟᱭᱴᱥ ᱨᱮᱭᱟᱜ ᱮᱞ, ᱥᱚᱵᱜᱽᱨᱩᱯ ᱵᱟᱫ ᱠᱟᱛᱮ
memory-heap-field-count = ᱞᱮᱠᱷᱟ
    .title = ᱱᱚᱶᱟ ᱫᱳᱞ ᱛᱮ ᱥᱮᱴᱮᱨᱚᱜ ᱠᱟᱱ ᱡᱤᱱᱤᱥᱠᱚᱨᱮᱭᱟᱜ ᱮᱞ, ᱥᱚᱵᱜᱽᱨᱩᱯ ᱵᱟᱫ ᱠᱟᱛᱮ
memory-heap-field-total-bytes = ᱢᱩᱴ ᱵᱟᱭᱴᱥ
    .title = ᱱᱚᱶᱟ ᱫᱳᱞ ᱛᱮ ᱵᱟᱭᱴᱥ ᱨᱮᱭᱟᱜ ᱮᱞ, ᱥᱚᱵᱜᱽᱨᱩᱯ ᱢᱮᱥᱟ ᱠᱟᱛᱮ
memory-heap-field-total-count = ᱢᱩᱴ ᱦᱤᱥᱟᱹᱵ
    .title = ᱱᱚᱶᱟ ᱫᱳᱞ ᱛᱮ ᱥᱮᱴᱮᱨᱚᱜ ᱠᱟᱱ ᱡᱤᱱᱤᱥᱠᱚᱨᱮᱭᱟᱜ ᱮᱞ, ᱥᱚᱵᱜᱽᱨᱩᱯ ᱢᱮᱥᱟ ᱠᱟᱛᱮ
memory-heap-field-name = ᱫᱳᱞ
    .title = ᱱᱚᱣᱟ ᱫᱳᱞ ᱨᱮᱭᱟᱜ ᱧᱩᱛᱩᱢ
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = ᱵᱚᱨᱟᱵᱚᱨ ᱢᱟᱯ (ᱵᱟᱭᱴᱥ)
    .title = ᱡᱤᱱᱤᱥᱟᱜ ᱢᱟᱯ ᱨᱮᱭᱟᱜ ᱢᱩᱴ, ᱟᱨ ᱮᱴᱟᱜ ᱡᱤᱱᱤᱥ ᱠᱚᱣᱟᱜ ᱢᱟᱯᱠᱚ ᱡᱤᱣᱤᱫ ᱫᱟᱦᱚ ᱠᱟᱱᱟ
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = ᱩᱛᱷᱚᱞ ᱢᱟᱯ (ᱵᱟᱭᱴᱥ)
    .title = ᱡᱤᱱᱤᱥ ᱨᱮᱭᱟᱜ ᱢᱟᱯ ᱜᱮ
memory-dominator-tree-field-label = ᱰᱳᱢᱤᱱᱮᱴᱚᱨ
    .title = ᱢᱮᱢᱚᱨᱤ ᱨᱮ ᱡᱤᱱᱤᱥ ᱨᱮᱭᱟᱜ ᱪᱤᱱᱦᱟᱹ
memory-individuals-field-node = ᱱᱳᱰ
    .title = ᱥᱱᱟᱯᱥᱚᱴ ᱨᱮ ᱦᱚᱲᱠᱚᱣᱟᱜ ᱱᱳᱰ

## Tree items

memory-tree-item-view-individuals-button =
    .title = ᱱᱚᱶᱟ ᱫᱳᱞ ᱨᱮ ᱢᱤᱫᱟᱜ ᱜᱟᱹᱱᱴᱷ ᱫᱮᱠᱷᱟᱣᱢᱮ ᱟᱨ ᱟᱠᱚᱣᱟᱜ ᱦᱚᱨ ᱫᱚᱦᱚ ᱠᱟᱜ ᱢᱮ
memory-tree-item-load-more = ᱰᱷᱮᱨ ᱞᱟᱫᱮ ᱢᱮ…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC ᱨᱮᱦᱮᱫᱠᱚ
memory-tree-item-no-stack = (ᱡᱟᱦᱟᱱ ᱥᱴᱟᱠ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱟ)
memory-tree-item-no-filename = (ᱡᱟᱦᱟᱱ ᱨᱮᱫᱧᱩᱛᱩᱢ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱼᱟ)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ᱨᱮᱦᱮᱫ)

## Retaining paths

memory-shortest-paths-header = ᱦᱚᱨ ᱠᱚ ᱫᱚᱦᱚ (ᱚᱧᱡᱽᱨᱟ ᱡᱟᱣᱨᱟ ᱨᱮᱦᱮᱫ ᱠᱷᱚᱱ)
memory-shortest-paths-select-node = ᱫᱚᱦᱚ ᱦᱚᱨᱠᱚ ᱧᱮᱞ ᱞᱟᱹᱜᱤᱫᱛᱮ ᱢᱤᱫᱴᱟᱝ ᱡᱤᱱᱤᱥ ᱵᱟᱪᱷᱟᱣ ᱢᱮ

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

