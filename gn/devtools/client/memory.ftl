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

memory-toolbar-record-call-stacks = Ñehenói rembiasakue
memory-toolbar-record-call-stacks-tooltip =
    .title = Emoambue ñehenói hetahague ñeñongatuete oñemboherakuévo upe mba’e. Uperiregua ñemoha’ãnga ijaty ha heramoĩta mba’ekuéra ñehenói hetahague rupi, hákatu umi mba’e heñóiva iñambue rire ko porãvopyrã. Ñehenói hetahague ñeñongatuete oguereko apopyre henyhẽrasáva.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Mbo’aty:
memory-toolbar-group-by-tooltip =
    .title = Emoambue mba’éichapa oñembyaty umi mba’e
memory-census-display-type =
    .title = Embyaty mba’eporu peteĩchaguáva
memory-census-display-call-stack =
    .title = Emboaty mba’eporu JavaScript ñehenói heta ikuatiáva oñembohéravo pe mba’e.
memory-census-display-inverted-call-stack =
    .title = Emboaty mba’eporu JavaScript ñehenói heta jerepyre ikuatiáva oñemoheñóivo pe mba’e.
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Teramoĩ:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Ejujey umi mbojuapyrépe
memory-toolbar-viewing-individuals = ⁂ Tapichakuéra atyguáva jehecha

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Mbohekoite…
memory-snapshot-delete-button =
    .title = Mboguete
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Ta’ãnga ñongatu
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Ta’ãnga jegueru
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } moha’ãngapyre

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = Eñongatu ta’ãnga…
memory-snapshot-state-saving-full = Ta’ãnga porukuaa…
memory-snapshot-state-importing = Mba’ereru pya’etéva…
memory-snapshot-state-reading = Moñe’ẽ ag̃aguaitéva…
memory-snapshot-state-reading-full = Ag̃aguaite ñemoñe’ẽ…
memory-snapshot-state-saving-census = Momarandu ñeñongatu…
memory-snapshot-state-saving-census-full = Emoñepyrũ marandu’i mbopukupyre…
memory-snapshot-state-saving-tree-map = Eñongatu yvyra yvyra’ãnga…
memory-snapshot-state-saving-tree-map-full = Eñongatu yvyra yvyra’ãnga…
memory-snapshot-state-error = Javy
memory-snapshot-state-error-full = Oiko jejavy ombohekokuévo ko ta’ãnga.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Topyta
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Ñembojoja
memory-diffing-prompt-select-baseline = Eiporavo topyta moha’ãnga
memory-diffing-prompt-select-comparison = Eiporavo moha’ãnga embojoja hag̃ua topyta ndive
memory-diffing-state-error = Javy
memory-diffing-state-error-full = Oiko kuri peteĩ jejavy oñembojojase jave moha’ãngakuéra.
memory-diffing-state-taking-diff = Mohendaha ambuéva…
memory-diffing-state-taking-diff-full = Mohendaha ambuéva…
memory-diffing-state-selecting = Eiporavo mokõi ta’ãnga emoñondive hag̃ua
memory-diffing-state-selecting-full = Eiporavo mokõi ta’ãnga emoñondive hag̃ua

## Dominator tree states

memory-dominator-tree-state-computing = Atyguasu ipu’akapáva momarandu…
memory-dominator-tree-state-computing-full = Atyguasu ipu’akapáva momarandu…
memory-dominator-tree-state-fetching = Mohendahakuaaty tuichakue…
memory-dominator-tree-state-fetching-full = Umi tuichakue ipu’akapáva jokopyre…
memory-dominator-tree-state-incremental-fetching = Hecharamóva…
memory-dominator-tree-state-incremental-fetching-full = Tereho ehekave…
memory-dominator-tree-state-error = Javy
memory-dominator-tree-state-error-full = Oiko jejavy emohembiapóvo pe árbol dominador

## Individual objects in a group

memory-individuals-state-error = Javy
memory-individuals-state-error-full = Oiko jejavy embyatyhápe avakuéra atyha pegua
memory-individuals-state-fetching = Hecharamóva…
memory-individuals-state-fetching-full = Tapichakuéra atyguáva jehecha…

## Heap view

memory-heap-no-difference = Ndaipóri ojuavyha tairenda guapyha ha moñondive.
# Displayed when no objects match the filter.
memory-heap-none-match = Ojuehegua’ỹva meme.
memory-heap-empty = Nandi.
memory-heap-no-allocation-stacks = Ndojejuhúi ñehenói hetahague. Eñongatuete ñehenói hetahague emoha’ãnga mboyve

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bytes
    .title = Pe bytes papapy oiporúva ko aty, ombaoykéva aty’iguápe
memory-heap-field-count = Jepapa
    .title = Pe mba’e jeikekuaaha papapy ko aty pegua, ombaoykéva aty’iguápe
memory-heap-field-total-bytes = Opaite Bytes
    .title = Pe bytes papapy oiporúva ko aty, oikehápe aty’igua
memory-heap-field-total-count = Mba’epaitéva
    .title = Pe mba’e jeikekuaaha papapy ko aty pegua, oikehápe aty’igua
memory-heap-field-name = Aty
    .title = Ko aty réra
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Tuichakue jokopyre (Bytes)
    .title = Pe tuichakue ñemboheta mba’e rehegua, ha umi tuichakue opavave mba’e ombohekovéva ha’ete voi
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Tuichakue ipypuku’ỹva (Bytes)
    .title = Mba’e tuichakue
memory-dominator-tree-field-label = Dominator
    .title = Pe mba’e reramoĩ mandu’arenda rehegua
memory-individuals-field-node = Mohendaha
    .title = Pe mohendaha moha’ãnga ha’eñóva rehegua

## Tree items


## Retaining paths

memory-shortest-paths-header = Tape jejokoha (yty mbyatyha rapo rehegua)
memory-shortest-paths-select-node = Eiporavo mba’eporu ehecha hag̃ua nde rape jejokoha

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

