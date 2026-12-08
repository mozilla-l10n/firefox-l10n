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

memory-toolbar-record-call-stacks = Rekam susunan panggilan
memory-toolbar-record-call-stacks-tooltip =
    .title = Alihkan rekaman dari tumpukan panggilan yang menunjukkan kapan sebuah obyek dialokasikan. Cuplikan berikutnya akan mampu mengelompokkan dan menandai obyek berdasarkan tumpukan panggilan, namun hanya dengan obyek yang dibuat setelah mengalihkan pilihan ini. Merekam tumpukan panggilan menimbulkan biaya kinerja.
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = Dikelompokkan berdasarkan:
memory-toolbar-group-by-tooltip =
    .title = Ubah cara pengelompokan objek
memory-census-display-type =
    .title = Kelompokkan item berdasarkan tipenya
memory-census-display-call-stack =
    .title = Kelompokkan item berdasarkan stack JavaScript yang direkam ketika objek dialokasikan
memory-census-display-inverted-call-stack =
    .title = Kelompokkan item berdasarkan stack pemanggilan JavaScript secara terbalik ketika objek dibuat
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = Dilabeli berdasarkan:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Kembali ke agregat
memory-toolbar-viewing-individuals = ⁂ Menampilkan individu dalam grup

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Memroses…
memory-snapshot-delete-button =
    .title = Hapus
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = Ambil Snapshot
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = Impor Snapshot
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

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

