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
    .label = Momtu
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Momtu fof
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Momtu goɗɗi
    .accesskey = h
debugger-breakpoint-enable =
    .label = Hurmin
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Hurmin fof
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Hurmin goɗɗi
    .accesskey = o
debugger-breakpoint-disable =
    .label = Ñif
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Ñif fof
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Ñif goɗɗi
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Sarɗi momtugol
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Ɓeydu sarɗi
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Taƴto sarɗi
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Ɓeydu breakpoint
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Momtu breakpoint
    .accesskey = B
debugger-editor-enable-breakpoint =
    .label = Hurmin breakpoint
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Ñif breakpoint
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Ɓennu ɗoo
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Natto faade gostorel
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = Diw to nokku Yeñtinaa
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Diw to nokku yumma
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Ɓeydu konngol ndeenka
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Ɓet nder ginorde
    .accesskey = Ɓ

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Nattu faade binndi
    .accesskey = y
debugger-copy-source-uri =
    .label = Natto iwdi URI
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Yaltin e lekki
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = Uddu cegenel
    .accesskey = c
debugger-tab-close-others =
    .label = Uddu cegenon ngoɗkon
    .accesskey = o
debugger-tab-close-to-end =
    .label = Uddu cegenon bannge ñaamo
    .accesskey = e
debugger-tab-close-all =
    .label = Uddu cegenon fof
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Sewnde muulngo yooɗngo
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Toɗɗo ɗaɗol regginorde
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Momtu ɗaɗol regginorde
    .accesskey = M

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

