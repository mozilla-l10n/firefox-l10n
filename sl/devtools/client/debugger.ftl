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
    .label = Odstrani
    .accesskey = D
debugger-breakpoint-remove-all =
    .label = Odstrani vse
    .accesskey = v
debugger-breakpoint-remove-others =
    .label = Odstrani ostale
    .accesskey = r
debugger-breakpoint-enable =
    .label = Omogoči
    .accesskey = O
debugger-breakpoint-enable-all =
    .label = Omogoči vse
    .accesskey = m
debugger-breakpoint-enable-others =
    .label = Omogoči ostale
    .accesskey = s
debugger-breakpoint-disable =
    .label = Onemogoči
    .accesskey = N
debugger-breakpoint-disable-all =
    .label = Onemogoči vse
    .accesskey = g
debugger-breakpoint-disable-others =
    .label = Onemogoči ostale
    .accesskey = t
debugger-breakpoint-remove-condition =
    .label = Odstrani pogoj
    .accesskey = p
debugger-breakpoint-add-condition =
    .label = Dodaj pogoj
    .accesskey = j
debugger-breakpoint-edit-condition =
    .label = Uredi pogoj
    .accesskey = e

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Ustavi tukaj
    .accesskey = U
debugger-never-pause-here =
    .label = Nikoli ne ustavljaj tukaj
    .accesskey = N

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Odstrani prekinitvene točke v vrstici
    .accesskey = t
debugger-editor-enable-breakpoints-on-line =
    .label = Omogoči prekinitvene točke v vrstici
    .accesskey = g
debugger-editor-disable-breakpoints-on-line =
    .label = Onemogoči prekinitvene točke v vrstici
    .accesskey = i
debugger-editor-ignore-line =
    .label = Prezri vrstico
    .accesskey = z
debugger-editor-unignore-line =
    .label = Ne prezri vrstice
    .accesskey = N

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-ignore-lines =
    .label = Prezri vrstice
    .accesskey = z
debugger-editor-unignore-lines =
    .label = Ne prezri vrstic
    .accesskey = N
debugger-editor-add-watch-expression =
    .label = Dodaj izraz za spremljanje
    .accesskey = i

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Kopiraj URI vira
    .accesskey = u
debugger-ignore-source =
    .label = Prezri vir
    .accesskey = z
debugger-unignore-source =
    .label = Ne prezri vira
    .accesskey = N

## Context menu of a source tab.

debugger-tab-unignore-source =
    .label = Ne prezri vira
    .accesskey = z

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Dodaj preglasitev skripta
    .accesskey = g
debugger-source-tree-remove-override =
    .label = Odstrani preglasitev skripta
    .accesskey = g
debugger-source-tree-collapse-all =
    .label = Strni vse
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Razširi vse
    .accesskey = R
debugger-source-tree-set-directory-root =
    .label = Nastavi kot korensko mapo
    .accesskey = m
debugger-source-tree-remove-directory-root =
    .label = Izbriši korensko mapo
    .accesskey = z

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

