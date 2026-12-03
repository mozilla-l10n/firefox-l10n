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
    .label = Remove
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Remove all
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Remove others
    .accesskey = h
debugger-breakpoint-enable =
    .label = Enable
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Enable all
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Enable others
    .accesskey = o
debugger-breakpoint-disable =
    .label = Disable
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Disable all
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Disable others
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Remove condition
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Add condition
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Edit condition
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-add-log-point =
    .label = Bæta við dagbók
    .accesskey = l
debugger-edit-log-point =
    .label = Breyta dagbók
    .accesskey = E
debugger-remove-log-point =
    .label = Fjarlægja dagbók
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Add Breakpoint
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Remove Breakpoint
    .accesskey = B
debugger-editor-add-condition =
    .label = Bæta við skilyrði
    .accesskey = c
debugger-editor-edit-condition =
    .label = Breyta skilyrði
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Enable Breakpoint
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Disable Breakpoint
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Fjarlægja rofstaði á línu
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Virkja rofstaði á línu
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Óvirkja rofstaði á línu
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continue To Here
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Afrita á klippispjald
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = Jump to generated location
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Jump to original location
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Add watch expression
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Evaluate in console
    .accesskey = E

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Afrita frumtexta
    .accesskey = y
debugger-copy-source-uri =
    .label = Copy source URI
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Reveal in Tree
    .accesskey = r
debugger-download-file =
    .label = Sækja skrá
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Close tab
    .accesskey = c
debugger-tab-close-others =
    .label = Close others
    .accesskey = o
debugger-tab-close-to-end =
    .label = Close tabs to the right
    .accesskey = e
debugger-tab-close-all =
    .label = Close all tabs
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Pretty Print Source
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Fella allt saman
    .accesskey = F
debugger-source-tree-expand-all =
    .label = Þenja út allt
    .accesskey = Þ
debugger-source-tree-set-directory-root =
    .label = Set directory root
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Remove directory root
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Hunsa
    .accesskey = H
debugger-source-tree-ignore-in-group =
    .label = Hunsa skrár í þessum hópi
    .accesskey = H
