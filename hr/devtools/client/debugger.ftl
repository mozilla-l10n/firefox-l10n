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
    .accesskey = U
debugger-breakpoint-remove-all =
    .label = Ukloni sve
    .accesskey = s
debugger-breakpoint-remove-others =
    .label = Ukloni ostale
    .accesskey = k
debugger-breakpoint-enable =
    .label = Aktiviraj
    .accesskey = O
debugger-breakpoint-enable-all =
    .label = Aktiviraj sve
    .accesskey = u
debugger-breakpoint-enable-others =
    .label = Aktiviraj druge
    .accesskey = m
debugger-breakpoint-disable =
    .label = Deaktiviraj
    .accesskey = n
debugger-breakpoint-disable-all =
    .label = Deaktiviraj sve
    .accesskey = v
debugger-breakpoint-disable-others =
    .label = Deaktiviraj druge
    .accesskey = e
debugger-breakpoint-remove-condition =
    .label = Ukloni uvjet
    .accesskey = t
debugger-breakpoint-add-condition =
    .label = Dodaj uvjet
    .accesskey = D
debugger-breakpoint-edit-condition =
    .label = Uredi uvjet
    .accesskey = d

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Zaustavi ovdje
    .accesskey = Z
debugger-never-pause-here =
    .label = Nikada ne zaustavljaj ovdje
    .accesskey = N
debugger-add-log-point =
    .label = Dodaj zapis
    .accesskey = D
debugger-edit-log-point =
    .label = Uredi zapis
    .accesskey = U
debugger-remove-log-point =
    .label = Ukloni zapis
    .accesskey = K

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Dodaj točku prekida
    .accesskey = p
debugger-editor-remove-breakpoint =
    .label = Ukloni točku prekida
    .accesskey = p
debugger-editor-add-condition =
    .label = Dodaj uvjet
    .accesskey = t
debugger-editor-edit-condition =
    .label = Uredi uvjet
    .accesskey = t
debugger-editor-enable-breakpoint =
    .label = Aktiviraj točku prekida
    .accesskey = O
debugger-editor-disable-breakpoint =
    .label = Deaktiviraj točku prekida
    .accesskey = O
debugger-editor-remove-breakpoints-on-line =
    .label = Ukloni točke prekida u retku
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Aktiviraj točke prekida u retku
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Deaktiviraj točke prekida u retku
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Nastavi do ovdje
    .accesskey = d
debugger-editor-ignore-line =
    .label = Zanemari redak
    .accesskey = Z
debugger-editor-unignore-line =
    .label = Poništi zanemarivanje retka
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopiraj u međuspremnik
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Zanemari redak
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Poništi zanemarivanje retka
    .accesskey = P
debugger-editor-jump-to-generated-location =
    .label = Prijeđi na generirano lokaciju
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Prijeđi na original lokaciju
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Dodaj izraz za praćenje
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Ocijeni u konzoli
    .accesskey = O
debugger-editor-show-inline-preview =
    .label = Prikaži ugrađeni pregled
    .accesskey = P
debugger-editor-hide-inline-preview =
    .label = Sakrij ugrađeni pregled
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Prelomi retke
    .accesskey = P
debugger-editor-unwrap-lines =
    .label = Ukloni prijelom redaka
    .accesskey = U

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopiraj izvorni tekst
    .accesskey = t
debugger-copy-source-uri =
    .label = Kopiraj URI izvora
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Prikaži u stablu
    .accesskey = r
debugger-ignore-source =
    .label = Zanemari izvor
    .accesskey = Z
debugger-unignore-source =
    .label = Poništi zanemarivanje izvora
    .accesskey = P
debugger-download-file =
    .label = Preuzmi datoteku
    .accesskey = i

## Context menu of a source tab.

debugger-tab-close =
    .label = Zatvori karticu
    .accesskey = z
debugger-tab-close-others =
    .label = Zatvori ostale kartice
    .accesskey = o
debugger-tab-close-to-end =
    .label = Zatvori desne kartice
    .accesskey = e
debugger-tab-close-all =
    .label = Zatvori sve kartice
    .accesskey = a
debugger-tab-unignore-source =
    .label = Poništi zanemarivanje izvora
    .accesskey = Z
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formatiranje izvora
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Dodaj zamjenu skripta
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Ukloni zamjenu skripta
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Sklopi sve
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Rasklopi sve
    .accesskey = R
debugger-source-tree-set-directory-root =
    .label = Postavi osnovni direktorij
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Ukloni osnovni direktorij
    .accesskey = U

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Zanemari
    .accesskey = Z
debugger-source-tree-ignore-in-group =
    .label = Zanemari datoteke u ovoj grupi
    .accesskey = Z
debugger-source-tree-unignore-in-group =
    .label = Prestani zanemarivati datoteke u ovoj grupi
    .accesskey = P
debugger-source-tree-ignore-outside-group =
    .label = Zanemari datoteke izvan ove grupe
    .accesskey = Z
debugger-source-tree-unignore-outside-group =
    .label = Prestani zanemarivati datoteke izvan ove grupe
    .accesskey = P
debugger-source-tree-ignore-in-directory =
    .label = Zanemari datoteke u ovoj mapi
    .accesskey = Z
debugger-source-tree-unignore-in-directory =
    .label = Prestani zanemarivati datoteke u ovoj mapi
    .accesskey = P
debugger-source-tree-ignore-outside-directory =
    .label = Zanemari datoteke izvan ove mape
    .accesskey = Z
debugger-source-tree-unignore-outside-directory =
    .label = Prestani zanemarivati datoteke izvan ove mape
    .accesskey = P

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Ovaj stilski list je samo za čitanje i njegova se vidljivost ne može mijenjati.
