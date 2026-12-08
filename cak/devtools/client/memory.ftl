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
    .title = Tiyuj el ronojel ri chapoj taq ruwa kematz'ib'
memory-toolbar-take-snapshot-button =
    .title = Telesäx ajchanin
memory-toolbar-diff-snapshots-button =
    .title = Kejunamäx taq chapoj
memory-toolbar-import-snapshot-button =
    .title = Tijik' pe…
memory-toolbar-record-call-stacks = Kitzob'axik kitz'ib'axik taq oyonïk
memory-toolbar-record-call-stacks-tooltip =
    .title = Titzij chuqa' tichup ri ruyakik kitzob'axik taq oyonïk, toq nijach jun wachinäq. Ri ch'aqa' chik taq ajchanin xketikïr xkikitzob'ajij taq wachinäq chuqa' taq yaketal chi tzob'aj taq oyonïk, xa xe kik'in ri taq wachinäq xenuk' chi rij xk'ul re cha'oj re'. Kiyakik taq kitzob'axik taq oyonïk k'o jun ruwi' rusamajixik rub'eyal nisamäj.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Tz'etb'äl:
memory-toolbar-view-tooltip =
    .title = Tijal ri rutz'etik ri ajchanin
memory-toolbar-view-tree-map = Ruwäch setul che'el
    .title = Titzu' ri rokisaxik rupam rujolom: k'ïy q'atoj ütz chi ke ri k'ïy rupalem rokisaxik rupam rujolom
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Titz'aqatisäx
    .title = Titz'et jun kich'utitzijol kipam ri taq ajchanin rik'in kitz'aqatisaxik taq wachinäq pa molaj
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Chakonela'
    .title = Titz'et ri ruxe'el che'el chuqa' ri kulewal ri nima'q taq ch'akulal pa ajchanin
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Tzub'ajin ruma:
memory-toolbar-group-by-tooltip =
    .title = Tijal rub'eyal yetzub'ajïx taq wachinäq
memory-census-display-type =
    .title = Ketzub'ajïx taq ch'akulal ruma ri ruwäch
memory-census-display-call-stack =
    .title = Ketzub'ajïx taq ch'akulal ruma ri JavaScript tzub'aj yakon toq xjach ri wachinäq
memory-census-display-inverted-call-stack =
    .title = Ketzub'äx taq ch'akulal ruma ri kitzub'aj JavaScript kipiskolixik taq oyonïk, etz'ib'an toq xtz'uk ri wachinäq
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Etal ruma:
memory-toolbar-label-by-tooltip =
    .title = Tijal rub'eyal niya' ketal ri taq wachinäq
memory-label-display-type =
    .title = Tiya' ketal ri taq wachinäq kuma ri nima'q taq ruwäch, akuchi' nikitz'äj ki'
memory-label-display-call-stack =
    .title = Tiya' ketal ri taq wachib'äl ruma ri JavaScript tzub'aj toq xjach
memory-tree-map-display-type =
    .title = Tiya' ketal ri taq wachinäq kuma ri nima'q taq ruwäch, akuchi' nikitz'äj ki'
memory-toolbar-filter =
    .placeholder = Chayub'äl
    .title = Kechayüx ri taq rupam ajchanin
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Titzolin pa ri etz'aqatisan
memory-toolbar-viewing-individuals = ⁂ Kitz'etik winaqi' pa molaj

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Tajin niq'axan…
memory-snapshot-save = Tiyak
memory-snapshot-delete-button =
    .title = Tiyuj
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Tiyak ajchanin
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Tijik' ajchanin
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } ajchanin

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Tajin niyak ajchanin…
memory-snapshot-state-saving-full = Tajin niyak ajchanin…
memory-snapshot-state-importing = Tajin yejik' taq chapoj…
memory-snapshot-state-reading = Tajin nisik'ïx ajchanin…
memory-snapshot-state-reading-full = Tajin nisik'ïx ajchanin…
memory-snapshot-state-saving-census = Tajin niyak rutzijol samaj…
memory-snapshot-state-saving-census-full = Rub'aniki aj chijun rutzijol samaj…
memory-snapshot-state-saving-tree-map = Niyak ruche'el ruwäch setul…
memory-snapshot-state-saving-tree-map-full = Niyak ruche'el ruwäch setul…
memory-snapshot-state-error = Sachoj
memory-snapshot-state-error-full = Xk'ulwachitäj jun sachoj toq tajin nisamajïx re chanin re'.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Ruxe' k'amab'ey
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Junamaxïk
memory-diffing-prompt-select-baseline = Ticha' ri chapoj ruxe' k'amab'ey
memory-diffing-prompt-select-comparison = Tacha' ri chapoj richin najunamaj rik'in ri ruxe' k'amab'ey
memory-diffing-state-error = Sachoj
memory-diffing-state-error-full = Xk'ulwachitäj jun sachoj toq tajin yejunamäx ri taq chapoj.
memory-diffing-state-taking-diff = Kepaj ri taq jaloj…
memory-diffing-state-taking-diff-full = Kepaj ri taq jaloj…
memory-diffing-state-selecting = Ke'acha' ka'i' taq chapoj richin ye'ajunamaj
memory-diffing-state-selecting-full = Ke'acha' ka'i' taq chapoj richin ye'ajunamaj

