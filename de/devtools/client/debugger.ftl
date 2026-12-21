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
    .label = Entfernen
    .accesskey = E
debugger-breakpoint-remove-all =
    .label = Alle entfernen
    .accesskey = f
debugger-breakpoint-remove-others =
    .label = Andere entfernen
    .accesskey = t
debugger-breakpoint-enable =
    .label = Aktivieren
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Alle aktivieren
    .accesskey = k
debugger-breakpoint-enable-others =
    .label = Andere aktivieren
    .accesskey = n
debugger-breakpoint-disable =
    .label = Deaktivieren
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Alle deaktivieren
    .accesskey = v
debugger-breakpoint-disable-others =
    .label = Andere deaktivieren
    .accesskey = r
debugger-breakpoint-remove-condition =
    .label = Bedingung entfernen
    .accesskey = g
debugger-breakpoint-add-condition =
    .label = Bedingung hinzufügen
    .accesskey = h
debugger-breakpoint-edit-condition =
    .label = Bedingung bearbeiten
    .accesskey = b

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Hier pausieren
    .accesskey = H
debugger-never-pause-here =
    .label = Hier nie pausieren
    .accesskey = H
debugger-add-log-point =
    .label = Protokollpunkt hinzufügen
    .accesskey = P
debugger-edit-log-point =
    .label = Protokollpunkt bearbeiten
    .accesskey = o
debugger-remove-log-point =
    .label = Protokollpunkt entfernen
    .accesskey = u

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Haltepunkt hinzufügen
    .accesskey = H
debugger-editor-remove-breakpoint =
    .label = Haltepunkt entfernen
    .accesskey = H
debugger-editor-add-condition =
    .label = Bedingung hinzufügen
    .accesskey = B
debugger-editor-edit-condition =
    .label = Bedingung bearbeiten
    .accesskey = B
debugger-editor-enable-breakpoint =
    .label = Haltepunkt aktivieren
    .accesskey = d
debugger-editor-disable-breakpoint =
    .label = Haltepunkt deaktivieren
    .accesskey = d
debugger-editor-remove-breakpoints-on-line =
    .label = Haltepunkte für Zeile entfernen
    .accesskey = n
debugger-editor-enable-breakpoints-on-line =
    .label = Haltepunkte für Zeile aktivieren
    .accesskey = k
debugger-editor-disable-breakpoints-on-line =
    .label = Haltepunkte für Zeile deaktivieren
    .accesskey = k
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Bis hierhin fortsetzen
    .accesskey = z
debugger-editor-ignore-line =
    .label = Zeile ignorieren
    .accesskey = g
debugger-editor-unignore-line =
    .label = Ignorierung der Zeile beenden
    .accesskey = g

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = In Zwischenablage kopieren
    .accesskey = w
debugger-editor-ignore-lines =
    .label = Zeilen ignorieren
    .accesskey = g
debugger-editor-unignore-lines =
    .label = Ignorierung der Zeilen beenden
    .accesskey = g
debugger-editor-jump-to-generated-location =
    .label = Zur generierten Adresse wechseln
    .accesskey = Z
debugger-editor-jump-to-original-location =
    .label = Zur ursprünglichen Adresse wechseln
    .accesskey = Z
debugger-editor-add-watch-expression =
    .label = Ausdruck beobachten
    .accesskey = d
debugger-editor-evaluate-in-console =
    .label = Evaluieren in Konsole
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Eingebettete Vorschau anzeigen
    .accesskey = E
debugger-editor-hide-inline-preview =
    .label = Eingebettete Vorschau ausblenden
    .accesskey = E
debugger-editor-wrap-lines =
    .label = Zeilen umbrechen
    .accesskey = Z
debugger-editor-unwrap-lines =
    .label = Zeilen nicht umbrechen
    .accesskey = Z

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Quelltext kopieren
    .accesskey = K
debugger-copy-source-uri =
    .label = Quelladresse kopieren
    .accesskey = Q
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = In Baum anzeigen
    .accesskey = B
debugger-ignore-source =
    .label = Quelle ignorieren
    .accesskey = i
debugger-unignore-source =
    .label = Ignorierung der Quelle beenden
    .accesskey = b
debugger-download-file =
    .label = Datei speichern unter…
    .accesskey = D

## Context menu of a source tab.

debugger-tab-close =
    .label = Tab schließen
    .accesskey = c
debugger-tab-close-others =
    .label = Andere Tabs schließen
    .accesskey = n
debugger-tab-close-to-end =
    .label = Rechte Tabs schließen
    .accesskey = R
debugger-tab-close-all =
    .label = Alle Tabs schließen
    .accesskey = A
debugger-tab-unignore-source =
    .label = Ignorierung der Quelle beenden
    .accesskey = i
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Quelltext einheitlich formatieren
    .accesskey = Q

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Skriptüberschreibung hinzufügen
    .accesskey = ü
debugger-source-tree-remove-override =
    .label = Skriptüberschreibung entfernen
    .accesskey = ü
debugger-source-tree-collapse-all =
    .label = Alle einklappen
    .accesskey = A
debugger-source-tree-expand-all =
    .label = Alle ausklappen
    .accesskey = A
debugger-source-tree-set-directory-root =
    .label = Als Wurzelverzeichnis verwenden
    .accesskey = W
debugger-source-tree-remove-directory-root =
    .label = Wurzelverzeichnis zurücksetzen
    .accesskey = W

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorieren
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Dateien in dieser Gruppe ignorieren
    .accesskey = D
debugger-source-tree-unignore-in-group =
    .label = Ignorierung von Dateien in dieser Gruppe beenden
    .accesskey = n
debugger-source-tree-ignore-outside-group =
    .label = Dateien außerhalb dieser Gruppe ignorieren
    .accesskey = D
debugger-source-tree-unignore-outside-group =
    .label = Ignorieren von Dateien außerhalb dieser Gruppe beenden
    .accesskey = n
debugger-source-tree-ignore-in-directory =
    .label = Dateien in diesem Verzeichnis ignorieren
    .accesskey = D
debugger-source-tree-unignore-in-directory =
    .label = Ignorieren von Dateien in diesem Verzeichnis beenden
    .accesskey = n
debugger-source-tree-ignore-outside-directory =
    .label = Dateien außerhalb dieses Verzeichnisses ignorieren
    .accesskey = D
debugger-source-tree-unignore-outside-directory =
    .label = Ignorierung von Dateien außerhalb dieses Verzeichnisses beenden
    .accesskey = n

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Dieses Stil-Dokument ist schreibgeschützt und seine Sichtbarkeit kann nicht umgeschaltet werden.
