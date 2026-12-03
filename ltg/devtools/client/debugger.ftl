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
    .label = Nūjimt
    .accesskey = N
debugger-breakpoint-remove-all =
    .label = Nūjimt vysus
    .accesskey = j
debugger-breakpoint-remove-others =
    .label = Nūjimt cytus
    .accesskey = ū
debugger-breakpoint-enable =
    .label = Īslēgt
    .accesskey = Ī
debugger-breakpoint-enable-all =
    .label = Īslēgt vysus
    .accesskey = l
debugger-breakpoint-enable-others =
    .label = Īslēgt cytus
    .accesskey = s
debugger-breakpoint-disable =
    .label = Atslēgt
    .accesskey = A
debugger-breakpoint-disable-all =
    .label = Atslēgt vysus
    .accesskey = ē
debugger-breakpoint-disable-others =
    .label = Atslēgt cytus
    .accesskey = t
debugger-breakpoint-remove-condition =
    .label = Nūjimt nūsacejumu
    .accesskey = n
debugger-breakpoint-add-condition =
    .label = Dalikt nūsacejumu
    .accesskey = D
debugger-breakpoint-edit-condition =
    .label = Lobōt nūsaciejumu
    .accesskey = b

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Pīvīnuot nūstuošona punktu
    .accesskey = g
debugger-editor-remove-breakpoint =
    .label = Aizvuokt apturiešonys punktu
    .accesskey = g
debugger-editor-enable-breakpoint =
    .label = Aktivēt apturiešonys punktu
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Deaktivēt apturiešonys punktu
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continue To Here
    .accesskey = T

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopēt storplyktuvī
    .accesskey = K
debugger-editor-jump-to-generated-location =
    .label = Puorlēkt iz Generated vītu
    .accesskey = o
debugger-editor-jump-to-original-location =
    .label = Puorlēkt iz Original vītu
    .accesskey = o
debugger-editor-add-watch-expression =
    .label = Davīnōt izsekojamū izteiksmi
    .accesskey = i
debugger-editor-evaluate-in-console =
    .label = Nūviertēt konsolē
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Kopēt olūta URI
    .accesskey = p
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Reveal in Tree
    .accesskey = t

## Context menu of a source tab.

debugger-tab-close =
    .label = Aiztaiseit cilni
    .accesskey = c
debugger-tab-close-others =
    .label = Aiztaiseit cytys
    .accesskey = c
debugger-tab-close-to-end =
    .label = Aiztaiseit vysys cilnes pa labi
    .accesskey = e
debugger-tab-close-all =
    .label = Aiztaiseit vysys cilnes
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Uzskaistynuot kodu
    .accesskey = u

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Īstatēt saknes direktoreju
    .accesskey = s
debugger-source-tree-remove-directory-root =
    .label = Dzēst saknes direktoreji
    .accesskey = D

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

