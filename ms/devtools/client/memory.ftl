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
    .title = Buang semua snapsyot
memory-toolbar-take-snapshot-button =
    .title = Ambil snapshot
memory-toolbar-diff-snapshots-button =
    .title = Bandingkan snapshot
memory-toolbar-import-snapshot-button =
    .title = Import…
memory-toolbar-record-call-stacks = Rakam susunan panggilan
memory-toolbar-record-call-stacks-tooltip =
    .title = Togol rakaman susunan panggilan apabila ada objek disediakan. Snapshot seterusnya boleh dikumpul dan dilabel dalam objek mengikut susunan panggilan, tetapi hanya dengan objek yang dicpta selepas menogol pilihan ini. Rakaman susunan panggilan ada overhed prestasi.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Papar:
memory-toolbar-view-tooltip =
    .title = Tukar paparan snapshot
memory-toolbar-view-tree-map = Peta Pokok
    .title = Penggunaan memori visual: blok yang lebih besar menggunakan peratusan memori yang lebih besar
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregat
    .title = Papar ringkasan kandungan snapshot mengikut objek yang diagregat ke dalam kumpulan
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominators
    .title = Papar pepohon dominator dan timbulkan struktur terbesar dalam snapshot
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Kumpul ikut:
memory-toolbar-group-by-tooltip =
    .title = Tukar cara objek dihimpun
memory-census-display-type =
    .title = Kumpulkan item mengikut jenis
memory-census-display-call-stack =
    .title = Himpun item mengikut susunan JavaScript yang direkod apabila objek disediakan
memory-census-display-inverted-call-stack =
    .title = Himpun item mengikut susunan terbalik JavaScript yang direkod apabila objek dicipta
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Dilabel oleh:
memory-toolbar-label-by-tooltip =
    .title = Ubah cara objek dilabel
memory-label-display-type =
    .title = Label objek mengikut kategori yang sesuai
memory-label-display-call-stack =
    .title = Label objek mengikut susunan JavaScript yang direkodkan apabila diperuntukkan
memory-tree-map-display-type =
    .title = Label objek mengikut kategori yang sesuai
memory-toolbar-filter =
    .placeholder = Tapis
    .title = Tapis kandungan syot kilat
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Undur ke agregat
memory-toolbar-viewing-individuals = ⁂ Viewing individuals in group

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Sedang memproses…
memory-snapshot-delete-button =
    .title = Buang
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Simpan Snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Import Snapshot
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view

memory-heap-take-snapshot = Ambil snapshot

## Column headers of the Aggregate, Dominators and individual objects views


## Tree items

memory-tree-item-view-individuals-button =
    .title = Papar nod individu dalam kumpulan ini dan laluan yang dikekalkan
memory-tree-item-load-more = Ketahui lanjut…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Root GC
memory-tree-item-no-stack = (tiada susunan)
memory-tree-item-no-filename = (tiada nama fail)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (root)

## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

