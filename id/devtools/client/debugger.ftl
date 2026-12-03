# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the context menus of the Debugger.
### A condition is an expression that must be true for a breakpoint to pause.
### A log is a log point, a breakpoint that logs a message to the console
### instead of pausing.
### “Ignore” makes the Debugger skip a source or some lines, so that it never
### pauses in them.


## Context menu of a breakpoint in the Breakpoints pane.
## “Others” refers to all breakpoints except the selected one.

debugger-breakpoint-remove =
    .label = Hapus
    .accesskey = H
debugger-breakpoint-remove-all =
    .label = Hapus semua
    .accesskey = s
debugger-breakpoint-remove-others =
    .label = Hapus yang lain
    .accesskey = i
debugger-breakpoint-enable =
    .label = Aktifkan
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Aktifkan semua
    .accesskey = f
debugger-breakpoint-enable-others =
    .label = Aktifkan yang lain
    .accesskey = l
debugger-breakpoint-disable =
    .label = Nonaktifkan
    .accesskey = N
debugger-breakpoint-disable-all =
    .label = Nonaktifkan semua
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Nonaktifkan yang lain
    .accesskey = n
debugger-breakpoint-remove-condition =
    .label = Hapus kondisi
    .accesskey = h
debugger-breakpoint-add-condition =
    .label = Tambah kondisi
    .accesskey = T
debugger-breakpoint-edit-condition =
    .label = Edit kondisi
    .accesskey = e

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Jeda di sini
    .accesskey = J
debugger-never-pause-here =
    .label = Jangan pernah jeda di sini
    .accesskey = J
debugger-add-log-point =
    .label = Tambahkan log
    .accesskey = l
debugger-edit-log-point =
    .label = Edit log
    .accesskey = E
debugger-remove-log-point =
    .label = Hapus log
    .accesskey = H

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Tambahkan breakpoint
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Hapus breakpoint
    .accesskey = B
debugger-editor-add-condition =
    .label = Tambah kondisi
    .accesskey = k
debugger-editor-edit-condition =
    .label = Edit kondisi
    .accesskey = k
debugger-editor-enable-breakpoint =
    .label = Aktifkan breakpoint
    .accesskey = n
debugger-editor-disable-breakpoint =
    .label = Nonaktifkan breakpoint
    .accesskey = n
debugger-editor-remove-breakpoints-on-line =
    .label = Hapus breakpoint pada baris
    .accesskey = H
debugger-editor-enable-breakpoints-on-line =
    .label = Aktifkan breakpoint pada baris
    .accesskey = A
debugger-editor-disable-breakpoints-on-line =
    .label = Nonaktifkan breakpoint pada baris
    .accesskey = N
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Lanjutkan ke sini
    .accesskey = S
debugger-editor-ignore-line =
    .label = Abaikan baris
    .accesskey = A
debugger-editor-unignore-line =
    .label = Jangan abaikan baris
    .accesskey = J

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Salin ke papan klip
    .accesskey = S
debugger-editor-ignore-lines =
    .label = Abaikan baris
    .accesskey = A
debugger-editor-unignore-lines =
    .label = Jangan abaikan baris
    .accesskey = J
debugger-editor-jump-to-generated-location =
    .label = Lompat ke lokasi dihasilkan
    .accesskey = l
debugger-editor-jump-to-original-location =
    .label = Lompat ke lokasi asli
    .accesskey = l
debugger-editor-add-watch-expression =
    .label = Tambahkan ekspresi pemantau
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Evaluasi dalam konsol
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Tampilkan pratinjau sebaris
    .accesskey = T
debugger-editor-hide-inline-preview =
    .label = Sembunyikan pratinjau sebaris
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Lipat baris
    .accesskey = L
debugger-editor-unwrap-lines =
    .label = Jangan lipat baris
    .accesskey = J

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Salin teks sumber
    .accesskey = n
debugger-copy-source-uri =
    .label = Salin URI sumber
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Tampilkan di Pohon
    .accesskey = p
debugger-ignore-source =
    .label = Abaikan sumber
    .accesskey = b
debugger-unignore-source =
    .label = Batalkan mengabaikan sumber
    .accesskey = s
debugger-download-file =
    .label = Unduh berkas
    .accesskey = u

## Context menu of a source tab.

debugger-tab-close =
    .label = Tutup tab
    .accesskey = T
debugger-tab-close-others =
    .label = Tutup lainnya
    .accesskey = L
debugger-tab-close-to-end =
    .label = Tutup tab yang ada di kanan tab ini
    .accesskey = k
debugger-tab-close-all =
    .label = Tutup semua tab
    .accesskey = a
debugger-tab-unignore-source =
    .label = Batalkan mengabaikan sumber
    .accesskey = b
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Rapikan Sumber
    .accesskey = r

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Tambahkan penimpaan skrip
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Hapus penimpaan skrip
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Ciutkan semua
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Bentangkan semua
    .accesskey = B
debugger-source-tree-set-directory-root =
    .label = Setel akar direktori
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Hapus akar direktori
    .accesskey = H

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Abaikan
    .accesskey = A
debugger-source-tree-ignore-in-group =
    .label = Abaikan berkas dalam grup ini
    .accesskey = A
debugger-source-tree-unignore-in-group =
    .label = Abaikan berkas dalam grup ini
    .accesskey = A
debugger-source-tree-ignore-outside-group =
    .label = Abaikan berkas di luar grup ini
    .accesskey = A
debugger-source-tree-unignore-outside-group =
    .label = Batalkan mengabaikan berkas di luar grup ini
    .accesskey = B
debugger-source-tree-ignore-in-directory =
    .label = Abaikan berkas dalam direktori ini
    .accesskey = A
debugger-source-tree-unignore-in-directory =
    .label = Batalkan mengabaikan berkas dalam direktori ini
    .accesskey = B
debugger-source-tree-ignore-outside-directory =
    .label = Abaikan berkas di luar direktori ini
    .accesskey = A
debugger-source-tree-unignore-outside-directory =
    .label = Batalkan mengabaikan berkas di luar direktori ini
    .accesskey = B
