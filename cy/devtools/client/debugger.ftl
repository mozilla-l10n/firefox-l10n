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
    .label = Tynnu
    .accesskey = T
debugger-breakpoint-remove-all =
    .label = Tynnu'r cyfan
    .accesskey = n
debugger-breakpoint-remove-others =
    .label = Tynnu eraill
    .accesskey = y
debugger-breakpoint-enable =
    .label = Galluogi
    .accesskey = G
debugger-breakpoint-enable-all =
    .label = Galluogi popeth
    .accesskey = p
debugger-breakpoint-enable-others =
    .label = Galluogi eraill
    .accesskey = e
debugger-breakpoint-disable =
    .label = Analluogi
    .accesskey = A
debugger-breakpoint-disable-all =
    .label = Analluogi popeth
    .accesskey = o
debugger-breakpoint-disable-others =
    .label = Analluogi eraill
    .accesskey = n
debugger-breakpoint-remove-condition =
    .label = Tynnu'r cyflwr
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Ychwanegu cyflwr
    .accesskey = Y
debugger-breakpoint-edit-condition =
    .label = Golygu cyflwr
    .accesskey = G

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Oedi yma
    .accesskey = O
debugger-never-pause-here =
    .label = Peidiwch byth ag oedi yma
    .accesskey = P
debugger-add-log-point =
    .label = Ychwanegu cofnod
    .accesskey = f
debugger-edit-log-point =
    .label = Golygu cofnod
    .accesskey = G
debugger-remove-log-point =
    .label = Tynnu cofnod
    .accesskey = T

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Ychwanegu Torbwynt
    .accesskey = T
debugger-editor-remove-breakpoint =
    .label = Tynnu torbwynt
    .accesskey = T
debugger-editor-add-condition =
    .label = Ychwanegu cyflwr
    .accesskey = c
debugger-editor-edit-condition =
    .label = Golygu cyflwr
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Galluogi torbwynt
    .accesskey = G
debugger-editor-disable-breakpoint =
    .label = Analluogi torbwynt
    .accesskey = G
debugger-editor-remove-breakpoints-on-line =
    .label = Tynnu torbwyntiau ar y linell
    .accesskey = l
debugger-editor-enable-breakpoints-on-line =
    .label = Galluogi torbwyntiau ar y linell
    .accesskey = G
debugger-editor-disable-breakpoints-on-line =
    .label = Analluogi torbwyntiau ar y linell
    .accesskey = A
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Parhau i Yma
    .accesskey = Y
debugger-editor-ignore-line =
    .label = Anwybyddu llinell
    .accesskey = A
debugger-editor-unignore-line =
    .label = Dadanwybyddu llinell
    .accesskey = L

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copïo i'r clipfwrdd
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Anwybyddu llinellau
    .accesskey = a
debugger-editor-unignore-lines =
    .label = Dadanwybyddu llinellau
    .accesskey = d
debugger-editor-jump-to-generated-location =
    .label = Neidio i leoliad cynhyrchwyd
    .accesskey = n
debugger-editor-jump-to-original-location =
    .label = Neidio i leoliad gwreiddiol
    .accesskey = n
debugger-editor-add-watch-expression =
    .label = Ychwanegu mynegiant gwylio
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Gwerthuso o fewn consol
    .accesskey = G
debugger-editor-show-inline-preview =
    .label = Dangos rhagolwg mewnlin
    .accesskey = D
debugger-editor-hide-inline-preview =
    .label = Cuddio rhagolwg mewnlin
    .accesskey = C
debugger-editor-wrap-lines =
    .label = Llinellau lapio
    .accesskey = L
debugger-editor-unwrap-lines =
    .label = Llinellau heb eu lapio
    .accesskey = L

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copïo ffynhonnell testun
    .accesskey = o
debugger-copy-source-uri =
    .label = Copïo’r URI ffynhonnell
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Amlygu mewn Coeden
    .accesskey = A
debugger-ignore-source =
    .label = Anwybyddu ffynhonnell
    .accesskey = A
debugger-unignore-source =
    .label = Peidio anwybyddu ffynhonnell
    .accesskey = P
debugger-download-file =
    .label = Llwytho ffeil i lawr
    .accesskey = L

## Context menu of a source tab.

debugger-tab-close =
    .label = Cau tab
    .accesskey = c
debugger-tab-close-others =
    .label = Cau eraill
    .accesskey = i
debugger-tab-close-to-end =
    .label = Cau tabiau i'r dde
    .accesskey = e
debugger-tab-close-all =
    .label = Cau pob tab
    .accesskey = a
debugger-tab-unignore-source =
    .label = Peidio anwybyddu ffynhonnell
    .accesskey = A
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Ffynhonnell Pretty Print
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Ychwanegu gwrthwneud sgriptiau
    .accesskey = Y
debugger-source-tree-remove-override =
    .label = Dileu gwrthwneud sgriptiau
    .accesskey = D
debugger-source-tree-collapse-all =
    .label = Cau popeth
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Ehangu popeth
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Gosod gwraidd cyfeiriadur
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Tynnu cyfeiriadur gwraidd
    .accesskey = T

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = anwybyddu
    .accesskey = a
debugger-source-tree-ignore-in-group =
    .label = Anwybyddu ffeiliau yn y grŵp hwn
    .accesskey = A
debugger-source-tree-unignore-in-group =
    .label = Peidio anwybyddu ffeiliau yn y grŵp hwn
    .accesskey = P
debugger-source-tree-ignore-outside-group =
    .label = Anwybyddu ffeiliau y tu allan i'r grŵp hwn
    .accesskey = A
debugger-source-tree-unignore-outside-group =
    .label = Peidio anwybyddu ffeiliau y tu allan i'r grŵp hwn
    .accesskey = P
debugger-source-tree-ignore-in-directory =
    .label = Anwybyddu ffeiliau yn y cyfeiriadur hwn
    .accesskey = A
debugger-source-tree-unignore-in-directory =
    .label = Peidio anwybyddu ffeiliau yn y cyfeiriadur hwn
    .accesskey = P
debugger-source-tree-ignore-outside-directory =
    .label = Anwybyddu ffeiliau y tu allan i'r cyfeiriadur hwn
    .accesskey = A
debugger-source-tree-unignore-outside-directory =
    .label = Peidio anwybyddu ffeiliau y tu allan i'r cyfeiriadur hwn
    .accesskey = P

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Darllen-yn-unig yw'r ddalen arddull hon a does dim modd toglo ei gwelededd.
