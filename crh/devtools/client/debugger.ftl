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
    .label = Çetleştir
    .accesskey = e
debugger-breakpoint-remove-all =
    .label = Episini çetleştir
    .accesskey = e
debugger-breakpoint-remove-others =
    .label = Digerlerni çetleştir
    .accesskey = D
debugger-breakpoint-enable =
    .label = Qabilleştir
    .accesskey = l
debugger-breakpoint-enable-all =
    .label = Episini qabilleştir
    .accesskey = s
debugger-breakpoint-enable-others =
    .label = Digerlerni qabilleştir
    .accesskey = D
debugger-breakpoint-disable =
    .label = Naqabilleştir
    .accesskey = N
debugger-breakpoint-disable-all =
    .label = Episini naqabilleştir
    .accesskey = i
debugger-breakpoint-disable-others =
    .label = Digerlerni naqabilleştir
    .accesskey = i
debugger-breakpoint-remove-condition =
    .label = Şartnı çetleştir
    .accesskey = a
debugger-breakpoint-add-condition =
    .label = Şartnı ekle
    .accesskey = e
debugger-breakpoint-edit-condition =
    .label = Şartnı tarir et
    .accesskey = t

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-add-log-point =
    .label = Kütükni ekle
    .accesskey = n
debugger-edit-log-point =
    .label = Kütükni tarir et
    .accesskey = t
debugger-remove-log-point =
    .label = Kütükni çetleştir
    .accesskey = e

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Teneffüs noqtasını ekle
    .accesskey = T
debugger-editor-remove-breakpoint =
    .label = Teneffüs noqtasını çetleştir
    .accesskey = T
debugger-editor-add-condition =
    .label = Şartnı ekle
    .accesskey = e
debugger-editor-edit-condition =
    .label = Şartnı tarir et
    .accesskey = e
debugger-editor-enable-breakpoint =
    .label = Teneffüs noqtasını qabilleştir
    .accesskey = n
debugger-editor-disable-breakpoint =
    .label = Teneffüs noqtasını naqabilleştir
    .accesskey = n
debugger-editor-remove-breakpoints-on-line =
    .label = Satırdaki teneffüs-noqtalarını çetleştir
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Satırdaki teneffüs-noqtalarını qabilleştir
    .accesskey = S
debugger-editor-disable-breakpoints-on-line =
    .label = Satırdaki teneffüs-noqtalarını naqabilleştir
    .accesskey = n
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Bu yerge devam et
    .accesskey = B

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Tüyreme-tahtasına kopiyala
    .accesskey = k
debugger-editor-jump-to-generated-location =
    .label = mütevellit qonumına sekir
    .accesskey = s
debugger-editor-jump-to-original-location =
    .label = özgün qonumına sekir
    .accesskey = s
debugger-editor-add-watch-expression =
    .label = Közetim ifadesini ekle
    .accesskey = f
debugger-editor-evaluate-in-console =
    .label = Konsolda qıymetlendir
    .accesskey = K

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Menba metnini kopiyala
    .accesskey = o
debugger-copy-source-uri =
    .label = Menba URI'sini kopiyala
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Terekte faş et
    .accesskey = f
debugger-download-file =
    .label = Dosyeni endir
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = İlmekni qapat
    .accesskey = t
debugger-tab-close-others =
    .label = Diger ilmeklerni qapat
    .accesskey = D
debugger-tab-close-to-end =
    .label = Sağğa taba olğan ilmeklerni qapat
    .accesskey = b
debugger-tab-close-all =
    .label = Episi ilmeklerni qapat
    .accesskey = e
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Menbanı güzel bastır
    .accesskey = G

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Episini eştir
    .accesskey = E
debugger-source-tree-expand-all =
    .label = Episini cayıldır
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Fihrist tamırını tesbit et
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Fihrist tamırını çetleştir
    .accesskey = F

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

