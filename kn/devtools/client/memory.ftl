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
    .title = ಎಲ್ಲ ತೆರೆಚಿತ್ರಗಳನ್ನು ಅಳಿಸು
memory-toolbar-take-snapshot-button =
    .title = ತೆರೆಚಿತ್ರವನ್ನು ತೆಗೆದುಕೊ
memory-toolbar-diff-snapshots-button =
    .title = ತೆರೆಚಿತ್ರಗಳನ್ನು ಹೋಲಿಸು
memory-toolbar-import-snapshot-button =
    .title = ಆಮದು ಮಾಡಿಕೊ…
memory-toolbar-record-call-stacks = ಕರೆ ಸ್ಟ್ಯಾಕ್‍‍ಗಳನ್ನು ಮುದ್ರಿಸು
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = ನೋಟ:
memory-toolbar-view-tooltip =
    .title = ತೆರೆಚಿತ್ರದ ನೋಟವನ್ನು ಬದಲಾಯಿಸಿ
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = ಇದರೆ ಮೇರೆ ಗುಂಪುಗೂಡಿಸು:
memory-toolbar-group-by-tooltip =
    .title = ವಸ್ತುಗಳು ಯಾವ ರೀತಿ ಗುಂಪುಗೂಡಿಸಲಾಗಿದೆ ಎಂಬುದನ್ನು ಬದಲಾಯಿಸಿ
memory-census-display-type =
    .title = ಅಂಶಗಳನ್ನು ಅವುಗಳ ಶೈಲಿ ಆಧಾರಿತವಾಗಿ ಗುಂಪುಗೂಡಿಸಿ
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ಇದರಿಂದ ಲೇಬಲ್:
memory-toolbar-label-by-tooltip =
    .title = ವಸ್ತುಗಳು ಯಾವ ರೀತಿ ಪಟ್ಟಿಮಾಡಿದೆ ಎಂಬುದನ್ನು ಬದಲಾಯಿಸಿ
memory-toolbar-filter =
    .placeholder = ಸೋಸುಗ
    .title = ತೆರೆಚಿತ್ರದ ಮಾಹಿತಿಗಳನ್ನು ಸೋಸು
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = ಒಗ್ಗೂಡಿಕೆಗಳಿಗೆ ಹಿಂದಿರುಗಿ
memory-toolbar-viewing-individuals = ⁂ ಗುಂಪಿನ ಸದಸ್ಯರನ್ನು ನೋಡಲಾಗುತ್ತಿದೆ

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = ಸಂಸ್ಕರಣೆಗೊಳ್ಳುತ್ತಿದೆ…
memory-snapshot-save = ಉಳಿಸು
memory-snapshot-delete-button =
    .title = ಅಳಿಸು
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = ‌ಸ್ನಾಪ್‍‌ಚಾಟ್‌ಅನ್ನು ಉಳಿಸು
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = ‌ಸ್ನಾಪ್‍‌ಚಾಟ್‌ ಆಮದುಮಾಡು
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } ‌ಸ್ನಾಪ್‍‌ಚಾಟ್‌ಗಳು

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = ತೆರೆಚಿತ್ರವನ್ನು ಉಳಿಸಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-saving-full = ತೆರೆಚಿತ್ರವನ್ನು ಉಳಿಸಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-importing = ತೆರೆಚಿತ್ರವನ್ನು ಆಮದುಮಾಡಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-reading = ತೆರೆಚಿತ್ರವನ್ನು ಓದಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-reading-full = ತೆರೆಚಿತ್ರವನ್ನು ಓದಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-saving-census = ವರದಿಯನ್ನು ಉಳಿಸಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-saving-census-full = ಒಗ್ಗೂಡಿಸಲಾದ ವರದಿಯನ್ನು ಸೃಷ್ಟಿಸಲಾಗುತ್ತಿದೆ…‍
memory-snapshot-state-saving-tree-map = ವೃಕ್ಷ ನಕ್ಷೆ ಉಳಿಸಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-saving-tree-map-full = ವೃಕ್ಷ ನಕ್ಷೆ ಉಳಿಸಲಾಗುತ್ತಿದೆ…
memory-snapshot-state-error = ದೋಷ
memory-snapshot-state-error-full = ತೆರೆಚಿತ್ರವನ್ನು ಪ್ರಕ್ರಿಯೆಗೆ ಒಳಪಡಿಸುವಾಗ ದೋಷ ಉಂಟಾಗಿದೆ.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = ಆಧಾರರೇಖೆ
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = ಹೋಲಿಕೆ
memory-diffing-prompt-select-baseline = ಬೇಸ್‍‍ಲೈನ್ ತೆರೆಚಿತ್ರವನ್ನು ಆಯ್ಕೆಮಾಡು
memory-diffing-prompt-select-comparison = ತೆರೆಚಿತ್ರವನ್ನು ಬೇಸ್‍‍ಲೈನ್‍‍‍ಗೆ ಹೋಲಿಸಲು ಆಯ್ಕೆಮಾಡಿ
memory-diffing-state-error = ದೋಷ
memory-diffing-state-error-full = ತೆರೆಚಿತ್ರಗಳನ್ನು ಹೋಲಿಸುವಾಗ ದೋಷ ಉಂಟಾಗಿದೆ.
memory-diffing-state-taking-diff = ಲೆಕ್ಕಹಾಕುವಿಕೆ ವ್ಯತ್ಯಾಸ…
memory-diffing-state-taking-diff-full = ಲೆಕ್ಕಹಾಕುವಿಕೆ ವ್ಯತ್ಯಾಸ…
memory-diffing-state-selecting = ಹೋಲಿಸಲು ಎರಡು ತೆರೆಚಿತ್ರಗಳನ್ನು ಆಯ್ಕೆಮಾಡು
memory-diffing-state-selecting-full = ಹೋಲಿಸಲು ಎರಡು ತೆರೆಚಿತ್ರಗಳನ್ನು ಆಯ್ಕೆಮಾಡು

