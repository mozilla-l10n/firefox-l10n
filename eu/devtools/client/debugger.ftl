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
    .label = Kendu
    .accesskey = K
debugger-breakpoint-remove-all =
    .label = Kendu denak
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Kendu besteak
    .accesskey = t
debugger-breakpoint-enable =
    .label = Gaitu
    .accesskey = G
debugger-breakpoint-enable-all =
    .label = Gaitu denak
    .accesskey = d
debugger-breakpoint-enable-others =
    .label = Gaitu besteak
    .accesskey = b
debugger-breakpoint-disable =
    .label = Desgaitu
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Desgaitu denak
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Desgaitu besteak
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Kendu baldintza
    .accesskey = l
debugger-breakpoint-add-condition =
    .label = Gehitu baldintza
    .accesskey = G
debugger-breakpoint-edit-condition =
    .label = Editatu baldintza
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pausatu hemen
    .accesskey = P
debugger-never-pause-here =
    .label = Inoiz ez pausatu hemen
    .accesskey = n
debugger-add-log-point =
    .label = Gehitu erregistroa
    .accesskey = r
debugger-edit-log-point =
    .label = Editatu erregistroa
    .accesskey = E
debugger-remove-log-point =
    .label = Kendu erregistroa
    .accesskey = K

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Gehitu eten-puntua
    .accesskey = e
debugger-editor-remove-breakpoint =
    .label = Kendu eten-puntua
    .accesskey = e
debugger-editor-add-condition =
    .label = Gehitu baldintza
    .accesskey = b
debugger-editor-edit-condition =
    .label = Editatu baldintza
    .accesskey = b
debugger-editor-enable-breakpoint =
    .label = Gaitu eten-puntua
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Desgaitu eten-puntua
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Kendu lerroko eten-puntuak
    .accesskey = K
debugger-editor-enable-breakpoints-on-line =
    .label = Gaitu lerroko eten-puntuak
    .accesskey = G
debugger-editor-disable-breakpoints-on-line =
    .label = Desgaitu lerroko eten-puntuak
    .accesskey = r
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Jarraitu hona
    .accesskey = h
debugger-editor-ignore-line =
    .label = Ezikusi lerroa
    .accesskey = l
debugger-editor-unignore-line =
    .label = Ikusi lerroa
    .accesskey = k

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopiatu arbelean
    .accesskey = K
debugger-editor-ignore-lines =
    .label = Ezikusi lerroak
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Ikusi lerroak
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Jauzi sortutakoa kokapenera
    .accesskey = k
debugger-editor-jump-to-original-location =
    .label = Jauzi jatorrizkoa kokapenera
    .accesskey = k
debugger-editor-add-watch-expression =
    .label = Gehitu behaketa-adierazpena
    .accesskey = a
debugger-editor-evaluate-in-console =
    .label = Ebaluatu kontsolan
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Erakutsi barneko aurrebista
    .accesskey = E
debugger-editor-hide-inline-preview =
    .label = Ezkutatu barneko aurrebista
    .accesskey = E
debugger-editor-wrap-lines =
    .label = Doitu lerroak
    .accesskey = D
debugger-editor-unwrap-lines =
    .label = Ez doitu lerroak
    .accesskey = E

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopiatu iturburu-testua
    .accesskey = i
debugger-copy-source-uri =
    .label = Kopiatu iturburuaren URIa
    .accesskey = K
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Agerrarazi zuhaitzean
    .accesskey = r
debugger-ignore-source =
    .label = Ezikusi iturburua
    .accesskey = z
debugger-unignore-source =
    .label = Ez ezikusi iturburua
    .accesskey = z
debugger-download-file =
    .label = Deskargatu fitxategia
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Itxi fitxa
    .accesskey = x
debugger-tab-close-others =
    .label = Itxi besteak
    .accesskey = b
debugger-tab-close-to-end =
    .label = Itxi eskuinera dauden fitxak
    .accesskey = e
debugger-tab-close-all =
    .label = Itxi fitxa guztiak
    .accesskey = f
debugger-tab-unignore-source =
    .label = Ez ezikusi iturburua
    .accesskey = z
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Txukundu iturburuaren formatua
    .accesskey = T

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Gehitu scriptaren baliogabetzea
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Kendu scriptaren baliogabetzea
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Tolestu denak
    .accesskey = T
debugger-source-tree-expand-all =
    .label = Zabaldu denak
    .accesskey = Z
debugger-source-tree-set-directory-root =
    .label = Ezarri erro direktorio gisa
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Kendu erro direktorioa
    .accesskey = K

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ezikusi
    .accesskey = E
debugger-source-tree-ignore-in-group =
    .label = Ezikusi talde honetako fitxategiak
    .accesskey = E
debugger-source-tree-unignore-in-group =
    .label = Ez ezikusi talde honetako fitxategiak
    .accesskey = E
debugger-source-tree-ignore-outside-group =
    .label = Ezikusi talde honetatik kanpoko fitxategiak
    .accesskey = E
debugger-source-tree-unignore-outside-group =
    .label = Ez ezikusi talde honetatik kanpoko fitxategiak
    .accesskey = E
debugger-source-tree-ignore-in-directory =
    .label = Ezikusi karpeta honetako fitxategiak
    .accesskey = E
debugger-source-tree-unignore-in-directory =
    .label = Ez ezikusi karpeta honetako fitxategiak
    .accesskey = E
debugger-source-tree-ignore-outside-directory =
    .label = Ezikusi karpeta honetatik kanpoko fitxategiak
    .accesskey = E
debugger-source-tree-unignore-outside-directory =
    .label = Ez ezikusi karpeta honetatik kanpoko fitxategiak
    .accesskey = E

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Estilo-orri hau irakurtzeko soilik da eta ezin da bere ikusgaitasuna txandakatu.
