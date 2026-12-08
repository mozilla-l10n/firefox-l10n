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
    .title = លុប​រូប​ទាំងអស់
memory-toolbar-take-snapshot-button =
    .title = ថត​រូប
memory-toolbar-diff-snapshots-button =
    .title = ប្រៀបធៀប​រូបថត
memory-toolbar-import-snapshot-button =
    .title = នាំចូល…​
memory-toolbar-record-call-stacks = ថត​​ជង់​ការ​ហៅ
memory-toolbar-record-call-stacks-tooltip =
    .title = បិទ/បើក​កំណត់ត្រា​បណ្ដុំ​ការ​ហៅ​​នៅ​ពេល​វត្ថុ​ណា​មួយ​ត្រូវ​បាន​​​​បម្រុងទុក។ រូបថត​​ជា​បន្ត​បន្ទាប់​នឹង​​អាច​ដាក់​​ជា​ក្រុម និង​ដាក់​ស្លាក​វត្ថុ​តាម​បណ្ដុំ​ការ​ហៅ ប៉ុន្តែ​មាន​តែ​វត្ថុ​ដែល​បាន​បង្កើត​​ទាំងនោះ​ទេ​បាន​បង្កើត​ បន្ទាប់​ពី​បិទ/បើក​ជម្រើស​នេះ។ ការ​កត់ត្រា​បណ្ដុំ​ការ​ហៅ​​មាន​ការ​ប្រើប្រាស់​​ខាង​លើ។
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = មើល៖
memory-toolbar-view-tooltip =
    .title = ប្ដូរ​ការ​មើល​រូបថត
memory-toolbar-view-tree-map = ប្លង់​មែកធាង
    .title = ការ​ប្រើប្រាស់​អង្គចងចាំ​ដែល​មើល​ឃើញ៖ បិទ​គណនី​ទ្រង់ទ្រាយ​ធំ​​ពេល​មាន​​​​​ភាគរយ​ការ​ប្រើប្រាស់​អង្គចងចាំ​​​​ធំធេង​
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = ប្រមូលផ្ដុំ
    .title = មើល​សេចក្ដី​សង្ខេប​នៃ​មាតិកា​របស់​រូបថត​ដោយ​ដាក់​បញ្ចូល​វត្ថុ​ចូលគ្នា​ជា​ក្រុម
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = អ្នក​មាន​អំណាច​លើ
    .title = មើល​មែកធាង​អ្នក​មាន​អំណាចលើ និង​ផ្ទៃ​រាបស្មើ​នៃ​រចនាសម្ព័ន្ធ​ធំ​បំផុត​នៅ​ក្នុង​រូបថត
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
memory-toolbar-label-by-tooltip =
    .title = ប្ដូរ​របៀប​ដាក់​ស្លាក​វត្ថុ
memory-label-display-type =
    .title = ដាក់​ស្លាក់​វត្ថុ​តាម​ប្រភេទ​ទូលំទូលាយ​ដែល​ពួកវា​ត្រូវគ្នា
memory-label-display-call-stack =
    .title = ដាក់​ស្លាក​វត្ថុ​តាម​ក្រុម JavaScript ដែល​បាន​ថត​នៅ​ពេល​វា​ត្រូវ​បាន​បម្រុងទុក
memory-tree-map-display-type =
    .title = ដាក់​ស្លាក់​វត្ថុ​តាម​ប្រភេទ​ទូលំទូលាយ​ដែល​ពួកវា​ត្រូវគ្នា​
memory-toolbar-filter =
    .placeholder = ​តម្រង​
    .title = ច្រោះ​មាតិកា​នៃ​រូបថត
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = ត្រឡប់​ទៅ​កន្លែង​ប្រមូល​ផ្ដុំ
memory-toolbar-viewing-individuals = ⁂ មើល​មួយ​ម្ដង​នៅ​ក្នុង​ក្រុម

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = កំពុង​ដំណើរការ...
memory-snapshot-save = រក្សាទុក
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

