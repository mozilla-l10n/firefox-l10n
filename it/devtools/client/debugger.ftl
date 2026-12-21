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
    .label = Rimuovi
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Rimuovi tutti
    .accesskey = o
debugger-breakpoint-remove-others =
    .label = Rimuovi altri
    .accesskey = m
debugger-breakpoint-enable =
    .label = Attiva
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Attiva tutti
    .accesskey = u
debugger-breakpoint-enable-others =
    .label = Attiva altri
    .accesskey = v
debugger-breakpoint-disable =
    .label = Disattiva
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Disattiva tutti
    .accesskey = D
debugger-breakpoint-disable-others =
    .label = Disattiva altri
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Rimuovi condizione
    .accesskey = z
debugger-breakpoint-add-condition =
    .label = Aggiungi condizione
    .accesskey = n
debugger-breakpoint-edit-condition =
    .label = Modifica condizione
    .accesskey = c

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Sospendi qui
    .accesskey = S
debugger-never-pause-here =
    .label = Non sospendere mai qui
    .accesskey = N
debugger-add-log-point =
    .label = Aggiungi log
    .accesskey = l
debugger-edit-log-point =
    .label = Modifica log
    .accesskey = M
debugger-remove-log-point =
    .label = Rimuovi log
    .accesskey = R

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Aggiungi punto di interruzione
    .accesskey = z
debugger-editor-remove-breakpoint =
    .label = Rimuovi punto di interruzione
    .accesskey = z
debugger-editor-add-condition =
    .label = Aggiungi condizione
    .accesskey = z
debugger-editor-edit-condition =
    .label = Modifica condizione
    .accesskey = z
debugger-editor-enable-breakpoint =
    .label = Attiva punto di interruzione
    .accesskey = i
debugger-editor-disable-breakpoint =
    .label = Disattiva punto di interruzione
    .accesskey = i
debugger-editor-remove-breakpoints-on-line =
    .label = Rimuovi punti di interruzione alla riga
    .accesskey = R
debugger-editor-enable-breakpoints-on-line =
    .label = Attiva punti di interruzione alla riga
    .accesskey = A
debugger-editor-disable-breakpoints-on-line =
    .label = Disattiva punti di interruzione alla riga
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continua fino a qui
    .accesskey = q
debugger-editor-ignore-line =
    .label = Ignora riga
    .accesskey = n
debugger-editor-unignore-line =
    .label = Includi riga
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copia negli appunti
    .accesskey = a
debugger-editor-ignore-lines =
    .label = Ignora righe
    .accesskey = I
debugger-editor-unignore-lines =
    .label = Includi righe
    .accesskey = I
debugger-editor-jump-to-generated-location =
    .label = Passa alla posizione generata
    .accesskey = n
debugger-editor-jump-to-original-location =
    .label = Passa alla posizione originale
    .accesskey = n
debugger-editor-add-watch-expression =
    .label = Aggiungi espressione di controllo
    .accesskey = c
debugger-editor-evaluate-in-console =
    .label = Valuta in Console
    .accesskey = V
debugger-editor-show-inline-preview =
    .label = Visualizza anteprima in linea
    .accesskey = V
debugger-editor-hide-inline-preview =
    .label = Nascondi anteprima in linea
    .accesskey = N
debugger-editor-wrap-lines =
    .label = A capo automatico
    .accesskey = A
debugger-editor-unwrap-lines =
    .label = Disattiva ritorno a capo automatico
    .accesskey = D

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copia testo sorgente
    .accesskey = i
debugger-copy-source-uri =
    .label = Copia URL sorgente
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Visualizza nell’albero
    .accesskey = b
debugger-ignore-source =
    .label = Ignora sorgente
    .accesskey = o
debugger-unignore-source =
    .label = Includi sorgente
    .accesskey = u
debugger-download-file =
    .label = Scarica file
    .accesskey = S

## Context menu of a source tab.

debugger-tab-close =
    .label = Chiudi scheda
    .accesskey = h
debugger-tab-close-others =
    .label = Chiudi altre schede
    .accesskey = a
debugger-tab-close-to-end =
    .label = Chiudi schede a destra
    .accesskey = d
debugger-tab-close-all =
    .label = Chiudi tutte le schede
    .accesskey = u
debugger-tab-unignore-source =
    .label = Includi sorgente
    .accesskey = o
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formatta codice
    .accesskey = F

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Aggiungi override script
    .accesskey = s
debugger-source-tree-remove-override =
    .label = Rimuovi override script
    .accesskey = s
debugger-source-tree-collapse-all =
    .label = Comprimi tutto
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Espandi tutto
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Imposta cartella radice
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Elimina cartella radice
    .accesskey = E

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignora
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignora i file in questo gruppo
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Includi i file in questo gruppo
    .accesskey = n
debugger-source-tree-ignore-outside-group =
    .label = Ignora i file fuori da questo gruppo
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Includi i file fuori da questo gruppo
    .accesskey = n
debugger-source-tree-ignore-in-directory =
    .label = Ignora i file in questa cartella
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Includi i file in questa cartella
    .accesskey = n
debugger-source-tree-ignore-outside-directory =
    .label = Ignora i file fuori da questa cartella
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Includi i file fuori da questa cartella
    .accesskey = n

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Questo foglio di stile è di sola lettura e non è possibile attivarne o disattivarne la visibilità.

