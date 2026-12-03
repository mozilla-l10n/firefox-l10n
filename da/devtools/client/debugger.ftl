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
    .label = Fjern
    .accesskey = F
debugger-breakpoint-remove-all =
    .label = Fjern alle
    .accesskey = r
debugger-breakpoint-remove-others =
    .label = Fjern andre
    .accesskey = j
debugger-breakpoint-enable =
    .label = Aktiver
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Aktiver alle
    .accesskey = l
debugger-breakpoint-enable-others =
    .label = Aktiver andre
    .accesskey = n
debugger-breakpoint-disable =
    .label = Deaktiver
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Deaktiver alle
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Deaktiver andre
    .accesskey = e
debugger-breakpoint-remove-condition =
    .label = Fjern betingelse
    .accesskey = b
debugger-breakpoint-add-condition =
    .label = Tilføj betingelse
    .accesskey = t
debugger-breakpoint-edit-condition =
    .label = Rediger betingelse
    .accesskey = t

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Afbryd her
    .accesskey = A
debugger-never-pause-here =
    .label = Afbryd aldrig her
    .accesskey = A
debugger-add-log-point =
    .label = Tilføj log
    .accesskey = l
debugger-edit-log-point =
    .label = Rediger log
    .accesskey = E
debugger-remove-log-point =
    .label = Fjern log
    .accesskey = F

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Tilføj breakpoint
    .accesskey = S
debugger-editor-remove-breakpoint =
    .label = Fjern breakpoint
    .accesskey = S
debugger-editor-add-condition =
    .label = Tilføj betingelse
    .accesskey = b
debugger-editor-edit-condition =
    .label = Rediger betingelse
    .accesskey = b
debugger-editor-enable-breakpoint =
    .label = Aktiver breakpoint
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Deaktiver breakpoint
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Fjern breakpoints på linje
    .accesskey = F
debugger-editor-enable-breakpoints-on-line =
    .label = Aktiver breakpoints på linje
    .accesskey = A
debugger-editor-disable-breakpoints-on-line =
    .label = Deaktiver breakpoints på linje
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Fortsæt hertil
    .accesskey = h
debugger-editor-ignore-line =
    .label = Ignorer linje
    .accesskey = I
debugger-editor-unignore-line =
    .label = Ignorer ikke linje længere
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopier til udklipsholderen
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Ignorer linjer
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Ignorer ikke linjer
    .accesskey = g
debugger-editor-jump-to-generated-location =
    .label = Hop til placeringen af genereret
    .accesskey = p
debugger-editor-jump-to-original-location =
    .label = Hop til placeringen af original
    .accesskey = p
debugger-editor-add-watch-expression =
    .label = Tilføj udtryk, der skal overvåges
    .accesskey = o
debugger-editor-evaluate-in-console =
    .label = Evaluer i konsol
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Vis inline-forhåndsvisning
    .accesskey = V
debugger-editor-hide-inline-preview =
    .label = Skjul inline-forhåndsvisning
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Ombryd linjer
    .accesskey = O
debugger-editor-unwrap-lines =
    .label = Ombryd ikke linjer
    .accesskey = O

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopier kilde-tekst
    .accesskey = o
debugger-copy-source-uri =
    .label = Kopier kilde-URI
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Vis i træ
    .accesskey = V
debugger-ignore-source =
    .label = Ignorer kilde
    .accesskey = I
debugger-unignore-source =
    .label = Stop med at ignorere kilde
    .accesskey = S
debugger-download-file =
    .label = Hent fil
    .accesskey = h

## Context menu of a source tab.

debugger-tab-close =
    .label = Luk faneblad
    .accesskey = L
debugger-tab-close-others =
    .label = Luk de andre faneblade
    .accesskey = u
debugger-tab-close-to-end =
    .label = Luk faneblade til højre
    .accesskey = k
debugger-tab-close-all =
    .label = Luk alle faneblade
    .accesskey = a
debugger-tab-unignore-source =
    .label = Stop med at ignorere kilde
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Pretty Print-kilde
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Tilføj tilsidesættelse af script
    .accesskey = t
debugger-source-tree-remove-override =
    .label = Fjern tilsidesættelse af script
    .accesskey = t
debugger-source-tree-collapse-all =
    .label = Sammenfold alle
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Udvid alle
    .accesskey = U
debugger-source-tree-set-directory-root =
    .label = Indstil rod-mappe
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Fjern rod-mappe
    .accesskey = F

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorer
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorer filer i denne gruppe
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Stop med at ignorere filer i denne gruppe
    .accesskey = S
debugger-source-tree-ignore-outside-group =
    .label = Ignorer filer uden for denne gruppe
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Stop med at ignorere filer uden for denne gruppe
    .accesskey = S
debugger-source-tree-ignore-in-directory =
    .label = Ignorer filer i denne mappe
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Stop med at ignorere filer i denne mappe
    .accesskey = S
debugger-source-tree-ignore-outside-directory =
    .label = Ignorer filer uden for denne mappe
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Stop med at ignorere filer uden for denne mappe
    .accesskey = S
