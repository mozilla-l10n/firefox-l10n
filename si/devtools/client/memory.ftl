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
    .title = සියළුම සැණරූ මකන්න
memory-toolbar-take-snapshot-button =
    .title = සැණරුවක් ගන්න
memory-toolbar-diff-snapshots-button =
    .title = සැණරූ සසඳන්න
memory-toolbar-import-snapshot-button =
    .title = ආයාතය…
memory-toolbar-view-tooltip =
    .title = සැණරුවේ දැක්ම වෙනස් කරන්න
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = සැකසෙමින්…
memory-snapshot-save = සුරකින්න
memory-snapshot-delete-button =
    .title = මකන්න
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = සැණරුව සුරකින්න
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = සැණරුව ආයාත කරන්න
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = ෆයර්ෆොක්ස් සැණරූ

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = සැණරුව සුරැකෙමින්…
memory-snapshot-state-saving-full = සැණරුව සුරැකෙමින්…
memory-snapshot-state-importing = සැණරුව ආයාත වෙමින්…
memory-snapshot-state-reading = සැණරුව කියවමින්…
memory-snapshot-state-reading-full = සැණරුව කියවෙමින්…
memory-snapshot-state-saving-census = වාර්තාව සුරැකෙමින්…
memory-snapshot-state-error = දෝෂය
memory-snapshot-state-error-full = මෙම සැණරුව සැකසීමේදී දෝෂයක් මතු විය.

## Comparing snapshots

# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = සංසන්දනය
memory-diffing-state-error = දෝෂයකි
memory-diffing-state-error-full = සැණරූ සැසඳීමේදී දෝෂයක් මතු විය.
memory-diffing-state-taking-diff = වෙනස ගණනය කරමින්…
memory-diffing-state-taking-diff-full = වෙනස් ගණනය කරමින්…
memory-diffing-state-selecting = සැසඳීමට සැණරූ දෙකක් තෝරන්න
memory-diffing-state-selecting-full = සැසඳීමට සැණරූ දෙකක් තෝරන්න

## Dominator tree states

memory-dominator-tree-state-fetching = ප්‍රමාණ ගණනය කරමින්…
memory-dominator-tree-state-incremental-fetching = ලබා ගනිමින්…
memory-dominator-tree-state-incremental-fetching-full = තවත් ලබා ගනිමින්…
memory-dominator-tree-state-error = දෝෂය

## Individual objects in a group

memory-individuals-state-error = දෝෂය
memory-individuals-state-fetching = ලබා ගනිමින්…

## Heap view

memory-heap-take-snapshot = සැණරුවක් ගන්න
# Displayed when no objects match the filter.
memory-heap-none-match = ගැලපීම් නැත.
memory-heap-empty = හිස්.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = සමුහය
    .title = මෙම සමූහයේ නම

## Tree items

memory-tree-item-load-more = තවත් පූරණය…
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (මූලය)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

