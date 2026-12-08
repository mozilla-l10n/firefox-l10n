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
    .title = అన్ని స్నాప్షాట్లు తొలగించు
memory-toolbar-take-snapshot-button =
    .title = స్నాప్‌షాటు తీయి
memory-toolbar-diff-snapshots-button =
    .title = స్నాప్షాట్లు సరిపోల్చు
memory-toolbar-import-snapshot-button =
    .title = దిగుమతి చేయి…
memory-toolbar-record-call-stacks = కాల్ స్టాక్స్ ను రికార్డ్ చేయి
memory-toolbar-record-call-stacks-tooltip =
    .title = ఒక వస్తువు కేటాయించినప్పుడు దాని యొక్క కాల్ స్టాక్ రికార్డింగ్ ను మార్చు. తదుపరి స్నాప్షాట్లు కాల్ స్టాక్స్ సమూహం మరియు లేబుల్ వస్తువులు చెయ్యగలరు, కానీ ఈ ఎంపికను మార్చుటకు తర్వాత రూపొందించిన ఆ వస్తువులతో సాధ్యమవుతుంది. కాల్ స్టాక్స్ రికార్డింగ్ ఒక పనితన భారమవుతుంది.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = వీక్షణ:
memory-toolbar-view-tooltip =
    .title = స్నాప్షాట్ వీక్షణా రీతీని మార్చు
memory-toolbar-view-tree-map = ట్రీ మ్యాప్
    .title = మెమరీ వాడుక దృశ్యమానం: పెద్ద బ్లాక్స్ మెమరీ వాడుక యొక్క పెద్ద శాతం
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = అగ్రిగేట్
    .title = ఆబ్జెక్టులను సమూహాలుగా కలపడం ద్వారా స్నాప్‌షాట్ లోని విషయాల సారాంశం చూడండి
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = డామినేటర్లు
    .title = స్నాప్‌షాటు లోని పెద్ద నిర్మాణాలను కనుగొనడానికి డామినేటర్ ట్రీని చూడండి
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
memory-toolbar-label-by-tooltip =
    .title = ఎలా వస్తువులు లేబుల్ చేస్తారో మార్చండి
memory-label-display-type =
    .title = సరిపోయే విస్తృత విభాగాలుగా వస్తువులను లేబుల్ చేయి
memory-label-display-call-stack =
    .title = ఆబ్జెక్ట్ కేటాయించినప్పుడు JavaScript స్టాక్ ద్వారా అంశాలను సమూహము చేయి
memory-tree-map-display-type =
    .title = సరిపోయే విస్తృత విభాగాలుగా వస్తువులను లేబుల్ చేయి
memory-toolbar-filter =
    .placeholder = వడపోత
    .title = స్నాప్షాట్ యొక్క కంటెంట్లను ఫిల్టర్ చేయి
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = అగ్రిగేట్ కు తిరిగి వెళ్ళు
memory-toolbar-viewing-individuals = ⁂ సమూహంలో వ్యక్తులను చూడు

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = ప్రాసెస్ చేస్తోంది...
memory-snapshot-save = భద్రపరచు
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

memory-snapshot-state-saving = స్నాప్‌షాట్ భద్రపరచబడుతోంది…
memory-snapshot-state-saving-full = స్నాప్‌షాట్ భద్రపరచబడుతోంది…
memory-snapshot-state-importing = స్నాప్‌షాట్ దిగుమతి చేయబడుతోంది…
memory-snapshot-state-reading = స్నాప్‌షాట్ చదువబడుతోంది…
memory-snapshot-state-reading-full = స్నాప్‌షాట్ చదువబడుతోంది…
memory-snapshot-state-saving-census = నివేదికన భద్రపరచబడుతోంది…
memory-snapshot-state-saving-census-full = అగ్రిగేట్ నివేదిక రూపొందిస్తోంది…
memory-snapshot-state-saving-tree-map = ట్రీ మాప్ భద్రపరచబడుతోంది…
memory-snapshot-state-saving-tree-map-full = ట్రీ మాప భద్రపరచబడుతున్నది…
memory-snapshot-state-error = లోపం
memory-snapshot-state-error-full = ఈ స్నాప్షాట్ ప్రాసెస్ చేయడంలో ఒక లోపం ఉంది.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = ఆధారరేఖ
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = పోలిక
memory-diffing-prompt-select-baseline = ఆధార స్నాప్షాట్ ఎంచుకోండి
memory-diffing-prompt-select-comparison = ఆధారరేఖ పోల్చడానికి స్నాప్షాట్ ఎంచుకోండి
memory-diffing-state-error = దోషం
memory-diffing-state-error-full = స్నాప్షాట్లు పోలుస్తున్నప్పుడు ఒక లోపం కలిగినది.
memory-diffing-state-taking-diff = కంప్యూటింగ్ తేడా…
memory-diffing-state-taking-diff-full = కంప్యూటింగ్ తేడా…
memory-diffing-state-selecting = సరిపోల్చడానికి రెండు స్నాప్షాట్లు ఎంచుకోండి
memory-diffing-state-selecting-full = సరిపోల్చడానికి రెండు స్నాప్షాట్లు ఎంచుకోండి