## Dominator tree states

memory-dominator-tree-state-computing = Rub'anik rutzijol samaj kichin ch'akonela'…
memory-dominator-tree-state-computing-full = Rub'anik rutzijol samaj kichin ch'akonela'…
memory-dominator-tree-state-fetching = Tajin nisamajïx taq nimilem…
memory-dominator-tree-state-fetching-full = Kich'akonela' kematz'ib' ekiq'aton nimilem…
memory-dominator-tree-state-incremental-fetching = Tajin nichinäx…
memory-dominator-tree-state-incremental-fetching-full = Tajin nichinäx ch'aqa' chik…
memory-dominator-tree-state-error = Sachoj
memory-dominator-tree-state-error-full = Xk'ulwachitäj jun sachoj toq tajin niq'asäx ri ch'akonel che'el

## Individual objects in a group

memory-individuals-state-error = Sachoj
memory-individuals-state-error-full = Xk'ulwachitäj jun sachoj toq tajin yekol ri winaqi' pa molaj
memory-individuals-state-fetching = Tajin nichinäx…
memory-individuals-state-fetching-full = Tajin ye'ichinäx ri winaqi' e k'o pa molaj…

## Heap view

memory-heap-take-snapshot = Telesäx ajchanin
memory-heap-no-difference = Majun jaloj chi kikojol ri ruxe'el k'amab'ey chuqa' ri junamanïk.
# Displayed when no objects match the filter.
memory-heap-none-match = Majun nikik'äm ki'.
memory-heap-empty = Kowöl.
memory-heap-no-allocation-stacks = Man xe'ilitäj ta tzub'aj taq oyonïk. Kitz'ib'axik tzub'aj taq oyonïk chuwäch nichap jun ajchanin.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Taq b'it
    .title = Ri rajilab'al taq b'it e'okisan ruma re molaj re', man eruk'wan ta ral taq molaj
memory-heap-field-count = Ajilab'äl
    .title = Ri kajilab'al okel taq wachinäq pa re molaj re', ye'elesäx ri taq ral molaj
memory-heap-field-total-bytes = Ronojel ri taq b'it
    .title = Ri kajilab'al taq b'it xe'okisäx yan ruma re molaj re', ye'ok chupam chuqa' ri taq ral molaj
memory-heap-field-total-count = Rutunajil cholpwaq
    .title = Ri kajilab'al okel taq wachinäq pa re molaj re', ye'ok chupam ri taq ral molaj
memory-heap-field-name = Molaj
    .title = Rub'i' re molaj re'
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Q'aton nimilem (taq b'it)
    .title = Ri tunuj kinimilem taq wachinäq, chuqa' konojel ri taq kinimilem ri ch'aqa' chik taq wachinäq esamajin e k'äs ruma rija'
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tiya' q'ij chi re ri nimiem (taq b'it)
    .title = Ri runimilem wachinäq richin
memory-dominator-tree-field-label = Chakonel
    .title = Ri retal jun wachinäq chupam rujolom
memory-individuals-field-node = Wiqoj
    .title = Ri ruyonil wiqoj pan ajchanin

## Tree items

memory-tree-item-view-individuals-button =
    .title = Ketz'et yonil taq ruwiqoj re molaj re' chuqa' ri chapoj taq rub'ey
memory-tree-item-load-more = Tetamäx ch'aqa' chik…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC taq xe'el
memory-tree-item-no-stack = (majun tzub'aj wachel)
memory-tree-item-no-filename = (man wachel ta ri rub'i' yakb'äl)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ruxe'el)

## Retaining paths

memory-shortest-paths-header = Taq ruk'amab'ey chapoj (xetikirisäx pa kixe'el rumolöy seq')
memory-shortest-paths-select-node = Tacha' jun cholna'oj richin ye'atz'ët ri taq rub'ey eq'aton

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

