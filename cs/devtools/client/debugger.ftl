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
    .label = Odebrat
    .accesskey = r
debugger-breakpoint-remove-all =
    .label = Odebrat vše
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Odebrat ostatní
    .accesskey = t
debugger-breakpoint-enable =
    .label = Povolit
    .accesskey = P
debugger-breakpoint-enable-all =
    .label = Povolit vše
    .accesskey = v
debugger-breakpoint-enable-others =
    .label = Povolit ostatní
    .accesskey = o
debugger-breakpoint-disable =
    .label = Zakázat
    .accesskey = Z
debugger-breakpoint-disable-all =
    .label = Zakázat vše
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Zakázat ostatní
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Odstranit podmínku
    .accesskey = p
debugger-breakpoint-add-condition =
    .label = Přidat podmínku
    .accesskey = a
debugger-breakpoint-edit-condition =
    .label = Upravit podmínku
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pozastavit zde
    .accesskey = P
debugger-never-pause-here =
    .label = Nikdy zde nepřerušovat
    .accesskey = N
debugger-add-log-point =
    .label = Přidat protokol
    .accesskey = l
debugger-edit-log-point =
    .label = Upravit protokol
    .accesskey = U
debugger-remove-log-point =
    .label = Odebrat protokol
    .accesskey = O

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Přidat zarážku
    .accesskey = z
debugger-editor-remove-breakpoint =
    .label = Odebrat zarážku
    .accesskey = z
debugger-editor-add-condition =
    .label = Přidat podmínku
    .accesskey = p
debugger-editor-edit-condition =
    .label = Upravit podmínku
    .accesskey = p
debugger-editor-enable-breakpoint =
    .label = Povolit zarážku
    .accesskey = Z
debugger-editor-disable-breakpoint =
    .label = Zakázat zarážku
    .accesskey = Z
debugger-editor-remove-breakpoints-on-line =
    .label = Odebrat zarážku na řádku
    .accesskey = O
debugger-editor-enable-breakpoints-on-line =
    .label = Povolit zarážky na řádku
    .accesskey = P
debugger-editor-disable-breakpoints-on-line =
    .label = Zakázat zarážky na řádku
    .accesskey = Z
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Pokračovat až sem
    .accesskey = v
debugger-editor-ignore-line =
    .label = Ignorovat řádek
    .accesskey = l
debugger-editor-unignore-line =
    .label = Neignorovat řádek
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Zkopírovat do schránky
    .accesskey = k
debugger-editor-ignore-lines =
    .label = Ignorovat řádky
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Neignorovat řádky
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Přejít na umístění generováno
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Přejít na umístění originál
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Přidat sledovaný výraz
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Vyhodnotit v konzoli
    .accesskey = V
debugger-editor-show-inline-preview =
    .label = Zobrazit přímý náhled proměnných
    .accesskey = Z
debugger-editor-hide-inline-preview =
    .label = Skrýt přímý náhled proměnných
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Zalamovat řádky
    .accesskey = Z
debugger-editor-unwrap-lines =
    .label = Nezalamovat řádky
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Zkopírovat zdrojový text
    .accesskey = K
debugger-copy-source-uri =
    .label = Zkopírovat zdrojovou URI
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Ukázat ve stromu
    .accesskey = r
debugger-ignore-source =
    .label = Ignorovat zdroj
    .accesskey = I
debugger-unignore-source =
    .label = Neignorovat zdroj
    .accesskey = N
debugger-download-file =
    .label = Stáhnout soubor
    .accesskey = s

## Context menu of a source tab.

debugger-tab-close =
    .label = Zavřít panel
    .accesskey = Z
debugger-tab-close-others =
    .label = Zavřít ostatní
    .accesskey = o
debugger-tab-close-to-end =
    .label = Zavřít panely vpravo
    .accesskey = p
debugger-tab-close-all =
    .label = Zavřít všechny panely
    .accesskey = a
debugger-tab-unignore-source =
    .label = Neignorovat zdroj
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Zformátovat kód
    .accesskey = f

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Přidat přepsání skriptu
    .accesskey = a
debugger-source-tree-remove-override =
    .label = Odebrat přepsání skriptu
    .accesskey = d
debugger-source-tree-collapse-all =
    .label = Sbalit vše
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Rozbalit vše
    .accesskey = R
debugger-source-tree-set-directory-root =
    .label = Nastavit jako kořenový adresář
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Odebrat kořenový adresář
    .accesskey = O

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorovat
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorovat soubory v této skupině
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Přestat ignorovat soubory v této skupině
    .accesskey = P
debugger-source-tree-ignore-outside-group =
    .label = Ignorovat soubory vně této skupiny
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Přestat ignorovat soubory vně této skupiny
    .accesskey = P
debugger-source-tree-ignore-in-directory =
    .label = Ignorovat soubory v tomto adresáři
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Přestat ignorovat soubory v tomto adresáři
    .accesskey = P
debugger-source-tree-ignore-outside-directory =
    .label = Ignorovat soubory vně tohoto adresáře
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Přestat ignorovat soubory vně tohoto adresáře
    .accesskey = P

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Tento stylopis je pouze pro čtení a jeho viditelnost nelze přepínat.
