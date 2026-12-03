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
    .label = Ukloni
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Ukloni sve
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Ukloni ostale
    .accesskey = h
debugger-breakpoint-enable =
    .label = Omogući
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Omogući sve
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Omogući ostale
    .accesskey = o
debugger-breakpoint-disable =
    .label = Onemogući
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Onemogući sve
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Onemogući ostale
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Ukloni uslov
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Dodaj uslov
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Uredi uslov
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pauziraj ovdje
    .accesskey = P
debugger-never-pause-here =
    .label = Nikad ne pauziraj ovdje
    .accesskey = N
debugger-add-log-point =
    .label = Dodaj zapis
    .accesskey = l
debugger-edit-log-point =
    .label = Uredi zapis
    .accesskey = E
debugger-remove-log-point =
    .label = Ukloni zapis
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Dodaj tačku prekida
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Ukloni tačku prekida
    .accesskey = B
debugger-editor-add-condition =
    .label = Dodaj uslov
    .accesskey = c
debugger-editor-edit-condition =
    .label = Uredi uslov
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Omogući tačku prekida
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Onemogući tačku prekida
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Uklonite tačke prekida na liniji
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Omogući tačke prekida na liniji
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Onemogući tačke prekida na liniji
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Nastavi do ovdje
    .accesskey = o
debugger-editor-ignore-line =
    .label = Ignoriši liniju
    .accesskey = l
debugger-editor-unignore-line =
    .label = Prekini ignorisanje linije
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopiraj na clipboard
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignoriši linije
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Prekini ignorisanje linija
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Skoči na generisano lokaciju
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Skoči na original lokaciju
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Dodajte termin koji ćete pratiti
    .accesskey = t
debugger-editor-evaluate-in-console =
    .label = Procijeni u konzoli
    .accesskey = P
debugger-editor-show-inline-preview =
    .label = Prikaži pregled u tekstu
    .accesskey = P
debugger-editor-hide-inline-preview =
    .label = Sakrij pregled u tekstu
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Linije prelamanja
    .accesskey = L
debugger-editor-unwrap-lines =
    .label = Razmotavanje linija
    .accesskey = R

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopiraj izvorni tekst
    .accesskey = y
debugger-copy-source-uri =
    .label = Kopiraj URI izvora
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Prikaži u stablu
    .accesskey = r
debugger-ignore-source =
    .label = Ignoriši izvor
    .accesskey = I
debugger-unignore-source =
    .label = Prekini ignorisanje izvora
    .accesskey = U
debugger-download-file =
    .label = Preuzmi datoteku
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Zatvori tab
    .accesskey = c
debugger-tab-close-others =
    .label = Zatvori ostale
    .accesskey = o
debugger-tab-close-to-end =
    .label = Zatvori tabove na desno
    .accesskey = e
debugger-tab-close-all =
    .label = Zatvori sve tabove
    .accesskey = a
debugger-tab-unignore-source =
    .label = Prekini ignorisanje izvora
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Izvor Pretty Printa
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Dodaj zamjenu skripte
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Ukloni zamjenu skripte
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Sažmi sve
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Proširi sve
    .accesskey = P
debugger-source-tree-set-directory-root =
    .label = Podesi kao root direktorij
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Ukloni root direktorij
    .accesskey = U

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignoriši
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignoriši datoteke u ovoj grupi
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Prestani ignorisati datoteke u ovoj grupi
    .accesskey = P
debugger-source-tree-ignore-outside-group =
    .label = Ignoriši datoteke van ove grupe
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Prestani ignorisati datoteke van ove grupe
    .accesskey = P
debugger-source-tree-ignore-in-directory =
    .label = Ignoriši datoteke u ovom direktoriju
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Prestani ignorisati datoteke u ovom direktoriju
    .accesskey = P
debugger-source-tree-ignore-outside-directory =
    .label = Ignoriši datoteke van ovog direktorija
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Prestani ignorisati datoteke van ovog direktorija
    .accesskey = P
