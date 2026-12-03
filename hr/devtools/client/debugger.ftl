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


## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-add-log-point =
    .label = Dodaj zapis
    .accesskey = D
debugger-edit-log-point =
    .label = Uredi zapis
    .accesskey = U
debugger-remove-log-point =
    .label = Ukloni zapis
    .accesskey = K

## Context menu of the editor gutter, for the clicked line.


## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-ignore-lines =
    .label = Zanemari redak
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Poništi zanemarivanje retka
    .accesskey = P
debugger-editor-add-watch-expression =
    .label = Dodaj izraz za praćenje
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Ocijeni u konzoli
    .accesskey = O
debugger-editor-wrap-lines =
    .label = Prelomi retke
    .accesskey = P
debugger-editor-unwrap-lines =
    .label = Ukloni prijelom redaka
    .accesskey = U

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Kopiraj URI izvora
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Prikaži u stablu
    .accesskey = r
debugger-ignore-source =
    .label = Zanemari izvor
    .accesskey = Z
debugger-unignore-source =
    .label = Poništi zanemarivanje izvora
    .accesskey = P

## Context menu of a source tab.

debugger-tab-close-to-end =
    .label = Zatvori desne kartice
    .accesskey = e
debugger-tab-close-all =
    .label = Zatvori sve kartice
    .accesskey = a
debugger-tab-unignore-source =
    .label = Poništi zanemarivanje izvora
    .accesskey = Z

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Sklopi sve
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Rasklopi sve
    .accesskey = R
debugger-source-tree-set-directory-root =
    .label = Postavi osnovni direktorij
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Ukloni osnovni direktorij
    .accesskey = U

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

