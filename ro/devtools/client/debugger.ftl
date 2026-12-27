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
    .label = Elimină
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Elimină tot
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Elimină altele
    .accesskey = h
debugger-breakpoint-enable =
    .label = Activează
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Activează tot
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Activează altele
    .accesskey = o
debugger-breakpoint-disable =
    .label = Dezactivează
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Dezactivează tot
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Dezactivează altele
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Elimină condiția
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Adaugă o condiție
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Editează condiția
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pune aici în pauză
    .accesskey = P
debugger-never-pause-here =
    .label = Nu pune niciodată în pauză aici
    .accesskey = N
debugger-add-log-point =
    .label = Adaugă un jurnal
    .accesskey = l
debugger-edit-log-point =
    .label = Editează jurnalul
    .accesskey = E
debugger-remove-log-point =
    .label = Elimină jurnalul
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Adaugă punct de întrerupere
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Elimină punctul de întrerupere
    .accesskey = B
debugger-editor-add-condition =
    .label = Adaugă o condiție
    .accesskey = c
debugger-editor-edit-condition =
    .label = Editează condiția
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Activează punctul de întrerupere
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Dezactivează punctul de întrerupere
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Elimină punctele de întrerupere pe rând
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Activează punctele de întrerupere pe rând
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Dezactivează punctele de întrerupere pe rând
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continuă până aici
    .accesskey = H
debugger-editor-ignore-line =
    .label = Ignoră linia
    .accesskey = l
debugger-editor-unignore-line =
    .label = Nu mai ignora linia
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiază în clipboard
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignoră liniile
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Nu mai ignora liniile
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Sari la locația generate
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Sari la locația originale
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Adaugă expresie de urmărit
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Evaluează în consolă
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Afișează previzualizarea inline
    .accesskey = A
debugger-editor-hide-inline-preview =
    .label = Ascunde previzualizarea inline
    .accesskey = A
debugger-editor-wrap-lines =
    .label = Încadrează rândurile
    .accesskey = Î
debugger-editor-unwrap-lines =
    .label = Nu mai încadra rândurile
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiază textul sursă
    .accesskey = y
debugger-copy-source-uri =
    .label = Copiază URI-ul sursei
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Înfățișează în arbore
    .accesskey = r
debugger-ignore-source =
    .label = Ignoră sursa
    .accesskey = I
debugger-unignore-source =
    .label = Anulează ignorarea sursei
    .accesskey = U
debugger-download-file =
    .label = Descarcă fișierul
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Închide fila
    .accesskey = c
debugger-tab-close-others =
    .label = Închide celelalte file
    .accesskey = o
debugger-tab-close-to-end =
    .label = Închide filele de la dreapta
    .accesskey = e
debugger-tab-close-all =
    .label = Închide toate filele
    .accesskey = a
debugger-tab-unignore-source =
    .label = Anulează ignorarea sursei
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Reformatează sursa
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Adaugă o suprascriere de script
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Elimină suprascrierea scriptului
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Restrânge tot
    .accesskey = R
debugger-source-tree-expand-all =
    .label = Extinde tot
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Setează directorul-rădăcină
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Elimină directorul-rădăcină
    .accesskey = E

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignoră
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignoră fișierele din acest grup
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Anulează ignorarea fișierelor din acest grup
    .accesskey = A
debugger-source-tree-ignore-outside-group =
    .label = Ignoră fișierele din afara acestui grup
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Anulează ignorarea fișierelor din afara acestui grup
    .accesskey = A
debugger-source-tree-ignore-in-directory =
    .label = Ignoră fișierele din acest director
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Anulează ignorarea fișierelor din acest director
    .accesskey = A
debugger-source-tree-ignore-outside-directory =
    .label = Ignoră fișierele din afara acestui director
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Anulează ignorarea fișierelor din afara acestui director
    .accesskey = A

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Foaia de stil este numai cu drept de citire și nu îi poți comuta vizibilitatea.