## Dominator tree states

memory-dominator-tree-state-computing = డామినేటర్లు నివేదిక రూపొందిస్తోంది…
memory-dominator-tree-state-computing-full = డామినేటర్లు నివేదిక రూపొందిస్తోంది…
memory-dominator-tree-state-fetching = పరిమాణాల గణణ...
memory-dominator-tree-state-fetching-full = డామినేటర్ యొక్క మిగతా పరిమాణాన్ని లెక్కిస్తోంది…
memory-dominator-tree-state-incremental-fetching = ప్రాప్తిస్తోంది...
memory-dominator-tree-state-incremental-fetching-full = మరింత తెస్తోంది…
memory-dominator-tree-state-error = లోపం
memory-dominator-tree-state-error-full = డామినేటర్ చెట్టు ప్రాసెస్ చేసే సమయంలో ఒక దోషం ఏర్పడింది

## Individual objects in a group

memory-individuals-state-error = లోపం
memory-individuals-state-error-full = గ్రూప్ లో వ్యక్తులను పొందడంలో ఒక లోపం ఉంది
memory-individuals-state-fetching = తెస్తోంది...
memory-individuals-state-fetching-full = గ్రూప్ లో వ్యక్తులకుతెస్తోంది…

## Heap view

memory-heap-take-snapshot = స్నాప్‌షాటు తీయి
memory-heap-no-difference = ప్రామాణికం మరియు పోలిక మధ్య ఎటువంటి తేడా లేదు.
# Displayed when no objects match the filter.
memory-heap-none-match = సరిపోలికలు లేవు.
memory-heap-empty = ఖాళీ.
memory-heap-no-allocation-stacks = ఎటువంటి కాల్ స్టాక్స్ దొరకలేదు. ఒక స్నాప్షాట్ తీసుకునే ముందు కాల్ స్టాక్స్ రికార్డ్ చేయాలి.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = బైట్లు
    .title = ఈ గుంపులో చేరుకొబడిన బైట్ల సంఖ్య ఉపవిభాగాలు మినహాయించి
memory-heap-field-count = లెక్క
    .title = ఈ గుంపులో ఉపవిభాగాలు మినహాయించి చేరుకొనబడిన ఆబ్జెక్టులు సంఖ్య
memory-heap-field-total-bytes = మొత్తం బైట్లు
    .title = ఈ గుంపులో చేరుకొనబడిన ఆబ్జెక్టులు, ఉపవిభాగాలు కలిపి తీసుకొన్న బైట్ల సంఖ్య
memory-heap-field-total-count = మొత్తం లెక్క
    .title = ఈ గుంపులో చేరుకొనబడిన ఆబ్జెక్టులు, ఉపవిభాగాలు కలిపిన సంఖ్య
memory-heap-field-name = సమూహం
    .title = ఈ గుంపు యొక్క పేరు
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = నిలబెట్టుకున్న పరిమాణము (బైట్లు)
    .title = వస్తువు మరియు అన్ని ఇతర వస్తువుల పరిమాణాలు మొత్తం ఇది సజీవంగా ఉంచింది
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = షాలో సైజు (Bytes)
    .title = ఆబ్జెక్ట్ యొక్క పరిమాణం
memory-dominator-tree-field-label = డామినేటర్
    .title = మెమరీలో ఒక ఆబ్జెక్ట్ యొక్క లేబుల్
memory-individuals-field-node = నోడ్
    .title = స్నాప్షాట్ లో వ్యక్తిగత నోడ్

## Tree items

memory-tree-item-view-individuals-button =
    .title = ఈ గుంపులో వ్యక్తిగత నోడ్లను మరియు వాటి నిలబెట్టుకొను మార్గాలు చూడండి
memory-tree-item-load-more = మరిన్ని లోడ్‌చేయి...
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC రూట్లు
memory-tree-item-no-stack = (ఏ దత్తాంశం అందుబాటులో లేదు)
memory-tree-item-no-filename = (ఏ ఫైల్ పేరు అందుబాటులో లేదు)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths

memory-shortest-paths-header = దారులు నిలబెట్టుకోవడం (చెత్త కలెక్టర్ రూట్స్ నుండి)
memory-shortest-paths-select-node = నిలబెట్టుకొను మార్గాలను వీక్షించడానికి అంశాన్ని ఎంచుకోండి

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

