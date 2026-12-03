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
    .label = Elimina
    .accesskey = E
debugger-breakpoint-remove-all =
    .label = Elimina-ho tot
    .accesskey = t
debugger-breakpoint-remove-others =
    .label = Elimina els altres
    .accesskey = m
debugger-breakpoint-enable =
    .label = Habilita
    .accesskey = H
debugger-breakpoint-enable-all =
    .label = Habilita-ho tot
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Habilita els altres
    .accesskey = l
debugger-breakpoint-disable =
    .label = Inhabilita
    .accesskey = I
debugger-breakpoint-disable-all =
    .label = Inhabilita-ho tot
    .accesskey = t
debugger-breakpoint-disable-others =
    .label = Inhabilita els altres
    .accesskey = n
debugger-breakpoint-remove-condition =
    .label = Elimina la condició
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Afegeix una condició
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Edita la condició
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Fes una pausa aquí
    .accesskey = F
debugger-never-pause-here =
    .label = No facis mai una pausa aquí
    .accesskey = N

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Afegeix un punt de ruptura
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Elimina el punt de ruptura
    .accesskey = B
debugger-editor-enable-breakpoint =
    .label = Habilita el punt de ruptura
    .accesskey = I
debugger-editor-disable-breakpoint =
    .label = Inhabilita el punt de ruptura
    .accesskey = I
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continua fins aquí
    .accesskey = c

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Avalua a la consola
    .accesskey = A

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.


## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.


## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

