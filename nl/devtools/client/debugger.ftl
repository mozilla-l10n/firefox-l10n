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
    .label = Verwijderen
    .accesskey = r
debugger-breakpoint-remove-all =
    .label = Alle verwijderen
    .accesskey = w
debugger-breakpoint-remove-others =
    .label = Andere verwijderen
    .accesskey = d
debugger-breakpoint-enable =
    .label = Inschakelen
    .accesskey = n
debugger-breakpoint-enable-all =
    .label = Alle inschakelen
    .accesskey = s
debugger-breakpoint-enable-others =
    .label = Andere inschakelen
    .accesskey = h
debugger-breakpoint-disable =
    .label = Uitschakelen
    .accesskey = U
debugger-breakpoint-disable-all =
    .label = Alle uitschakelen
    .accesskey = c
debugger-breakpoint-disable-others =
    .label = Andere uitschakelen
    .accesskey = t
debugger-breakpoint-remove-condition =
    .label = Voorwaarde verwijderen
    .accesskey = v
debugger-breakpoint-add-condition =
    .label = Voorwaarde toevoegen
    .accesskey = o
debugger-breakpoint-edit-condition =
    .label = Voorwaarde bewerken
    .accesskey = b

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Hier pauzeren
    .accesskey = H
debugger-never-pause-here =
    .label = Hier nooit pauzeren
    .accesskey = H
debugger-remove-log-point =
    .label = Logboek verwijderen
    .accesskey = v

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Breakpoints op regel verwijderen
    .accesskey = w
debugger-editor-enable-breakpoints-on-line =
    .label = Breakpoints op regel inschakelen
    .accesskey = h
debugger-editor-disable-breakpoints-on-line =
    .label = Breakpoints op regel uitschakelen
    .accesskey = c

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Evalueren in console
    .accesskey = E

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Bron-URI kopiëren
    .accesskey = U

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Alles samenvouwen
    .accesskey = A
debugger-source-tree-expand-all =
    .label = Alles uitvouwen
    .accesskey = A
debugger-source-tree-set-directory-root =
    .label = Instellen als hoofdmap
    .accesskey = h
debugger-source-tree-remove-directory-root =
    .label = Hoofdmap verwijderen
    .accesskey = H

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

