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
    .title = Hapuse semua snapshot
memory-toolbar-take-snapshot-button =
    .title = Ambil snapshot
memory-toolbar-diff-snapshots-button =
    .title = Bandingkan snapshot
memory-toolbar-import-snapshot-button =
    .title = Impor…
memory-toolbar-record-call-stacks = Rekam susunan panggilan
memory-toolbar-record-call-stacks-tooltip =
    .title = Alihkan rekaman dari tumpukan panggilan yang menunjukkan kapan sebuah obyek dialokasikan. Cuplikan berikutnya akan mampu mengelompokkan dan menandai obyek berdasarkan tumpukan panggilan, namun hanya dengan obyek yang dibuat setelah mengalihkan pilihan ini. Merekam tumpukan panggilan menimbulkan biaya kinerja.
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = Tampilan:
memory-toolbar-view-tooltip =
    .title = Ubah tampilan snapshot
memory-toolbar-view-tree-map = Peta Pohon
    .title = Visualisasikan penggunaan memori: blok akun lebih besar untuk persentase penggunaan memori yang lebih besar
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = Agregat
    .title = Tampilkan ringkasan isi snapshot heap dengan mengelompokkan objek
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = Dominator
    .title = Tampilkan pohon dominator dan ratakan struktur terbesar pada snapshot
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
memory-toolbar-label-by-tooltip =
    .title = Ubah cara pelabelan objek
memory-label-display-type =
    .title = Beri label objek berdasarkan cakupan kategori yang cocok
memory-label-display-call-stack =
    .title = Beri label objek berdasarkan stack JavaScript yang direkam ketika dialokasikan
memory-tree-map-display-type =
    .title = Beri label objek berdasarkan cakupan kategori yang cocok
memory-toolbar-filter =
    .placeholder = Filter
    .title = Filter isi snapshot
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = Kembali ke agregat
memory-toolbar-viewing-individuals = ⁂ Menampilkan individu dalam grup

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = Memroses…
memory-snapshot-save = Simpan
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

memory-snapshot-state-saving = Menyimpan snapshot…
memory-snapshot-state-saving-full = Menyimpan snapshot…
memory-snapshot-state-importing = Mengimpor jepretan…
memory-snapshot-state-reading = Membaca snapshot…
memory-snapshot-state-reading-full = Membaca snapshot…
memory-snapshot-state-saving-census = Menyimpan laporan…
memory-snapshot-state-saving-census-full = Menghasilkan laporan agregat…
memory-snapshot-state-saving-tree-map = Menyimpan peta pohon…
memory-snapshot-state-saving-tree-map-full = Menyimpan peta pohon…
memory-snapshot-state-error = Galat
memory-snapshot-state-error-full = Terjadi kesalahan saat memroses snapshot ini.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = Baseline
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = Perbandingan
memory-diffing-prompt-select-baseline = Pilih snapshot baseline
memory-diffing-prompt-select-comparison = Pilih snapshot untuk dibandingkan dengan baseline
memory-diffing-state-error = Galat
memory-diffing-state-error-full = Terjadi kesalahan saat membanding snapshot.
memory-diffing-state-taking-diff = Menghitung perbedaan…
memory-diffing-state-taking-diff-full = Menghitung perbedaan…
memory-diffing-state-selecting = Pilih dua snapshot untuk dibandingkan
memory-diffing-state-selecting-full = Pilih dua snapshot untuk dibandingkan

## Dominator tree states

memory-dominator-tree-state-computing = Menghasilkan laporan dominator…
memory-dominator-tree-state-computing-full = Menghasilkan laporan dominator…
memory-dominator-tree-state-fetching = Menghitung ukuran…
memory-dominator-tree-state-fetching-full = Menghitung ukuran bertahan dominator…
memory-dominator-tree-state-incremental-fetching = Mengambil…
memory-dominator-tree-state-incremental-fetching-full = Mengambil lebih banyak…
memory-dominator-tree-state-error = Galat
memory-dominator-tree-state-error-full = Terjadi kesalahan saat memroses pohon dominator

## Individual objects in a group

memory-individuals-state-error = Galat
memory-individuals-state-error-full = Ada kesalahan ketika mengambil individu dalam grup
memory-individuals-state-fetching = Mengambil…
memory-individuals-state-fetching-full = Mengambil individu dalam grup…

## Heap view

memory-heap-take-snapshot = Ambil snapshot
memory-heap-no-difference = Tidak ada perbedaan antara berkas dasar dan pembanding.
# Displayed when no objects match the filter.
memory-heap-none-match = Tak ada yang cocok.
memory-heap-empty = Kosong.
memory-heap-no-allocation-stacks = Tidak ada panggilan stack ditemukan. Rekam panggilan stack sebelum mengambil snapshot.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = Byte
    .title = Jumlah bit yang dikonsumsi kelompok ini, tanpa subkelompok
memory-heap-field-count = Cacah
    .title = Jumlah objek yang dijangkau pada kelompok ini, tanpa subkelompok
memory-heap-field-total-bytes = Total Byte
    .title = Jumlah bit yang dikonsumsi kelompok ini, termasuk subkelompok
memory-heap-field-total-count = Total Cacah
    .title = Jumlah objek yang dijangkau pada kelompok ini, termasuk subkelompok
memory-heap-field-name = Kelompok
    .title = Nama kelompok ini
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = Ukuran Sisa (Byte)
    .title = Jumlah ukuran objeknya sendiri dan ukuran objek lainnya yang tetap hidup karena objek tersebut
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = Ukuran Dangkal (Byte)
    .title = Ukuran objeknya sendiri
memory-dominator-tree-field-label = Dominator
    .title = Label untuk objek di memori
memory-individuals-field-node = Node
    .title = Node individual dalam snapshot

## Tree items

memory-tree-item-view-individuals-button =
    .title = Tampilkan node individu dalam grup ini dan jalur pertahanan mereka
memory-tree-item-load-more = Muat yang lain…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = Akar GC
memory-tree-item-no-stack = (tidak ada stack tersedia)
memory-tree-item-no-filename = (tidak ada nama berkas tersedia)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (akar)

## Retaining paths

memory-shortest-paths-header = Mempertahankan Jalur (dari Akar Pengumpul Sampah)
memory-shortest-paths-select-node = Pilih item untuk melihat jalur yang dipertahankan

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

