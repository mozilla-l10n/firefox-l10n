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
debugger-add-log-point =
    .label = Zonte regjistri
    .accesskey = g
debugger-edit-log-point =
    .label = Modifiche regjistri
    .accesskey = E
debugger-remove-log-point =
    .label = Gjave regjistri
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Zonte pont di interuzion
    .accesskey = p
debugger-editor-remove-breakpoint =
    .label = Gjave pont di interuzion
    .accesskey = p
debugger-editor-add-condition =
    .label = Zonte cundizion
    .accesskey = c
debugger-editor-edit-condition =
    .label = Modifiche cundizion
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Ative pont di interuzion
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Disative pont di interuzion
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Gjave i ponts di interuzion te linie
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Ative i ponts di interuzion te linie
    .accesskey = e
debugger-editor-disable-breakpoints-on-line =
    .label = Disative i ponts di interuzion te linie
    .accesskey = n
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continue fin chi
    .accesskey = H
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
debugger-editor-jump-to-generated-location =
    .label = Salte ae posizion gjenerade
    .accesskey = s
debugger-editor-jump-to-original-location =
    .label = Salte ae posizion origjinâl
    .accesskey = s
debugger-editor-add-watch-expression =
    .label = Zonte espression di control
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Valute te console
    .accesskey = V
debugger-editor-show-inline-preview =
    .label = Visualize anteprime in linie
    .accesskey = V
debugger-editor-hide-inline-preview =
    .label = Plate anteprime in linie
    .accesskey = P
debugger-editor-wrap-lines =
    .label = Gnove rie automatiche
    .accesskey = G
debugger-editor-unwrap-lines =
    .label = No gnove rie automatiche
    .accesskey = N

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
debugger-download-file =
    .label = Discjame il file
    .accesskey = d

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

debugger-source-tree-ignore =
    .label = Ignore
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignore i files in chest grup
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Ferme di ignorâ i files in chest grup
    .accesskey = F
debugger-source-tree-ignore-outside-group =
    .label = Ignore i files fûr di chest grup
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Ferme di ignorâ i files fûr di chest grup
    .accesskey = F
debugger-source-tree-ignore-in-directory =
    .label = Ignore i files in cheste cartele
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Ferme di ignorâ i files in cheste cartele
    .accesskey = F
debugger-source-tree-ignore-outside-directory =
    .label = Ignore i files fûr di cheste cartele
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Ferme di ignorâ i files fûr di cheste cartele
    .accesskey = F
