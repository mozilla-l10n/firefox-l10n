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

memory-toolbar-record-call-stacks = కాల్ స్టాక్స్ ను రికార్డ్ చేయి
memory-toolbar-record-call-stacks-tooltip =
    .title = ఒక వస్తువు కేటాయించినప్పుడు దాని యొక్క కాల్ స్టాక్ రికార్డింగ్ ను మార్చు. తదుపరి స్నాప్షాట్లు కాల్ స్టాక్స్ సమూహం మరియు లేబుల్ వస్తువులు చెయ్యగలరు, కానీ ఈ ఎంపికను మార్చుటకు తర్వాత రూపొందించిన ఆ వస్తువులతో సాధ్యమవుతుంది. కాల్ స్టాక్స్ రికార్డింగ్ ఒక పనితన భారమవుతుంది.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = సమూహ ఆధారం:
memory-toolbar-group-by-tooltip =
    .title = ఎలా వస్తువులు సమూహాలుగా చేస్తారు మార్చండి
memory-census-display-type =
    .title = అంశాలను వాటీ రకం ద్వారా సమూహం చేయి
memory-census-display-call-stack =
    .title = ఆబ్జెక్ట్ కేటాయించినప్పుడు JavaScript స్టాక్ ద్వారా అంశాలను సమూహము చేయి
memory-census-display-inverted-call-stack =
    .title = ఆబ్జెక్ట్ సృష్టించినప్పుడు JavaScript కాల్ స్టాక్ ద్వారా అంశాలను రికార్డ్ చేయి
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = లేబుల్:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = అగ్రిగేట్ కు తిరిగి వెళ్ళు
memory-toolbar-viewing-individuals = ⁂ సమూహంలో వ్యక్తులను చూడు

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = ప్రాసెస్ చేస్తోంది...
memory-snapshot-delete-button =
    .title = తొలగించు
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = స్నాప్‌షాట్ ను భద్రపరచండి
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = స్నాప్షాట్ ను దిగుమతి చేయండి
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } స్నాప్ షాట్లు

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

