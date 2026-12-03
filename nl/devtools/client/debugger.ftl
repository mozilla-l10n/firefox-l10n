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
    .label = Verwijderen
    .accesskey = r
debugger-breakpoint-remove-all =
    .label = Alle verwijderen
    .accesskey = w
debugger-breakpoint-remove-others =
    .label = Andere verwijderen
    .accesskey = d
debugger-breakpoint-enable =
    .label = Inschakelen
    .accesskey = n
debugger-breakpoint-enable-all =
    .label = Alle inschakelen
    .accesskey = s
debugger-breakpoint-enable-others =
    .label = Andere inschakelen
    .accesskey = h
debugger-breakpoint-disable =
    .label = Uitschakelen
    .accesskey = U
debugger-breakpoint-disable-all =
    .label = Alle uitschakelen
    .accesskey = c
debugger-breakpoint-disable-others =
    .label = Andere uitschakelen
    .accesskey = t
debugger-breakpoint-remove-condition =
    .label = Voorwaarde verwijderen
    .accesskey = v
debugger-breakpoint-add-condition =
    .label = Voorwaarde toevoegen
    .accesskey = o
debugger-breakpoint-edit-condition =
    .label = Voorwaarde bewerken
    .accesskey = b

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Hier pauzeren
    .accesskey = H
debugger-never-pause-here =
    .label = Hier nooit pauzeren
    .accesskey = H
debugger-add-log-point =
    .label = Logboek toevoegen
    .accesskey = L
debugger-edit-log-point =
    .label = Logboek bewerken
    .accesskey = b
debugger-remove-log-point =
    .label = Logboek verwijderen
    .accesskey = v

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Breakpoint toevoegen
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Breakpoint verwijderen
    .accesskey = B
debugger-editor-add-condition =
    .label = Voorwaarde toevoegen
    .accesskey = V
debugger-editor-edit-condition =
    .label = Voorwaarde bewerken
    .accesskey = V
debugger-editor-enable-breakpoint =
    .label = Breakpoint inschakelen
    .accesskey = u
debugger-editor-disable-breakpoint =
    .label = Breakpoint uitschakelen
    .accesskey = u
debugger-editor-remove-breakpoints-on-line =
    .label = Breakpoints op regel verwijderen
    .accesskey = w
debugger-editor-enable-breakpoints-on-line =
    .label = Breakpoints op regel inschakelen
    .accesskey = h
debugger-editor-disable-breakpoints-on-line =
    .label = Breakpoints op regel uitschakelen
    .accesskey = c
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Verdergaan naar hier
    .accesskey = h
debugger-editor-ignore-line =
    .label = Regel negeren
    .accesskey = g
debugger-editor-unignore-line =
    .label = Regel niet meer negeren
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopiëren naar klembord
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Regels negeren
    .accesskey = n
debugger-editor-unignore-lines =
    .label = Regels niet meer negeren
    .accesskey = m
debugger-editor-jump-to-generated-location =
    .label = Naar gegenereerd-locatie springen
    .accesskey = s
debugger-editor-jump-to-original-location =
    .label = Naar origineel-locatie springen
    .accesskey = s
debugger-editor-add-watch-expression =
    .label = Controle-expressie toevoegen
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Evalueren in console
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Inlinevoorbeeld tonen
    .accesskey = n
debugger-editor-hide-inline-preview =
    .label = Inlinevoorbeeld verbergen
    .accesskey = n
debugger-editor-wrap-lines =
    .label = Regels afbreken
    .accesskey = R
debugger-editor-unwrap-lines =
    .label = Regels niet afbreken
    .accesskey = R

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Brontekst kopiëren
    .accesskey = o
debugger-copy-source-uri =
    .label = Bron-URI kopiëren
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Onthullen in structuur
    .accesskey = r
debugger-ignore-source =
    .label = Bron negeren
    .accesskey = g
debugger-unignore-source =
    .label = Bron niet meer negeren
    .accesskey = i
debugger-download-file =
    .label = Bestand downloaden
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Tabblad sluiten
    .accesskey = s
debugger-tab-close-others =
    .label = Overige tabbladen sluiten
    .accesskey = n
debugger-tab-close-to-end =
    .label = Tabbladen aan de rechterkant sluiten
    .accesskey = e
debugger-tab-close-all =
    .label = Alle tabbladen sluiten
    .accesskey = A
debugger-tab-unignore-source =
    .label = Bron niet meer negeren
    .accesskey = g
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Pretty Print uitvoeren op bron
    .accesskey = P

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Scriptoverschrijving toevoegen
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Scriptoverschrijving verwijderen
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Alles samenvouwen
    .accesskey = A
debugger-source-tree-expand-all =
    .label = Alles uitvouwen
    .accesskey = A
debugger-source-tree-set-directory-root =
    .label = Instellen als hoofdmap
    .accesskey = h
debugger-source-tree-remove-directory-root =
    .label = Hoofdmap verwijderen
    .accesskey = H

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Negeren
    .accesskey = N
debugger-source-tree-ignore-in-group =
    .label = Bestanden in deze groep negeren
    .accesskey = B
debugger-source-tree-unignore-in-group =
    .label = Bestanden in deze groep niet meer negeren
    .accesskey = B
debugger-source-tree-ignore-outside-group =
    .label = Bestanden buiten deze groep negeren
    .accesskey = B
debugger-source-tree-unignore-outside-group =
    .label = Bestanden buiten deze groep niet meer negeren
    .accesskey = B
debugger-source-tree-ignore-in-directory =
    .label = Bestanden in deze map negeren
    .accesskey = B
debugger-source-tree-unignore-in-directory =
    .label = Bestanden in deze map niet meer negeren
    .accesskey = B
debugger-source-tree-ignore-outside-directory =
    .label = Bestanden buiten deze map negeren
    .accesskey = B
debugger-source-tree-unignore-outside-directory =
    .label = Bestanden buiten deze map niet meer negeren
    .accesskey = B
