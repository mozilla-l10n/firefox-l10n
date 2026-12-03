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
    .label = Scancella
    .accesskey = S
debugger-breakpoint-remove-all =
    .label = Scancella tutto
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Scancella atri
    .accesskey = l
debugger-breakpoint-enable =
    .label = Abilita
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Abilita tutti
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Ativa atri
    .accesskey = a
debugger-breakpoint-disable =
    .label = Dizabilita
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Dizabilita tutti
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Dizativa atri
    .accesskey = z
debugger-breakpoint-remove-condition =
    .label = Scancella condiçion
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Azonzi condiçion
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Cangia condiçion
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-add-log-point =
    .label = Azonzi diaio
    .accesskey = d
debugger-edit-log-point =
    .label = Cangia diaio
    .accesskey = C
debugger-remove-log-point =
    .label = Scancella o diaio
    .accesskey = c

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Azonzi Ponto de interuçion
    .accesskey = P
debugger-editor-remove-breakpoint =
    .label = Scancella Ponto de interuçion
    .accesskey = P
debugger-editor-add-condition =
    .label = Azonzi condiçion
    .accesskey = z
debugger-editor-edit-condition =
    .label = Cangia condiçion
    .accesskey = z
debugger-editor-enable-breakpoint =
    .label = Ativa ponto de interuçion
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Dizabilita Ponto de interuçion
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Scancella ponti de interuçion a-a linia
    .accesskey = S
debugger-editor-enable-breakpoints-on-line =
    .label = Ativa ponti de interuçion a-a linia
    .accesskey = A
debugger-editor-disable-breakpoints-on-line =
    .label = Dizativa ponti de interuçion a-a linia
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Avanti da chi
    .accesskey = h

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiâ inti aponti
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = Sata into leugo generou
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Sata into leugo originale
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Azonzi esprescion watch
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Valuta in consòl
    .accesskey = V

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Còpia testo sorgente
    .accesskey = i
debugger-copy-source-uri =
    .label = Còpia URI Sorgente
    .accesskey = e
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Mostra into erbo
    .accesskey = r
debugger-download-file =
    .label = Descarega schedaio
    .accesskey = s

## Context menu of a source tab.

debugger-tab-close =
    .label = Særa feuggio
    .accesskey = c
debugger-tab-close-others =
    .label = Særa atri
    .accesskey = o
debugger-tab-close-to-end =
    .label = Særa feuggi a drita
    .accesskey = e
debugger-tab-close-all =
    .label = Særa tutti i feuggi
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Stanpa ciù bello
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Amuggia tutto
    .accesskey = A
debugger-source-tree-expand-all =
    .label = Espandi tutto
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Inpòsta reixe da directory
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Scancella reixe da directory
    .accesskey = S

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

