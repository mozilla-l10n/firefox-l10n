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
    .title = ລຶບ snapshot ທັງໝົດ
memory-toolbar-take-snapshot-button =
    .title = ຖ່າຍ snapshot
memory-toolbar-diff-snapshots-button =
    .title = ປຽບທຽບ snapshot
memory-toolbar-import-snapshot-button =
    .title = ນໍາເຂົ້າ…
memory-toolbar-record-call-stacks = ບັນທຶກ call stacks
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = ເບິ່ງ:
memory-toolbar-view-tooltip =
    .title = ປ່ຽນມຸມມອງຂອງພາບຖ່າຍ
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = ຄ່າລວມ
    .title = ເບິ່ງບົດສະຫຼຸບຂອງເນື້ອໃນຂອງພາບຖ່າຍໂດຍການລວບລວມວັດຖຸເປັນກຸ່ມ
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = ໂຕຄວບຄຸມ
    .title = ເບິ່ງຕົ້ນໄມ້ເດັ່ນ ແລະ ພື້ນຜິວໂຄງສ້າງທີ່ໃຫຍ່ທີ່ສຸດໃນພາບຖ່າຍ
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = ຈັດກຸ່ມໂດຍ:
memory-toolbar-group-by-tooltip =
    .title = ປ່ຽນວິທີການຈັດກຸ່ມວັດຖຸ
memory-census-display-type =
    .title = ຈັດກຸ່ມລາຍການຕາມປະເພດຂອງມັນ
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ປ້າຍກຳກັບໂດຍ:
memory-toolbar-label-by-tooltip =
    .title = ປ່ຽນວິທີການຕິດສະຫຼາກວັດຖຸ
memory-tree-map-display-type =
    .title = ຕິດປ້າຍກຳກັບວັດຖຸຕາມໝວດໝູ່ກວ້າງທີ່ເຂົາເຈົ້າເຂົ້າກັນໄດ້
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = ກັບຄືນໄປຫາການລວບລວມ
memory-toolbar-viewing-individuals = ⁂ ເບິ່ງບຸກຄົນໃນກຸ່ມ

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = ກຳລັງປະມວນຜົນ…
memory-snapshot-save = ບັນທຶກ
memory-snapshot-delete-button =
    .title = ລຶບ
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = ບັນທຶກ Snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = ນຳເຂົ້າພາບຖ່າຍ
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = ພາບລວມຂອງ { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = ກຳລັງບັນທຶກພາບຖ່າຍ…
memory-snapshot-state-saving-full = ກຳລັງບັນທຶກພາບຖ່າຍ…
memory-snapshot-state-importing = ກຳລັງນຳເຂົ້າຮູບຖ່າຍ…
memory-snapshot-state-reading = ກຳລັງອ່ານພາບຖ່າຍ…
memory-snapshot-state-reading-full = ກຳລັງອ່ານພາບຖ່າຍ…
memory-snapshot-state-saving-census = ກຳລັງບັນທຶກລາຍງານ…
memory-snapshot-state-saving-census-full = ກຳລັງສ້າງບົດລາຍງານລວມ…
memory-snapshot-state-saving-tree-map = ກຳລັງບັນທຶກແຜນທີ່ຕົ້ນໄມ້…
memory-snapshot-state-saving-tree-map-full = ກຳລັງບັນທຶກແຜນທີ່ຕົ້ນໄມ້…
memory-snapshot-state-error = ຂໍ້ຜິດພາດ
memory-snapshot-state-error-full = ມີຄວາມຜິດພາດໃນການປະມວນຜົນພາບຖ່າຍນີ້.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = ພື້ນຖານ
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = ການປຽບທຽບ
memory-diffing-state-error = ຂໍ້ຜິດພາດ
memory-diffing-state-taking-diff = ກຳລັງຄຳນວນຄວາມແຕກຕ່າງ…
memory-diffing-state-taking-diff-full = ກຳລັງຄຳນວນຄວາມແຕກຕ່າງ…
memory-diffing-state-selecting = ເລືອກສອງຮູບຖ່າຍເພື່ອປຽບທຽບ
memory-diffing-state-selecting-full = ເລືອກສອງຮູບຖ່າຍເພື່ອປຽບທຽບ

## Dominator tree states

memory-dominator-tree-state-computing = ກຳລັງສ້າງລາຍງານໂຕຄວບຄຸມ...
memory-dominator-tree-state-computing-full = ກຳລັງສ້າງລາຍງານໂຕຄວບຄຸມ…
memory-dominator-tree-state-fetching = ກຳລັງຄຳນວນຂະໜາດ…
memory-dominator-tree-state-fetching-full = ກຳລັງຄິດໄລ່ຂະໜາດທີ່ເກັບຮັກສາໄວ້ຂອງ Dominator…
memory-dominator-tree-state-incremental-fetching = ກຳລັງດຶງຂໍ້ມູນ…
memory-dominator-tree-state-incremental-fetching-full = ກຳລັງດຶງຂໍ້ມູນເພີ່ມເຕີມ…
memory-dominator-tree-state-error = ຂໍ້ຜິດພາດ
memory-dominator-tree-state-error-full = ມີຂໍ້ຜິດພາດໃນຂະນະທີ່ປະມວນຜົນຕົ້ນໄມ້ dominator

## Individual objects in a group

memory-individuals-state-error = ຂໍ້ຜິດພາດ
memory-individuals-state-fetching = ກຳລັງດຶງຂໍ້ມູນ…

## Heap view

memory-heap-take-snapshot = ຖ່າຍ snapshot
# Displayed when no objects match the filter.
memory-heap-none-match = ບໍ່ກົງກັນ.
memory-heap-empty = ວ່າງເປົ່າ.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-name = ກຸ່ມ
    .title = ຊື່ຂອງກຸ່ມນີ້
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = ຂະໜາດໂຄ່ງສ້າງຫຼັກ (ໄບຕ໌)
    .title = ຂະຫນາດຂອງວັດຖຸຕົວມັນເອງ

## Tree items

memory-tree-item-load-more = ໂຫລດເພີ່ມເຕີມ…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC Roots
memory-tree-item-no-stack = (ບໍ່ມີ stack)
memory-tree-item-no-filename = (ບໍ່ມີຊື່ໄຟລ໌)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ຮາກ)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

