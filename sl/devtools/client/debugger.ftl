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
debugger-add-log-point =
    .label = Dodaj dnevnik
    .accesskey = d
debugger-edit-log-point =
    .label = Uredi dnevnik
    .accesskey = e
debugger-remove-log-point =
    .label = Odstrani dnevnik
    .accesskey = t

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Dodaj prekinitveno točko
    .accesskey = n
debugger-editor-remove-breakpoint =
    .label = Odstrani prekinitveno točko
    .accesskey = n
debugger-editor-add-condition =
    .label = Dodaj pogoj
    .accesskey = p
debugger-editor-edit-condition =
    .label = Uredi pogoj
    .accesskey = p
debugger-editor-enable-breakpoint =
    .label = Omogoči prekinitveno točko
    .accesskey = O
debugger-editor-disable-breakpoint =
    .label = Onemogoči prekinitveno točko
    .accesskey = O
debugger-editor-remove-breakpoints-on-line =
    .label = Odstrani prekinitvene točke v vrstici
    .accesskey = t
debugger-editor-enable-breakpoints-on-line =
    .label = Omogoči prekinitvene točke v vrstici
    .accesskey = g
debugger-editor-disable-breakpoints-on-line =
    .label = Onemogoči prekinitvene točke v vrstici
    .accesskey = i
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Nadaljuj do sem
    .accesskey = S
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

debugger-editor-copy-to-clipboard =
    .label = Kopiraj v odložišče
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Prezri vrstice
    .accesskey = z
debugger-editor-unignore-lines =
    .label = Ne prezri vrstic
    .accesskey = N
debugger-editor-jump-to-generated-location =
    .label = Skoči na mesto ustvarjeno
    .accesskey = S
debugger-editor-jump-to-original-location =
    .label = Skoči na mesto izvirno
    .accesskey = S
debugger-editor-add-watch-expression =
    .label = Dodaj izraz za spremljanje
    .accesskey = i
debugger-editor-evaluate-in-console =
    .label = Izvedi v konzoli
    .accesskey = z
debugger-editor-show-inline-preview =
    .label = Prikaži predogled v vrstici
    .accesskey = P
debugger-editor-hide-inline-preview =
    .label = Skrij predogled v vrstici
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Prelomi vrstice
    .accesskey = P
debugger-editor-unwrap-lines =
    .label = Ne prelomi vrstic
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopiraj besedilo vira
    .accesskey = p
debugger-copy-source-uri =
    .label = Kopiraj URI vira
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Pokaži v drevesu
    .accesskey = r
debugger-ignore-source =
    .label = Prezri vir
    .accesskey = z
debugger-unignore-source =
    .label = Ne prezri vira
    .accesskey = N
debugger-download-file =
    .label = Prenesi datoteko
    .accesskey = P

## Context menu of a source tab.

debugger-tab-close =
    .label = Zapri zavihek
    .accesskey = z
debugger-tab-close-others =
    .label = Zapri ostale
    .accesskey = o
debugger-tab-close-to-end =
    .label = Zapri zavihke na desni
    .accesskey = d
debugger-tab-close-all =
    .label = Zapri vse zavihke
    .accesskey = v
debugger-tab-unignore-source =
    .label = Ne prezri vira
    .accesskey = z
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Olepšan izpis vira
    .accesskey = O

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

debugger-source-tree-ignore =
    .label = Prezri
    .accesskey = P
debugger-source-tree-ignore-in-group =
    .label = Prezri datoteke v tej skupini
    .accesskey = P
debugger-source-tree-unignore-in-group =
    .label = Povrni datoteke v tej skupini
    .accesskey = P
debugger-source-tree-ignore-outside-group =
    .label = Prezri datoteke izven te skupine
    .accesskey = P
debugger-source-tree-unignore-outside-group =
    .label = Ne prezri datotek izven te skupine
    .accesskey = N
debugger-source-tree-ignore-in-directory =
    .label = Prezri datoteke v tem imeniku
    .accesskey = P
debugger-source-tree-unignore-in-directory =
    .label = Ne prezri datotek v tem imeniku
    .accesskey = N
debugger-source-tree-ignore-outside-directory =
    .label = Prezri datoteke izven tega imenika
    .accesskey = P
debugger-source-tree-unignore-outside-directory =
    .label = Ne prezri datotek izven tega imenika
    .accesskey = N