memory-snapshot-state-saving = កំពុង​រក្សាទុក​រូបថត...
memory-snapshot-state-saving-full = កំពុង​រក្សាទុក​រូបថត...
memory-snapshot-state-importing = កំពុង​នាំចូល​រូបថត...
memory-snapshot-state-reading = កំពុង​អាន​រូបថត...
memory-snapshot-state-reading-full = កំពុង​អាន​រូបថត...
memory-snapshot-state-saving-census = កំពុង​រក្សាទុក​របាយការណ៍...
memory-snapshot-state-saving-census-full = កំពុង​បង្កើត​របាយការណ៍​បន្សំ...
memory-snapshot-state-saving-tree-map = កំពុង​រក្សាទុក​ផែនទី​មែកធាង...
memory-snapshot-state-saving-tree-map-full = កំពុង​រក្សាទុក​ផែនទី​មែកធាង...
memory-snapshot-state-error = កំហុស
memory-snapshot-state-error-full = មាន​កំហុស​ពេល​ដំណើរការ​រូបថត​នេះ។

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = មូលដ្ឋាន
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = កា​រប្រៀបធៀប
memory-diffing-prompt-select-baseline = ជ្រើសរើស​រូបថត​​​ជា​មូលដ្ឋាន
memory-diffing-prompt-select-comparison = ជ្រើសរើស​រូបថត​ដើម្បី​ប្រៀបធៀប​ជាមួយ​​​ទិន្នន័យ​មូលដ្ឋាន
memory-diffing-state-error = កំហុស​
memory-diffing-state-error-full = មាន​កំហុស​ពេល​កំពុង​ប្រៀបធៀប​រូបថត។
memory-diffing-state-taking-diff = កំពុង​គិត​ភាព​ខុសគ្នា...
memory-diffing-state-taking-diff-full = កំពុង​គិត​ភាព​ខុសគ្នា...​
memory-diffing-state-selecting = ជ្រើសរើស​រូបថត​ពីរ​ដើម្បី​ប្រៀបធៀប
memory-diffing-state-selecting-full = ជ្រើសរើស​រូបថត​ពីរ​ដើម្បី​ប្រៀបធៀប​

## Dominator tree states

memory-dominator-tree-state-computing = កំពុង​បង្កើត​របាយការណ៍ dominators...
memory-dominator-tree-state-computing-full = កំពុង​បង្កើត​របាយការណ៍ dominators…
memory-dominator-tree-state-fetching = កំពុង​គណនា​ទំហំ...
memory-dominator-tree-state-fetching-full = កំពុង​គណនា​ទំហំ​ដែល​នៅសល់​របស់ dominator...
memory-dominator-tree-state-incremental-fetching = កំពុង​ទៅ​ប្រមូល​យក...
memory-dominator-tree-state-incremental-fetching-full = កំពុង​ទៅ​ប្រមូល​យក​ច្រើន​ទៀត...
memory-dominator-tree-state-error = កំហុស
memory-dominator-tree-state-error-full = មាន​កំហុស​នៅ​ពេល​ដំណើរការ dominator tree

## Individual objects in a group

memory-individuals-state-error = កំហុស
memory-individuals-state-error-full = មាន​កំហុស​​ពេល​ទៅ​ប្រមូល​យក​ដាច់​ដោយឡែក​នៅ​ក្នុង​ក្រុម
memory-individuals-state-fetching = កំពុង​ប្រមួល​យក...
memory-individuals-state-fetching-full = កំពុង​ប្រមូល​យក​ដាច់​ដោយឡែក​នៅ​ក្នុង​ក្រុម...

## Heap view

memory-heap-take-snapshot = ថត​រូប
memory-heap-no-difference = មិន​មាន​ភាព​ខុសគ្នា​រវាង​បន្ទាត់​មូលដ្ឋាន និង​ការ​ប្រៀបធៀប។
# Displayed when no objects match the filter.
memory-heap-none-match = មិន​ផ្គូផ្គង។
memory-heap-empty = ទទេ។
memory-heap-no-allocation-stacks = រក​មិន​ឃើញ​ជង់​ការ​ហៅ។ កត់ត្រា​ជង់​ការ​ហៅ​មុន​ពេល​ថត​រូប។

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = ក្រុម
    .title = ឈ្មោះរបស់ក្រុមនេះ
memory-individuals-field-node = ថ្នាំង
    .title = ថ្នាំង​ដាច់ដោយឡែក​នៅ​ក្នុង​រូបថត

## Tree items

memory-tree-item-view-individuals-button =
    .title = មើល​ថ្នាំង​នីមួយៗ​នៅ​ក្នុង​ក្រុម​នេះ និង​​​គន្លង​រក្សាទុក​របស់​វា
memory-tree-item-load-more = ផ្ទុក​ទៀត...
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = ឫស GC
memory-tree-item-no-stack = (មិន​មាន​ជង់​​អាច​ប្រើ​បាន​ទេ)
memory-tree-item-no-filename = (មិន​មាន​ឈ្មោះ​ឯកសារ​​អាច​ប្រើ​បាន​ទេ)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ឫស)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

