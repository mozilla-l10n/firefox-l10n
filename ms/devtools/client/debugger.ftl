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
    .label = Buang
    .accesskey = B
debugger-breakpoint-remove-all =
    .label = Buang semua
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Buang yang lain
    .accesskey = n
debugger-breakpoint-enable =
    .label = Dayakan
    .accesskey = D
debugger-breakpoint-enable-all =
    .label = Dayakan semua
    .accesskey = s
debugger-breakpoint-enable-others =
    .label = Dayakan yang lain
    .accesskey = l
debugger-breakpoint-disable =
    .label = Nyahdayakan
    .accesskey = N
debugger-breakpoint-disable-all =
    .label = Nyahdayakan semua
    .accesskey = d
debugger-breakpoint-disable-others =
    .label = Nyahdayakan yang lain
    .accesskey = y
debugger-breakpoint-remove-condition =
    .label = Buang syarat
    .accesskey = t
debugger-breakpoint-add-condition =
    .label = Tambah syarat
    .accesskey = T
debugger-breakpoint-edit-condition =
    .label = Edit syarat
    .accesskey = i

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Tambah titik putus
    .accesskey = T
debugger-editor-remove-breakpoint =
    .label = Buang titik putus
    .accesskey = T
debugger-editor-enable-breakpoint =
    .label = Dayakan titik putus
    .accesskey = N
debugger-editor-disable-breakpoint =
    .label = Nyahdayakan titik putus
    .accesskey = N
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Terus Ke Sini
    .accesskey = S

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Salin ke klipbod
    .accesskey = S
debugger-editor-jump-to-generated-location =
    .label = Langkau ke lokasi generated
    .accesskey = k
debugger-editor-jump-to-original-location =
    .label = Langkau ke lokasi asal
    .accesskey = k
debugger-editor-add-watch-expression =
    .label = Tambah watch expression
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Menilai dalam konsol
    .accesskey = M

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
    .label = Reveal in Tree
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = Tutup tab
    .accesskey = t
debugger-tab-close-others =
    .label = Tutup tab lain
    .accesskey = l
debugger-tab-close-to-end =
    .label = Tutup tab ke kanan
    .accesskey = p
debugger-tab-close-all =
    .label = Tutup semua tab
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Pretty Print Source
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Tetapkan akar direktori
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Buang akar direktori
    .accesskey = B

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

