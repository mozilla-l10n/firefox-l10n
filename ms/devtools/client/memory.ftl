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
memory-snapshot-save = Simpan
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

memory-snapshot-state-saving = Menyimpan snapsyot…
memory-snapshot-state-saving-full = Menyimpan snapsyot…
memory-snapshot-state-importing = Mengimport snapshot…
memory-snapshot-state-reading = Membaca snapshot…
memory-snapshot-state-reading-full = Membaca snapshot…
memory-snapshot-state-saving-census = Membaca laporan…
memory-snapshot-state-saving-census-full = Menjana laporan agregat…
memory-snapshot-state-saving-tree-map = Menyimpan peta pepohon…
memory-snapshot-state-saving-tree-map-full = Menyimpan peta pepohon…
memory-snapshot-state-error = Ralat
memory-snapshot-state-error-full = Ada ralat semasa memproses snapshot ini.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Garis asas
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Perbandingan
memory-diffing-prompt-select-baseline = Pilih snapshot asas
memory-diffing-prompt-select-comparison = Pilih snapshot untuk dibandingkan dengan snapshot asas
memory-diffing-state-error = Ralat
memory-diffing-state-error-full = Ada ralat semasa membandingkan snapshots.
memory-diffing-state-taking-diff = Mengira perbezaan…
memory-diffing-state-taking-diff-full = Mengira perbezaan…
memory-diffing-state-selecting = Pilih dua snapshots untuk dibandingkan
memory-diffing-state-selecting-full = Pilih dua snapshots untuk dibandingkan

## Dominator tree states

memory-dominator-tree-state-computing = Menjana laporan dominator…
memory-dominator-tree-state-computing-full = Menjana laporan dominator…
memory-dominator-tree-state-fetching = Mengira saiz…
memory-dominator-tree-state-fetching-full = Mengira saiz dominator yang dikekalkan…
memory-dominator-tree-state-incremental-fetching = Mengambil…
memory-dominator-tree-state-incremental-fetching-full = Mengambil selanjutnya…
memory-dominator-tree-state-error = Ralat
memory-dominator-tree-state-error-full = Ada ralat semasa memproses pepohon dominator

## Individual objects in a group

memory-individuals-state-error = Ralat
memory-individuals-state-error-full = Ada ralat semasa mengambil individu dalam kumpulan
memory-individuals-state-fetching = Mengambil…
memory-individuals-state-fetching-full = Mengambil individu dalam kumpulan…

## Heap view

memory-heap-take-snapshot = Ambil snapshot
memory-heap-no-difference = Tiada perbezaan antara asas dengan perbandingan.
# Displayed when no objects match the filter.
memory-heap-none-match = Tiada padanan.
memory-heap-empty = Kosong.
memory-heap-no-allocation-stacks = Tiada susunan panggilan ditemukan. Rekod susunan panggilan sebelum membuat snapshot.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Bait
    .title = Jumlah bait yang digunakan oleh kumpulan ini, tidak termasuk sub-kumpulan
memory-heap-field-count = Kiraan
    .title = Jumlah bait yang dicapai oleh kumpulan ini, tidak termasuk sub-kumpulan
memory-heap-field-total-bytes = Jumlah Bait
    .title = Jumlah bait yang digunakan oleh kumpulan ini, termasuk sub-kumpulan
memory-heap-field-total-count = Jumlah Kiraan
    .title = Jumlah bait yang dicapai oleh kumpulan ini, termasuk sub-kumpulan
memory-heap-field-name = Kumpulan
    .title = Nama kumpulan ini
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Saiz Dikekalkan (Bait)
    .title = Jumlah saiz objek itu sendiri, dan saiz semua objek lain yang diteruskan hidup olehnya
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Saiz Shallow (Bait)
    .title = Saiz objek itu sendiri
memory-dominator-tree-field-label = Dominator
    .title = Label bagi objek dalam memori
memory-individuals-field-node = Nod
    .title = Nod individu dalam snapshot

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

memory-shortest-paths-header = Mengekalkan Laluan (dari Garbage Collector Roots)
memory-shortest-paths-select-node = Pilih satu item untuk melihat laluan yang dikekalkan olehnya

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

