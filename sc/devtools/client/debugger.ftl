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
    .label = Boga
    .accesskey = B
debugger-breakpoint-remove-all =
    .label = Boga·nche totu
    .accesskey = n
debugger-breakpoint-remove-others =
    .label = Boga àteros
    .accesskey = g
debugger-breakpoint-enable =
    .label = Abilita
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Ativa totu
    .accesskey = t
debugger-breakpoint-enable-others =
    .label = Ativa àteros
    .accesskey = v
debugger-breakpoint-disable =
    .label = Inabìlita
    .accesskey = I
debugger-breakpoint-disable-all =
    .label = Disativa totu
    .accesskey = d
debugger-breakpoint-disable-others =
    .label = Disativa àteros
    .accesskey = t
debugger-breakpoint-remove-condition =
    .label = Boga sa cunditzione
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Agiunghe una cunditzione
    .accesskey = h
debugger-breakpoint-edit-condition =
    .label = Modifica sa cunditzione
    .accesskey = f

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pone in pàusa inoghe
    .accesskey = P
debugger-add-log-point =
    .label = Agiunghe unu registru
    .accesskey = r
debugger-edit-log-point =
    .label = Modìfica su registru
    .accesskey = M
debugger-remove-log-point =
    .label = Boga su registru
    .accesskey = B

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-condition =
    .label = Agiunghe una cunditzione
    .accesskey = c
debugger-editor-edit-condition =
    .label = Modìfica sa cunditzione
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Ativa su puntu de arrestu
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Disativa su puntu de arrestu
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Boga is puntos de arrestu a sa lìnia
    .accesskey = B
debugger-editor-enable-breakpoints-on-line =
    .label = Ativa is puntos de arrestu a sa lìnia
    .accesskey = A
debugger-editor-disable-breakpoints-on-line =
    .label = Disativa is puntos de arrestu a sa lìnia
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Sighi finas a inoghe
    .accesskey = I

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Còpia in punta de billete
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = Brinca a sa positzione generada
    .accesskey = B
debugger-editor-jump-to-original-location =
    .label = Brinca a sa positzione originale
    .accesskey = B
debugger-editor-evaluate-in-console =
    .label = Avalora in sa console
    .accesskey = A
debugger-editor-show-inline-preview =
    .label = Ammustra sa previsualizatzione in lìnia
    .accesskey = A
debugger-editor-hide-inline-preview =
    .label = Cua sa previsualizatzione in lìnia
    .accesskey = C

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Còpia su testu de orìgine
    .accesskey = o
debugger-copy-source-uri =
    .label = Còpia s'URI de òrigine
    .accesskey = u
debugger-download-file =
    .label = Iscàrriga s'archìviu
    .accesskey = i

## Context menu of a source tab.

debugger-tab-close =
    .label = Serra s'ischeda
    .accesskey = s
debugger-tab-close-others =
    .label = Serra is àteras ischedas
    .accesskey = a
debugger-tab-close-to-end =
    .label = Serra is ischedas a manu dereta
    .accesskey = r
debugger-tab-close-all =
    .label = Serra totu is ischedas
    .accesskey = t

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Mìnima totu
    .accesskey = M
debugger-source-tree-expand-all =
    .label = Ismànnia totu
    .accesskey = s

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Non cunsìderes
    .accesskey = N
debugger-source-tree-ignore-in-group =
    .label = Non cunsìderes is archìvios in custu grupu
    .accesskey = N
debugger-source-tree-unignore-in-group =
    .label = Cunsìdera is archìvios in custu grupu
    .accesskey = C
debugger-source-tree-ignore-outside-group =
    .label = Non cunsìderes is archìvios a foras de custu grupu
    .accesskey = N
debugger-source-tree-unignore-outside-group =
    .label = Cunsìdera is archìvios a foras de custu grupu
    .accesskey = C
debugger-source-tree-ignore-in-directory =
    .label = Non cunsìderes is archìvios in custa cartella
    .accesskey = N
debugger-source-tree-unignore-in-directory =
    .label = Cunsìdera is archìvios in custa cartella
    .accesskey = C
debugger-source-tree-ignore-outside-directory =
    .label = Non cunsìderes is archìvios a foras de custa cartella
    .accesskey = N
debugger-source-tree-unignore-outside-directory =
    .label = Cunsìdera is archìvios a foras de custa cartella
    .accesskey = C