## Dominator tree states

memory-dominator-tree-state-computing = ಛೇದಗಳ ವರದಿ ತಯಾರಿಸಲಾಗುತ್ತಿದೆ…
memory-dominator-tree-state-computing-full = ಛೇದಗಳ ವರದಿ ತಯಾರಿಸಲಾಗುತ್ತಿದೆ…
memory-dominator-tree-state-fetching = ಕಂಪ್ಯೂಟಿಂಗ್‌ನ ಗಾತ್ರಗಳು…
memory-dominator-tree-state-incremental-fetching = ಪಡೆಯಲಾಗುತ್ತಿದೆ...
memory-dominator-tree-state-incremental-fetching-full = ಮತ್ತಷ್ಟನ್ನು ಪಡೆಯಲಾಗುತ್ತಿದೆ…
memory-dominator-tree-state-error = ದೋಷ

## Individual objects in a group

memory-individuals-state-error = ದೋಷ
memory-individuals-state-error-full = ಗುಂಪಿನಲ್ಲಿನ ಸದಸ್ಯರನ್ನು ಪಡೆದುಕೊಳ್ಳುವಾಗ ದೋಷ ಉಂಟಾಗಿದೆ
memory-individuals-state-fetching = ಪಡೆಯಲಾಗುತ್ತಿದೆ...
memory-individuals-state-fetching-full = ಗುಂಪಿನಲ್ಲಿನ ಸದಸ್ಯರನ್ನು ಪಡೆದುಕೊಳ್ಳಲಾಗುತ್ತಿದೆ…

## Heap view

memory-heap-take-snapshot = ತೆರೆಚಿತ್ರವನ್ನು ತೆಗೆದುಕೊ
memory-heap-no-difference = ‍‍ಬೇಸ್‌ಲೈನ್ ಮತ್ತು ಹೋಲಿ ನಡುವೆ ವ್ಯತ್ಯಾಸವಿಲ್ಲ
# Displayed when no objects match the filter.
memory-heap-none-match = ಯಾವುದೆ ಹೊಂದಾಣಿಕೆಗಳಿಲ್ಲ.
memory-heap-empty = ಖಾಲಿ.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = ಬೈಟ್‍ಗಳು
    .title = ಈ ಗುಂಪು ತೆಗೆದುಕೊಂಡಿರುವ ಬೈಟ್‍‍ಗಳ ಸಂಖ್ಯೆ, ಉಪಗುಂಪುಗಳನ್ನು ಹೊರತುಪಡಿಸಿ
memory-heap-field-count = ಎಣಿಕೆ
    .title = ಈ ಗುಂಪಿನಲ್ಲಿರುವ ಕೈಗೆಟುಕುವ ವಸ್ತುವಳ ಸಂಖ್ಯೆ, ಉಪಗುಂಪುಗಳನ್ನು ಹೊರತುಪಡಿಸಿ
memory-heap-field-total-bytes = ಒಟ್ಟು ಬೈಟ್‌ಗಳು
    .title = ಈ ಗುಂಪು ತೆಗೆದುಕೊಂಡಿರುವ ಬೈಟ್‍‍ಗಳ ಸಂಖ್ಯೆ, ಉಪಗುಂಪುಗಳನ್ನು ಜೊತೆಗೂಡಿಸಿ
memory-heap-field-total-count = ಒಟ್ಟು ಎಣಿಕೆ
    .title = ಈ ಗುಂಪಿನಲ್ಲಿರುವ ಕೈಗೆಟುಕುವ ವಸ್ತುವಳ ಸಂಖ್ಯೆ, ಉಪಗುಂಪುಗಳನ್ನು ಜೊತೆಗೂಡಿಸಿ
memory-heap-field-name = ಗುಂಪು
    .title = ಈ ಗುಂಪಿನ ಹೆಸರು
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = ‍‍ಆಳವಿಲ್ಲದ ಗಾತ್ರ (ಬೈಟ್‍ಗಳು)
    .title = ವಸ್ತುವಿನ ಗಾತ್ರವೇ
memory-dominator-tree-field-label = ಛೇದ
    .title = ‍‍ಸ್ಮೃತಿಯಲ್ಲಿರುವ ವಸ್ತುವಿನ ಲೇಬಲ್
memory-individuals-field-node = ನೋಡ್
    .title = ತೆರೆಚಿತ್ರದಲ್ಲಿನ ಒಬ್ಬಂಟಿ ನೋಡ್

## Tree items

memory-tree-item-load-more = ಇನ್ನಷ್ಟು ಸೇರಿಸು…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC ರೂಟ್‍‍ಗಳು
memory-tree-item-no-stack = (ಸ್ಟ್ಯಾಕ್ ಲಭ್ಯವಿಲ್ಲ)
memory-tree-item-no-filename = (ಕಡತದ ಹೆಸರು ಲಭ್ಯವಿಲ್ಲ)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ರೂಟ್)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

