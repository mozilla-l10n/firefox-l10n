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
    .label = Guxūn
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Guxun' dara'anj
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Dure' a'ngoj
    .accesskey = h
debugger-breakpoint-enable =
    .label = Dugi'iaj sun' man
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Ngà 'iaj sun dara'anj
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Guxūn a'ngoj
    .accesskey = o
debugger-breakpoint-disable =
    .label = Dunikïn'
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Ngà 'iaj sun dara'anj
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Guxūn a'ngoj
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Dure' kondisiôn
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Nuto' kondisiôn
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = Nagi'io' kondisiôn
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Nutò' sa riña a'nej
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Nadure' riña a'nej
    .accesskey = B
debugger-editor-add-condition =
    .label = Gutà' sa huin ruhuât digahuin
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Nachrūn riña a'nej
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Narûn' nej riña a'nej
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Ginu' ñuna
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = 'Ngà nū sa'aj riña portapapeles
    .accesskey = C

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Guxūn nī nachrūnt nuguan' gayi'ìj
    .accesskey = y
debugger-copy-source-uri =
    .label = Guxūn nī nachrūnt riña gurugui'ij URI
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Digun' ma
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = Narán rakïj ñanj
    .accesskey = c
debugger-tab-close-others =
    .label = Narràn a'ngô da'aj ne rakíj ñaj
    .accesskey = o
debugger-tab-close-to-end =
    .label = Narrán nej rakïj ñaj nù ne' huà'a
    .accesskey = e
debugger-tab-close-all =
    .label = Narrûn' riña daran' nej rakïj ñaj
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Giri' ña du'ua ma
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Nachinikāj daran'anj
    .accesskey = c
debugger-source-tree-expand-all =
    .label = Nagi'iaj gachrà' da' huaj
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = Gudunâj direktoriô sinïin
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Dure' direktorio
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

