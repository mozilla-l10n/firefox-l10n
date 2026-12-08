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
    .title = அனைத்துப் திரைபிடிப்புகளையும் நீக்கு
memory-toolbar-take-snapshot-button =
    .title = திரைப்பிடிப்பினை எடு
memory-toolbar-diff-snapshots-button =
    .title = திரைபிடிப்புகளை ஒப்பிடு
memory-toolbar-import-snapshot-button =
    .title = இறக்குமதி செய்…
memory-toolbar-record-call-stacks = அழைப்படுக்குகளை பதி
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = வகைப்படுத்து:
memory-toolbar-group-by-tooltip =
    .title = பொருட்கள் வகைப்படுத்தப்படும் முறையை மாற்று
memory-census-display-type =
    .title = வகையைப் பொருத்து குழுவாக்கு
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-viewing-individuals = ⁂ குழுவில் நபர்களைக் காண்கிறது

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = செயலாக்குகிறது…
memory-snapshot-save = சேமி
memory-snapshot-delete-button =
    .title = அழி
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = திரைப்பிடிப்பைச் சேமி
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = திரைபிடிப்பை இறக்கு
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = பய்ர்பாக்ஸ் திரைபிடிப்புகள்

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = திரைபிடிப்பை சேமித்தல்…
memory-snapshot-state-saving-full = திரைப்பிடிப்பைச் சேமி…
memory-snapshot-state-importing = திரைபிடிப்பை இறக்குதல்…
memory-snapshot-state-reading = திரைபிடிப்பைப் படி…
memory-snapshot-state-reading-full = திரைப்பிடிப்பை படிக்கிறது…
memory-snapshot-state-saving-census = அறிக்கையை சேமித்தல்…
memory-snapshot-state-saving-tree-map = மர வரைப்படத்தை சேமித்தல்…
memory-snapshot-state-saving-tree-map-full = மர வரைப்படத்தை சேமித்தல்…

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = அடிஅளவு
memory-diffing-state-taking-diff = வேறுபாடுகளை கணக்கிடுகிறது…
memory-diffing-state-taking-diff-full = வேறுபாடுகளை கணக்கிடுகிறது…
memory-diffing-state-selecting = இரு திரைப்பிடிப்புகளை ஒப்பிடத் தேர்ந்தெடு
memory-diffing-state-selecting-full = இரு திரைபிடிப்புகளை ஒப்பிடத் தேர்ந்தெடு

## Dominator tree states

memory-dominator-tree-state-computing = மேலாதிக்கர்களின் அறிக்கையை உருவாக்குகிறது…
memory-dominator-tree-state-computing-full = மேலாதிக்கர்களின் அறிக்கையை உருவாக்குகிறது…
memory-dominator-tree-state-fetching = அளவுகளை கணக்கிடுகிறது…
memory-dominator-tree-state-incremental-fetching = எடுக்கிறது…
memory-dominator-tree-state-incremental-fetching-full = கூடுதலாக எடுக்கிறது…

## Individual objects in a group

memory-individuals-state-fetching = எடுக்கிறது…

## Heap view

memory-heap-take-snapshot = திரைப்பிடிப்பினை எடு
memory-heap-empty = வெறுமை.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = குழு
    .title = இந்த குழுவின் பெயர்

## Tree items

memory-tree-item-load-more = மேலும் காட்டு…
memory-tree-item-no-stack = (எந்த அடுக்குகளும் இல்லை)
memory-tree-item-no-filename = (கோப்புப் பெயர் எதுவும் இல்லை)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

