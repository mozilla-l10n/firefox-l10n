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
    .label = Tiyuj
    .accesskey = y
debugger-breakpoint-remove-all =
    .label = Keyuj ronojel
    .accesskey = r
debugger-breakpoint-remove-others =
    .label = Keyuj juley chik
    .accesskey = l
debugger-breakpoint-enable =
    .label = Titzij
    .accesskey = t
debugger-breakpoint-enable-all =
    .label = Titzij ronojel
    .accesskey = z
debugger-breakpoint-enable-others =
    .label = Ketzij juley chik
    .accesskey = j
debugger-breakpoint-disable =
    .label = Tichup
    .accesskey = T
debugger-breakpoint-disable-all =
    .label = Chupun ronojel
    .accesskey = u
debugger-breakpoint-disable-others =
    .label = Kechup juley chik
    .accesskey = c
debugger-breakpoint-remove-condition =
    .label = Tiiyuj we'il
    .accesskey = w
debugger-breakpoint-add-condition =
    .label = Titz'aqatisäx we'il
    .accesskey = t
debugger-breakpoint-edit-condition =
    .label = Tinuk' we'il
    .accesskey = w

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Tiq'at wawe'
    .accesskey = T
debugger-never-pause-here =
    .label = Majub'ey tiq'at wawe'
    .accesskey = M

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Keyuj taq q'ajoj pa k'amab'ey
    .accesskey = y
debugger-editor-enable-breakpoints-on-line =
    .label = Ketzij taq q'ajoj pa k'amab'ey
    .accesskey = j
debugger-editor-disable-breakpoints-on-line =
    .label = Kechup taq q'ajoj pa k'amab'ey
    .accesskey = K

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Titojtob'ëx pa temeb'äl
    .accesskey = T

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Tiwachib'ëx xe'el URI
    .accesskey = e

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Tijikib'äx ruxe'el ochochib'äl
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Tiyuj ri ruxe'el cholb'äl
    .accesskey = T

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

