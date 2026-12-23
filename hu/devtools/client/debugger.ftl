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
    .label = Eltávolítás
    .accesskey = T
debugger-breakpoint-remove-all =
    .label = Összes eltávolítása
    .accesskey = o
debugger-breakpoint-remove-others =
    .label = Mások eltávolítása
    .accesskey = v
debugger-breakpoint-enable =
    .label = Engedélyezés
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = Összes engedélyezése
    .accesskey = d
debugger-breakpoint-enable-others =
    .label = Mások engedélyezése
    .accesskey = g
debugger-breakpoint-disable =
    .label = Letiltás
    .accesskey = L
debugger-breakpoint-disable-all =
    .label = Összes letiltása
    .accesskey = a
debugger-breakpoint-disable-others =
    .label = Mások letiltása
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Feltétel eltávolítása
    .accesskey = e
debugger-breakpoint-add-condition =
    .label = Feltétel hozzáadása
    .accesskey = F
debugger-breakpoint-edit-condition =
    .label = Feltétel szerkesztése
    .accesskey = k

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Szüneteltetés itt
    .accesskey = S
debugger-never-pause-here =
    .label = Sose szüneteltesse itt
    .accesskey = S
debugger-add-log-point =
    .label = Napló hozzáadása
    .accesskey = N
debugger-edit-log-point =
    .label = Napló szerkesztése
    .accesskey = E
debugger-remove-log-point =
    .label = Napló eltávolítása
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Töréspont hozzáadása
    .accesskey = T
debugger-editor-remove-breakpoint =
    .label = Töréspont eltávolítása
    .accesskey = T
debugger-editor-add-condition =
    .label = Feltétel hozzáadása
    .accesskey = f
debugger-editor-edit-condition =
    .label = Feltétel szerkesztése
    .accesskey = f
debugger-editor-enable-breakpoint =
    .label = Töréspont engedélyezése
    .accesskey = l
debugger-editor-disable-breakpoint =
    .label = Töréspont letiltása
    .accesskey = l
debugger-editor-remove-breakpoints-on-line =
    .label = Töréspontok eltávolítása a sorban
    .accesskey = l
debugger-editor-enable-breakpoints-on-line =
    .label = Töréspontok engedélyezése a sorban
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Töréspontok letiltása a sorban
    .accesskey = T
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Folytatás erre
    .accesskey = e
debugger-editor-ignore-line =
    .label = Sor figyelmen kívül hagyása
    .accesskey = h
debugger-editor-unignore-line =
    .label = Sor figyelembe vétele
    .accesskey = v

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Vágólapra másolás
    .accesskey = V
debugger-editor-ignore-lines =
    .label = Sorok figyelmen kívül hagyása
    .accesskey = f
debugger-editor-unignore-lines =
    .label = Sorok figyelembe vétele
    .accesskey = v
debugger-editor-jump-to-generated-location =
    .label = Ugrás a(z) generált helyére
    .accesskey = U
debugger-editor-jump-to-original-location =
    .label = Ugrás a(z) eredeti helyére
    .accesskey = U
debugger-editor-add-watch-expression =
    .label = Figyelőkifejezés hozzáadása
    .accesskey = F
debugger-editor-evaluate-in-console =
    .label = Kiértékelés a konzolban
    .accesskey = K
debugger-editor-show-inline-preview =
    .label = Soron belüli előnézet megjelenítése
    .accesskey = S
debugger-editor-hide-inline-preview =
    .label = Soron belüli előnézet elrejtése
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Sorok tördelése
    .accesskey = S
debugger-editor-unwrap-lines =
    .label = Sorok tördelésének megszüntetése
    .accesskey = S

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Forrásszöveg másolása
    .accesskey = M
debugger-copy-source-uri =
    .label = Forrás URI másolása
    .accesskey = F
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Megjelenítés fában
    .accesskey = f
debugger-ignore-source =
    .label = A forrás figyelmen kívül hagyása
    .accesskey = k
debugger-unignore-source =
    .label = A forrás figyelembe vétele
    .accesskey = v
debugger-download-file =
    .label = Fájl letöltése
    .accesskey = F

## Context menu of a source tab.

debugger-tab-close =
    .label = Lap bezárása
    .accesskey = b
debugger-tab-close-others =
    .label = Többi bezárása
    .accesskey = T
debugger-tab-close-to-end =
    .label = Jobbra lévő lapok bezárása
    .accesskey = J
debugger-tab-close-all =
    .label = Összes lap bezárása
    .accesskey = e
debugger-tab-unignore-source =
    .label = A forrás figyelembe vétele
    .accesskey = k
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Forrás csinosítása
    .accesskey = n

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Parancsfájl felülbírálásának hozzáadása
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Parancsfájl felülbírálásának eltávolítása
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Összes összecsukása
    .accesskey = Ö
debugger-source-tree-expand-all =
    .label = Összes kinyitása
    .accesskey = Ö
debugger-source-tree-set-directory-root =
    .label = Könyvtár gyökér beállítása
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Könyvtár gyökér eltávolítása
    .accesskey = K

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Kihagyás
    .accesskey = K
debugger-source-tree-ignore-in-group =
    .label = A csoportban szereplő fájlok figyelmen kívül hagyása
    .accesskey = A
debugger-source-tree-unignore-in-group =
    .label = A csoportban szereplő fájlok figyelembe vétele
    .accesskey = A
debugger-source-tree-ignore-outside-group =
    .label = A csoporton kívüli fájlok figyelmen kívül hagyása
    .accesskey = A
debugger-source-tree-unignore-outside-group =
    .label = A csoporton kívüli fájlok figyelembe vétele
    .accesskey = A
debugger-source-tree-ignore-in-directory =
    .label = A könyvtárban szereplő fájlok figyelmen kívül hagyása
    .accesskey = A
debugger-source-tree-unignore-in-directory =
    .label = A könyvtárban szereplő fájlok figyelembe vétele
    .accesskey = A
debugger-source-tree-ignore-outside-directory =
    .label = A könyvtáron kívüli fájlok figyelmen kívül hagyása
    .accesskey = A
debugger-source-tree-unignore-outside-directory =
    .label = A könyvtáron kívüli fájlok figyelembe vétele
    .accesskey = A

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Ez a stíluslap csak olvasható, a láthatósága nem módosítható.
