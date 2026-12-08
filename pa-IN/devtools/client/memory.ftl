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
    .title = ਸਾਰੇ ਸਨੈਪਸ਼ਾਟ ਮਿਟਾਓ
memory-toolbar-take-snapshot-button =
    .title = ਸਨੈਪਸ਼ੌਟ ਲਵੋ
memory-toolbar-diff-snapshots-button =
    .title = ਸਨੈਪਸ਼ੌਟਾਂ ਦੀ ਤੁਲਨਾ ਕਰੋ
memory-toolbar-import-snapshot-button =
    .title = ਆਯਾਤ ਕਰੋ...
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = ਵੇਖੋ:
memory-toolbar-view-tooltip =
    .title = ਸਨੈਪਸ਼ੌਟ ਦੀ ਦਿੱਖ ਬਦਲੋ
memory-census-display-type =
    .title = ਨਗਾਂ ਦੀਆਂ ਕਿਸਮਾਂ ਦੇ ਮੁਤਾਬਕ ਟੋਲੀਆਂ ਬਣਾਓ
memory-toolbar-filter =
    .placeholder = ਫਿਲਟਰ
    .title = ਸਨੈਪਸ਼ੌਟਾਂ ਦੀ ਸਮੱਗਰੀ ਦੀ ਛਾਂਟੀ ਮਾਰੋ
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = ਕਾਰਵਾਈ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ ...
memory-snapshot-save = ਸੰਭਾਲੋ
memory-snapshot-delete-button =
    .title = ਮਿਟਾਓ
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = ਸਨੈਪਸ਼ਾਟ ਸੰਭਾਲੋ
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = ਸਨੈਪਸ਼ਾਟ ਦਰਾਮਦ ਕਰੋ
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = ਸਨੈਪਸ਼ੌਟ ਸਾਂਭਿਆ ਜਾ ਰਿਹਾ ਹੈ...
memory-snapshot-state-saving-full = ਸਨੈਪਸ਼ੌਟ ਸਾਂਭਿਆ ਜਾ ਰਿਹੈ...
memory-snapshot-state-importing = ਸਨੈਪਸ਼ੌਟ ਦਰਾਮਦ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ...
memory-snapshot-state-reading = ਸਨੈਪਸ਼ੌਟ ਪੜ੍ਹਿਆ ਜਾ ਰਿਹੈ...
memory-snapshot-state-reading-full = ਸਨੈਪਸ਼ੌਟ ਪੜ੍ਹਿਆ ਜਾ ਰਿਹੈ...
memory-snapshot-state-saving-census = ਰਿਪੋਰਟ ਸਾਂਭੀ ਜਾ ਰਹੀ ਹੈ...
memory-snapshot-state-error = ਗਲਤੀ

## Comparing snapshots

# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = ਤੁਲਨਾ
memory-diffing-state-error = ਗਲਤੀ
memory-diffing-state-error-full = ਸਨੈਪਸ਼ੌਟਾਂ ਦੀ ਤੁਲਨਾ ਕਰਦੇ ਹੋਏ ਗਲਤੀ ਹੋਈ ਸੀ।
memory-diffing-state-taking-diff = ਫਰਕ ਗਿਣੇ ਮਿਣੇ ਜਾ ਰਹੇ ਹਨ...
memory-diffing-state-taking-diff-full = ਫਰਕ ਗਿਣੇ ਮਿਣੇ ਜਾ ਰਹੇ ਹਨ...
memory-diffing-state-selecting = ਤੁਲਨਾ ਕਰਨ ਲਈ ਦੋ ਸਨੈਪਸ਼ੌਟਾਂ ਨੂੰ ਚੁਣੋ
memory-diffing-state-selecting-full = ਤੁਲਨਾ ਕਰਨ ਲਈ ਦੋ ਸਨੈਪਸ਼ੌਟਾਂ ਨੂੰ ਚੁਣੋ

## Dominator tree states

memory-dominator-tree-state-fetching = ਅਕਾਰ ਗਿਣੇ ਮਿਣੇ ਜਾ ਰਹੇ ਹਨ...
memory-dominator-tree-state-error = ਗਲਤੀ

## Individual objects in a group

memory-individuals-state-error = ਗਲਤੀ

## Heap view

memory-heap-take-snapshot = ਸਨੈਪਸ਼ੌਟ ਲਵੋ
memory-heap-empty = ਖਾਲੀ।

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = ਗਰੁੱਪ
    .title = ਇਸ ਟੋਲੀ ਦਾ ਨਾਂਅ

## Tree items

memory-tree-item-load-more = ਹੋਰ ਲੋਡ ਕਰੋ...
memory-tree-item-no-filename = (ਕੋਈ ਜਿਲਦ-ਨਾਂਅ ਉਪਲਬਧ ਨਹੀਂ)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ਜੜ੍ਹ)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

