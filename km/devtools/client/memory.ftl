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

memory-toolbar-record-call-stacks = ថត​​ជង់​ការ​ហៅ
memory-toolbar-record-call-stacks-tooltip =
    .title = បិទ/បើក​កំណត់ត្រា​បណ្ដុំ​ការ​ហៅ​​នៅ​ពេល​វត្ថុ​ណា​មួយ​ត្រូវ​បាន​​​​បម្រុងទុក។ រូបថត​​ជា​បន្ត​បន្ទាប់​នឹង​​អាច​ដាក់​​ជា​ក្រុម និង​ដាក់​ស្លាក​វត្ថុ​តាម​បណ្ដុំ​ការ​ហៅ ប៉ុន្តែ​មាន​តែ​វត្ថុ​ដែល​បាន​បង្កើត​​ទាំងនោះ​ទេ​បាន​បង្កើត​ បន្ទាប់​ពី​បិទ/បើក​ជម្រើស​នេះ។ ការ​កត់ត្រា​បណ្ដុំ​ការ​ហៅ​​មាន​ការ​ប្រើប្រាស់​​ខាង​លើ។
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = ដាក់ជា​ក្រុម​តាម៖
memory-toolbar-group-by-tooltip =
    .title = ប្ដូរ​របៀប​ដាក់​វត្ថុ​ជា​ក្រុម
memory-census-display-type =
    .title = ដាក់​ធាតុ​ជា​ក្រុម​តាម​ប្រភេទ​របស់​វា
memory-census-display-call-stack =
    .title = ដាក់​ធាតុ​ជា​ក្រុម​តាម​​ក្រុម JavaScript ដែល​បាន​ថត​នៅ​ពេល​វត្ថុ​នោះ​ត្រូវ​បាន​បម្រុងទុក
memory-census-display-inverted-call-stack =
    .title = ដាក់​ធាតុ​ជា​ក្រុម​តាម​​ក្រុម​ការ​ហៅ JavaScript ដែល​បាន​ថត​នៅ​ពេល​បង្កើត​វត្ថុ
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ដាក់​ស្លាក​តាម៖
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = ត្រឡប់​ទៅ​កន្លែង​ប្រមូល​ផ្ដុំ
memory-toolbar-viewing-individuals = ⁂ មើល​មួយ​ម្ដង​នៅ​ក្នុង​ក្រុម

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = កំពុង​ដំណើរការ...
memory-snapshot-delete-button =
    .title = ​លុប​​
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = រក្សាទុក​រូបថត​
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = នាំចូល​រូបថត
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = រូបថត { -brand-product-name }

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

