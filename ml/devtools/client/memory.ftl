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
    .title = എല്ലാ സ്നാപ്ഷോട്ടുകളും നീക്കം ചെയ്യുക
memory-toolbar-take-snapshot-button =
    .title = സ്നാപ്ഷോട്ട് എടുക്കുക
memory-toolbar-diff-snapshots-button =
    .title = സ്നാപ്ഷോട്ടുകൾ താരതമ്യം ചെയ്യുക
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = കാഴ്ച:
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = വര്‍ഗ്ഗീകരിക്കുക
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = പ്രവര്‍ത്തനത്തില്‍…
memory-snapshot-save = സേവ് ചെയ്യുക
memory-snapshot-delete-button =
    .title = ഒഴിവാക്കുക
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = സ്നാപ്പ്ഷോട്ട് സൂക്ഷിക്കുക
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = ഫയര്‍ഫോക്സ് സ്നാപ്പ്ഷോട്ടുകള്‍

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = സ്നാപ്ഷോട്ട് സൂക്ഷിക്കുന്നു…
memory-snapshot-state-saving-full = സ്നാപ്ഷോട്ട് സൂക്ഷിക്കുക…
memory-snapshot-state-reading = സ്നാപ്ഷോട്ട് വായിക്കുന്നു…
memory-snapshot-state-reading-full = സ്നാപ്ഷോട്ട് വായിക്കുന്നു…
memory-snapshot-state-saving-census = റിപ്പോർട്ട് സേവ് ചെയ്യുന്നു…
memory-snapshot-state-error = പിശക്
memory-snapshot-state-error-full = സ്നാപ്ഷോട്ട് കൈകാര്യം ചെയ്യുന്നതില്‍ പിഴവ്.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = അടിസ്ഥാനരേഖ
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = താരതമ്യം
memory-diffing-prompt-select-baseline = അടിസ്ഥാനരേഖ സ്നാപ്ഷോട്ട് തിരഞ്ഞെടുക്കുക
memory-diffing-state-error = പിശക്
memory-diffing-state-error-full = സ്നാപ്പ്ഷോട്ടുകൾ താരതമ്യപ്പെടുത്തുമ്പോൾ ഒരു പിശകുണ്ടായിരിക്കുന്നു.
memory-diffing-state-taking-diff = വ്യത്യാസങ്ങൾ കണ്ടുപിടിക്കുന്നു…
memory-diffing-state-taking-diff-full = വ്യത്യാസങ്ങൾ കണ്ടുപിടിക്കുന്നു…
memory-diffing-state-selecting = താരതമ്യം ചെയ്യുന്നതിനായി രണ്ട് സ്നാപ്പ്ഷോട്ടുകൾ തിരഞ്ഞെടുക്കുക
memory-diffing-state-selecting-full = താരതമ്യം ചെയ്യുന്നതിനായി രണ്ട് സ്നാപ്പ്ഷോട്ടുകൾ തിരഞ്ഞെടുക്കുക

## Dominator tree states

memory-dominator-tree-state-fetching = അളവുകൾ കണക്കാക്കുന്നു…
memory-dominator-tree-state-incremental-fetching = ലഭ്യമാക്കുന്നു…
memory-dominator-tree-state-incremental-fetching-full = കൂടുതൽ ലഭ്യമാക്കുന്നു…
memory-dominator-tree-state-error = പിശക്

## Individual objects in a group

memory-individuals-state-error = പിശക്
memory-individuals-state-fetching = ലഭ്യമാക്കുന്നു…

## Heap view

memory-heap-take-snapshot = സ്നാപ്ഷോട്ട് എടുക്കുക
# Displayed when no objects match the filter.
memory-heap-none-match = ചേരുന്നവയില്ല.
memory-heap-empty = ശൂന്യം.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = ഗ്രൂപ്പ്
    .title = ഈ ഗ്രൂപ്പിന്റെ പേര്

## Tree items

memory-tree-item-load-more = കൂടുതല്‍ ലഭ്യമാക്കുക...
memory-tree-item-no-stack = (സ്റ്റാക്ക് ഒന്നും ലഭ്യമല്ല)
memory-tree-item-no-filename = (ഫയൽനാമമൊന്നും ലഭ്യമല്ല)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (റൂട്ട്)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

