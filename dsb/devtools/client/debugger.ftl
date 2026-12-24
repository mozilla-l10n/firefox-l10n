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
    .label = Wótwónoźeś
    .accesskey = W
debugger-breakpoint-remove-all =
    .label = Wše wótwónoźeś
    .accesskey = e
debugger-breakpoint-remove-others =
    .label = Druge wótwónoźeś
    .accesskey = u
debugger-breakpoint-enable =
    .label = Zmóžniś
    .accesskey = Z
debugger-breakpoint-enable-all =
    .label = Wšykne zmóžniś
    .accesskey = k
debugger-breakpoint-enable-others =
    .label = Druge zmóžniś
    .accesskey = d
debugger-breakpoint-disable =
    .label = Znjemóžniś
    .accesskey = n
debugger-breakpoint-disable-all =
    .label = Wšykne znjemóžniś
    .accesskey = m
debugger-breakpoint-disable-others =
    .label = Druge znjemóžniś
    .accesskey = m
debugger-breakpoint-remove-condition =
    .label = Wuměnjenje wótwónoźeś
    .accesskey = m
debugger-breakpoint-add-condition =
    .label = Wuměnjenje pśidaś
    .accesskey = d
debugger-breakpoint-edit-condition =
    .label = Wuměnjenje wobźěłaś
    .accesskey = b

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = How zastajiś
    .accesskey = H
debugger-never-pause-here =
    .label = Nigda how njezastajiś
    .accesskey = N
debugger-add-log-point =
    .label = Protokol pśidaś
    .accesskey = l
debugger-edit-log-point =
    .label = Protokol wobźěłaś
    .accesskey = b
debugger-remove-log-point =
    .label = Protokol wótwónoźeś
    .accesskey = P

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Zastankowy dypk pśidaś
    .accesskey = e
debugger-editor-remove-breakpoint =
    .label = Zastankowy dypk wótpóraś
    .accesskey = e
debugger-editor-add-condition =
    .label = Wuměnjenje pśidaś
    .accesskey = m
debugger-editor-edit-condition =
    .label = Wuměnjenje wobźěłaś
    .accesskey = m
debugger-editor-enable-breakpoint =
    .label = Zastankowy dypk zmóžniś
    .accesskey = Z
debugger-editor-disable-breakpoint =
    .label = Zastankowy dypk znjemóžniś
    .accesskey = Z
debugger-editor-remove-breakpoints-on-line =
    .label = Zastankowe dypki na liniji wótwónoźeś
    .accesskey = s
debugger-editor-enable-breakpoints-on-line =
    .label = Zastankowe dypki na liniji zmóžniś
    .accesskey = m
debugger-editor-disable-breakpoints-on-line =
    .label = Zastankowe dypki na liniji znjemóžniś
    .accesskey = Z
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Až how pókšacowaś
    .accesskey = A
debugger-editor-ignore-line =
    .label = Smužku ignorěrowaś
    .accesskey = i
debugger-editor-unignore-line =
    .label = Smužku wěcej njeignorěrowaś
    .accesskey = c

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Do mjazywótkłada kopěrowaś
    .accesskey = m
debugger-editor-ignore-lines =
    .label = Smužki ignorěrowaś
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Smužki wěcej njeignorěrowaś
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = K městnoju napórany skócyś
    .accesskey = s
debugger-editor-jump-to-original-location =
    .label = K městnoju originalny skócyś
    .accesskey = s
debugger-editor-add-watch-expression =
    .label = Doglědowański wuraz pśidaś
    .accesskey = l
debugger-editor-evaluate-in-console =
    .label = Konsolu wugódnośiś
    .accesskey = K
debugger-editor-show-inline-preview =
    .label = Nutśikosmužkowy pśeglěd pokazaś
    .accesskey = N
debugger-editor-hide-inline-preview =
    .label = Nutśikosmužkowy pśeglěd schowaś
    .accesskey = N
debugger-editor-wrap-lines =
    .label = Smužki łamaś
    .accesskey = S
debugger-editor-unwrap-lines =
    .label = Smužki wěcej njełamaś
    .accesskey = S

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Žrědłowy tekst kopěrowaś
    .accesskey = o
debugger-copy-source-uri =
    .label = Žrědłowy URI kopěrowaś
    .accesskey = k
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = W bomje pokazaś
    .accesskey = b
debugger-ignore-source =
    .label = Žrědło ignorěrowaś
    .accesskey = i
debugger-unignore-source =
    .label = Žrědło wěcej njeignorěrowaś
    .accesskey = c
debugger-download-file =
    .label = Dataju ześěgnuś
    .accesskey = D

## Context menu of a source tab.

debugger-tab-close =
    .label = Rejtarik zacyniś
    .accesskey = z
debugger-tab-close-others =
    .label = Druge zacyniś
    .accesskey = d
debugger-tab-close-to-end =
    .label = Rejtariki napšawo zacyniś
    .accesskey = r
debugger-tab-close-all =
    .label = Wšykne rejtariki zacyniś
    .accesskey = w
debugger-tab-unignore-source =
    .label = Žrědło wěcej njeignorěrowaś
    .accesskey = i
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Žrědło rědnego śišća
    .accesskey = r

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Skriptowe pśepisanje pśidaś
    .accesskey = k
debugger-source-tree-remove-override =
    .label = Skriptowe pśepisanje wótwónoźeś
    .accesskey = k
debugger-source-tree-collapse-all =
    .label = Wše schowaś
    .accesskey = W
debugger-source-tree-expand-all =
    .label = Wšykne pokazaś
    .accesskey = W
debugger-source-tree-set-directory-root =
    .label = Ako kórjenjowy zarědnik nastajiś
    .accesskey = k
debugger-source-tree-remove-directory-root =
    .label = Zapis korjenja wótwónoźeś
    .accesskey = Z

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorěrowaś
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Dataje w toś tej kupce ignorěrowaś
    .accesskey = D
debugger-source-tree-unignore-in-group =
    .label = Dataje w toś tej kupce wěcej njeignorěrowaś
    .accesskey = D
debugger-source-tree-ignore-outside-group =
    .label = Dataje zwenka toś teje kupki ignorěrowaś
    .accesskey = D
debugger-source-tree-unignore-outside-group =
    .label = Dataje zwenka toś teje kupki wěcej njeignorěrowaś
    .accesskey = D
debugger-source-tree-ignore-in-directory =
    .label = Dataje w toś tom zapisu ignorěrowaś
    .accesskey = D
debugger-source-tree-unignore-in-directory =
    .label = Dataje w toś tom zapisu wěcej njeignorěrowaś
    .accesskey = D
debugger-source-tree-ignore-outside-directory =
    .label = Dataje zwenka toś togo zapisa ignorěrowaś
    .accesskey = D
debugger-source-tree-unignore-outside-directory =
    .label = Dataje zwenka toś togo zapisa wěcej njeignorěrowaś
    .accesskey = D

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Toś ta stilowa pśedłoga jo pśeśiwo pisanjeju šćitana a jeje widobnosć njedajo se pśešaltowaś.
