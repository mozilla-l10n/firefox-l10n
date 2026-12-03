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
    .label = Kwany
    .accesskey = K
debugger-breakpoint-remove-all =
    .label = Kwany weng
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Kwany mukene
    .accesskey = h
debugger-breakpoint-enable =
    .label = Caki
    .accesskey = C
debugger-breakpoint-enable-all =
    .label = Cak weng
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Cak mukene
    .accesskey = o
debugger-breakpoint-disable =
    .label = Juki
    .accesskey = J
debugger-breakpoint-disable-all =
    .label = Juk weng
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Juk mukene
    .accesskey = s

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-enable-breakpoint =
    .label = Cak kacung
    .accesskey = J
debugger-editor-disable-breakpoint =
    .label = Juk kacung
    .accesskey = J
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Mede kany
    .accesskey = K

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Lok i bao coc
    .accesskey = L
debugger-editor-jump-to-generated-location =
    .label = Pye i kabedo me kiyubo
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Pye i kabedo me me wiati
    .accesskey = m

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-download-file =
    .label = Gam pwail
    .accesskey = a

## Context menu of a source tab.

debugger-tab-close =
    .label = Lor dirica matidi
    .accesskey = l
debugger-tab-close-others =
    .label = Lor mukene
    .accesskey = o
debugger-tab-close-to-end =
    .label = Lor dirica matino ma i tung lacuc
    .accesskey = e
debugger-tab-close-all =
    .label = Lor dirica matino weng
    .accesskey = a

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Kan weng
    .accesskey = K
debugger-source-tree-expand-all =
    .label = Yar weng
    .accesskey = Y

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

