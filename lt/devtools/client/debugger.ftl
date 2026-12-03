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
    .label = Pašalinti
    .accesskey = P
debugger-breakpoint-remove-all =
    .label = Pašalinti visus
    .accesskey = v
debugger-breakpoint-remove-others =
    .label = Pašalinti kitus
    .accesskey = t
debugger-breakpoint-enable =
    .label = Įjungti
    .accesskey = Į
debugger-breakpoint-enable-all =
    .label = Įjungti visus
    .accesskey = n
debugger-breakpoint-enable-others =
    .label = Įjungti kitus
    .accesskey = k
debugger-breakpoint-disable =
    .label = Išjungti
    .accesskey = I
debugger-breakpoint-disable-all =
    .label = Išjungti visus
    .accesskey = g
debugger-breakpoint-disable-others =
    .label = Išjungti kitus
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Pašalinti sąlygą
    .accesskey = l
debugger-breakpoint-add-condition =
    .label = Pridėti sąlygą
    .accesskey = d
debugger-breakpoint-edit-condition =
    .label = Keisti sąlygą
    .accesskey = K

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Sustoti čia
    .accesskey = S
debugger-never-pause-here =
    .label = Niekada nesustoti čia
    .accesskey = N

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Pašalinti stabdos taškus eilutėje
    .accesskey = T
debugger-editor-enable-breakpoints-on-line =
    .label = Įjungti stabdos taškus eilutėje
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Išjungti stabdos taškus eilutėje
    .accesskey = K

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.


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

