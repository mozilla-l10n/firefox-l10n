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
    .label = Forigi
    .accesskey = F
debugger-breakpoint-remove-all =
    .label = Forigi ĉiujn
    .accesskey = o
debugger-breakpoint-remove-others =
    .label = Forigi aliajn
    .accesskey = l
debugger-breakpoint-enable =
    .label = Aktivigi
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Aktivigi ĉiujn
    .accesskey = i
debugger-breakpoint-enable-others =
    .label = Aktivigi aliajn
    .accesskey = a
debugger-breakpoint-disable =
    .label = Malaktivigi
    .accesskey = M
debugger-breakpoint-disable-all =
    .label = Malaktivigi ĉiujn
    .accesskey = u
debugger-breakpoint-disable-others =
    .label = Malaktivigi aliajn
    .accesskey = j
debugger-breakpoint-remove-condition =
    .label = Forigi kondiĉon
    .accesskey = k
debugger-breakpoint-add-condition =
    .label = Aldoni kondiĉon
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Redakti kondiĉon
    .accesskey = R

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Paŭzi ĉi tie
    .accesskey = P
debugger-never-pause-here =
    .label = Neniam paŭzi ĉi tie
    .accesskey = N

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Forigi haltopunktojn en linio
    .accesskey = F
debugger-editor-enable-breakpoints-on-line =
    .label = Ebligi haltopunktojn en linio
    .accesskey = E
debugger-editor-disable-breakpoints-on-line =
    .label = Malebligi haltopunktojn en linio
    .accesskey = h

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Taksi en konzolo
    .accesskey = T

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopii fontan tekston
    .accesskey = K
debugger-copy-source-uri =
    .label = Kopii fontan URI
    .accesskey = U

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Faldi ĉion
    .accesskey = F
debugger-source-tree-expand-all =
    .label = Malfaldi ĉion
    .accesskey = M
debugger-source-tree-set-directory-root =
    .label = Elekti radikan dosierujon
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Forigi radikan dosierujon
    .accesskey = F

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

