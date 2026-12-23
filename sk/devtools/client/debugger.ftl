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
    .label = Odstrániť
    .accesskey = r
debugger-breakpoint-remove-all =
    .label = Odstrániť všetky
    .accesskey = e
debugger-breakpoint-remove-others =
    .label = Odstrániť ostatné
    .accesskey = n
debugger-breakpoint-enable =
    .label = Povoliť
    .accesskey = P
debugger-breakpoint-enable-all =
    .label = Povoliť všetky
    .accesskey = v
debugger-breakpoint-enable-others =
    .label = Povoliť ostatné
    .accesskey = o
debugger-breakpoint-disable =
    .label = Zakázať
    .accesskey = Z
debugger-breakpoint-disable-all =
    .label = Zakázať všetky
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Zakázať ostatné
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Odstrániť podmienku
    .accesskey = p
debugger-breakpoint-add-condition =
    .label = Pridať podmienku
    .accesskey = a
debugger-breakpoint-edit-condition =
    .label = Upraviť podmienku
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pozastaviť tu
    .accesskey = P
debugger-never-pause-here =
    .label = Tu nikdy nepozastavovať
    .accesskey = T
debugger-add-log-point =
    .label = Pridať záznam
    .accesskey = r
debugger-edit-log-point =
    .label = Upraviť záznam
    .accesskey = U
debugger-remove-log-point =
    .label = Odstrániť záznam
    .accesskey = O

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Pridať bod prerušenia
    .accesskey = b
debugger-editor-remove-breakpoint =
    .label = Odstrániť bod prerušenia
    .accesskey = b
debugger-editor-add-condition =
    .label = Pridať podmienku
    .accesskey = o
debugger-editor-edit-condition =
    .label = Upraviť podmienku
    .accesskey = o
debugger-editor-enable-breakpoint =
    .label = Povoliť bod prerušenia
    .accesskey = Z
debugger-editor-disable-breakpoint =
    .label = Zakázať bod prerušenia
    .accesskey = Z
debugger-editor-remove-breakpoints-on-line =
    .label = Odstrániť body prerušenia na riadku
    .accesskey = O
debugger-editor-enable-breakpoints-on-line =
    .label = Povoliť body prerušenia na riadku
    .accesskey = P
debugger-editor-disable-breakpoints-on-line =
    .label = Zakázať body prerušenia na riadku
    .accesskey = Z
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Pokračovať až sem
    .accesskey = a
debugger-editor-ignore-line =
    .label = Ignorovať riadok
    .accesskey = I
debugger-editor-unignore-line =
    .label = Zrušiť ignorovanie riadku
    .accesskey = r

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopírovať do schránky
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Ignorovať riadky
    .accesskey = I
debugger-editor-unignore-lines =
    .label = Zrušiť ignorovanie riadkov
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Prejsť na umiestnenie vygenerované
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Prejsť na umiestnenie originálne
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Pridať výraz sledovania
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Vyhodnotiť v konzole
    .accesskey = V
debugger-editor-show-inline-preview =
    .label = Zobraziť priamy náhľad premenných
    .accesskey = Z
debugger-editor-hide-inline-preview =
    .label = Skryť priamy náhľad premenných
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Zalomiť riadky
    .accesskey = Z
debugger-editor-unwrap-lines =
    .label = Zrušiť zalomenie riadkov
    .accesskey = Z

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopírovať zdrojový text
    .accesskey = p
debugger-copy-source-uri =
    .label = Kopírovať URI zdroja
    .accesskey = r
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Ukázať v strome
    .accesskey = r
debugger-ignore-source =
    .label = Ignorovať zdroj
    .accesskey = I
debugger-unignore-source =
    .label = Zrušiť ignorovanie zdroja
    .accesskey = i
debugger-download-file =
    .label = Stiahnuť súbor
    .accesskey = t

## Context menu of a source tab.

debugger-tab-close =
    .label = Zavrieť kartu
    .accesskey = v
debugger-tab-close-others =
    .label = Zavrieť ostatné
    .accesskey = o
debugger-tab-close-to-end =
    .label = Zavrieť karty napravo
    .accesskey = e
debugger-tab-close-all =
    .label = Zavrieť všetky karty
    .accesskey = a
debugger-tab-unignore-source =
    .label = Zrušiť ignorovanie zdroja
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formátovať kód
    .accesskey = k

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Pridať prepísanie skriptu
    .accesskey = d
debugger-source-tree-remove-override =
    .label = Odstrániť prepísanie skriptu
    .accesskey = d
debugger-source-tree-collapse-all =
    .label = Zbaliť všetko
    .accesskey = Z
debugger-source-tree-expand-all =
    .label = Rozbaliť všetko
    .accesskey = R
debugger-source-tree-set-directory-root =
    .label = Nastaviť ako koreňový adresár
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Odstrániť koreňový adresár
    .accesskey = O

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorovať
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorovať súbory v tejto skupine
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Zrušiť ignorovanie súborov v tejto skupine
    .accesskey = Z
debugger-source-tree-ignore-outside-group =
    .label = Ignorovať súbory mimo tejto skupiny
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Zrušiť ignorovanie súborov mimo tejto skupiny
    .accesskey = Z
debugger-source-tree-ignore-in-directory =
    .label = Ignorovať súbory v tomto priečinku
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Zrušiť ignorovanie súborov v tomto priečinku
    .accesskey = Z
debugger-source-tree-ignore-outside-directory =
    .label = Ignorovať súbory mimo tohto priečinka
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Zrušiť ignorovanie súborov mimo tohto priečinka
    .accesskey = Z

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Tento hárok štýlov je iba na čítanie a jeho viditeľnosť nemožno prepínať.
