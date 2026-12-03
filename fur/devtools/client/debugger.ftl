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
    .label = Gjave
    .accesskey = G
debugger-breakpoint-remove-all =
    .label = Gjave ducj
    .accesskey = u
debugger-breakpoint-remove-others =
    .label = Gjave altris
    .accesskey = t
debugger-breakpoint-enable =
    .label = Ative
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Ative ducj
    .accesskey = v
debugger-breakpoint-enable-others =
    .label = Ative altris
    .accesskey = l
debugger-breakpoint-disable =
    .label = Disative
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Disative ducj
    .accesskey = j
debugger-breakpoint-disable-others =
    .label = Disative altris
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Gjave cundizion
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Zonte cundizion
    .accesskey = Z
debugger-breakpoint-edit-condition =
    .label = Modifiche cundizion
    .accesskey = M

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Met in pause achì
    .accesskey = M
debugger-never-pause-here =
    .label = Mai meti in pause achì
    .accesskey = M

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Gjave i ponts di interuzion te linie
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Ative i ponts di interuzion te linie
    .accesskey = e
debugger-editor-disable-breakpoints-on-line =
    .label = Disative i ponts di interuzion te linie
    .accesskey = n
debugger-editor-ignore-line =
    .label = Ignore rie
    .accesskey = l
debugger-editor-unignore-line =
    .label = Inclût rie
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copie intes notis
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignore riis
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Inclût riis
    .accesskey = c
debugger-editor-add-watch-expression =
    .label = Zonte espression di control
    .accesskey = e

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copie il test dal sorzint
    .accesskey = i
debugger-copy-source-uri =
    .label = Copie l'URI dal sorzint
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Visualize tal arbul
    .accesskey = r
debugger-ignore-source =
    .label = Ignore il sorzint
    .accesskey = I
debugger-unignore-source =
    .label = No sta ignorâ il sorzint
    .accesskey = O

## Context menu of a source tab.

debugger-tab-close =
    .label = Siere schede
    .accesskey = h
debugger-tab-close-others =
    .label = Siere altris schedis
    .accesskey = l
debugger-tab-close-to-end =
    .label = Siere schedis a diestre
    .accesskey = e
debugger-tab-close-all =
    .label = Siere dutis lis schedis
    .accesskey = d
debugger-tab-unignore-source =
    .label = No sta ignorâ il sorzint
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formate e rangje il sorzint
    .accesskey = f

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Zonte sostituzion script
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Gjave sostituzion script
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Strenç dut
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Slargje dut
    .accesskey = S
debugger-source-tree-set-directory-root =
    .label = Stabilìs la lidrîs de cartele
    .accesskey = l
debugger-source-tree-remove-directory-root =
    .label = Gjave la lidrîs de cartele
    .accesskey = G

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

