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

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Tynnu torbwyntiau ar y linell
    .accesskey = l
debugger-editor-enable-breakpoints-on-line =
    .label = Galluogi torbwyntiau ar y linell
    .accesskey = G
debugger-editor-disable-breakpoints-on-line =
    .label = Analluogi torbwyntiau ar y linell
    .accesskey = A

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Gwerthuso o fewn consol
    .accesskey = G

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Copïo’r URI ffynhonnell
    .accesskey = u

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Gosod gwraidd cyfeiriadur
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Tynnu cyfeiriadur gwraidd
    .accesskey = T

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

