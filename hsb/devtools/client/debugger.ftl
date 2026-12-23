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
    .label = Wotstronić
    .accesskey = s
debugger-breakpoint-remove-all =
    .label = Wšě wotstronić
    .accesskey = o
debugger-breakpoint-remove-others =
    .label = Druhe wotstronić
    .accesskey = r
debugger-breakpoint-enable =
    .label = Zmóžnić
    .accesskey = Z
debugger-breakpoint-enable-all =
    .label = Wšě zmóžnić
    .accesskey = m
debugger-breakpoint-enable-others =
    .label = Druhe zmóžnić
    .accesskey = d
debugger-breakpoint-disable =
    .label = Znjemóžnić
    .accesskey = n
debugger-breakpoint-disable-all =
    .label = Wšě znjemóžnić
    .accesskey = n
debugger-breakpoint-disable-others =
    .label = Druhe znjemóžnić
    .accesskey = h
debugger-breakpoint-remove-condition =
    .label = Wuměnjenje wotstronić
    .accesskey = u
debugger-breakpoint-add-condition =
    .label = Wuměnjenje přidać
    .accesskey = W
debugger-breakpoint-edit-condition =
    .label = Wuměnjenje wobdźěłać
    .accesskey = b

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Tu zastajić
    .accesskey = T
debugger-never-pause-here =
    .label = Ženje tu njezastajić
    .accesskey = Ž
debugger-add-log-point =
    .label = Protokol přidać
    .accesskey = t
debugger-edit-log-point =
    .label = Protokol wobdźěłać
    .accesskey = b
debugger-remove-log-point =
    .label = Protokol wotstronić
    .accesskey = P

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Zadźeržny dypk přidać
    .accesskey = e
debugger-editor-remove-breakpoint =
    .label = Zadźeržny dypk wotstronić
    .accesskey = e
debugger-editor-add-condition =
    .label = Wuměnjenje přidać
    .accesskey = m
debugger-editor-edit-condition =
    .label = Wuměnjenje wobdźěłać
    .accesskey = m
debugger-editor-enable-breakpoint =
    .label = Zadźeržny dypk zmóžnić
    .accesskey = Z
debugger-editor-disable-breakpoint =
    .label = Zadźeržny dypk znjemóžnić
    .accesskey = Z
debugger-editor-remove-breakpoints-on-line =
    .label = Zadźeržne dypki na liniji wotstronić
    .accesskey = s
debugger-editor-enable-breakpoints-on-line =
    .label = Zadźeržne dypki na liniji zmóžnić
    .accesskey = m
debugger-editor-disable-breakpoints-on-line =
    .label = Zadźeržne dypki na liniji znjemóžnić
    .accesskey = Z
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Hač sem pokročować
    .accesskey = S
debugger-editor-ignore-line =
    .label = Linku ignorować
    .accesskey = i
debugger-editor-unignore-line =
    .label = Linku hižo njeignorować
    .accesskey = h

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Do mjezyskłada kopěrować
    .accesskey = m
debugger-editor-ignore-lines =
    .label = Linki ignorować
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Linki hižo njeignorować
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = K městnu wutworjeny skočić
    .accesskey = s
debugger-editor-jump-to-original-location =
    .label = K městnu originalny skočić
    .accesskey = s
debugger-editor-add-watch-expression =
    .label = Dohladowanski wuraz přidać
    .accesskey = h
debugger-editor-evaluate-in-console =
    .label = Konsolu wuhódnoćić
    .accesskey = K
debugger-editor-show-inline-preview =
    .label = Nutřkolinkowy přehlad pokazać
    .accesskey = N
debugger-editor-hide-inline-preview =
    .label = Nutřkolinkowy přehlad schować
    .accesskey = N
debugger-editor-wrap-lines =
    .label = Linki łamać
    .accesskey = L
debugger-editor-unwrap-lines =
    .label = Linki hižo njełamać
    .accesskey = L

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Žórłowy tekst kopěrować
    .accesskey = o
debugger-copy-source-uri =
    .label = Žórłowy URI kopěrować
    .accesskey = k
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = W štomje pokazać
    .accesskey = t
debugger-ignore-source =
    .label = Žórło ignorować
    .accesskey = i
debugger-unignore-source =
    .label = Žórło hižo njeignorować
    .accesskey = h
debugger-download-file =
    .label = Dataju sćahnyć
    .accesskey = t

## Context menu of a source tab.

debugger-tab-close =
    .label = Rajtark začinić
    .accesskey = z
debugger-tab-close-others =
    .label = Druhe začinić
    .accesskey = d
debugger-tab-close-to-end =
    .label = Rajtarki naprawo začinić
    .accesskey = r
debugger-tab-close-all =
    .label = Wšě rajtarki začinić
    .accesskey = w
debugger-tab-unignore-source =
    .label = Žórło hižo njeignorować
    .accesskey = i
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Žórło rjaneho ćišća
    .accesskey = r

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Skriptowe přepisanje přidać
    .accesskey = d
debugger-source-tree-remove-override =
    .label = Skriptowe přepisanje wotstronić
    .accesskey = e
debugger-source-tree-collapse-all =
    .label = Wšě schować
    .accesskey = W
debugger-source-tree-expand-all =
    .label = Wšě pokazać
    .accesskey = W
debugger-source-tree-set-directory-root =
    .label = Jako korjenjowy zapis nastajić
    .accesskey = k
debugger-source-tree-remove-directory-root =
    .label = Korjenjowy zapis wotstronić
    .accesskey = K

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorować
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Dataje w tutej skupinje ignorować
    .accesskey = D
debugger-source-tree-unignore-in-group =
    .label = Dataje w tutej skupinje hižo njeignorować
    .accesskey = D
debugger-source-tree-ignore-outside-group =
    .label = Dataje zwonka tuteje skupiny ignorować
    .accesskey = D
debugger-source-tree-unignore-outside-group =
    .label = Dataje zwonka tuteje skupiny hižo njeignorować
    .accesskey = D
debugger-source-tree-ignore-in-directory =
    .label = Dataje w tutym zapisu ignorować
    .accesskey = D
debugger-source-tree-unignore-in-directory =
    .label = Dataje w tutym zapisu hižo njeignorować
    .accesskey = D
debugger-source-tree-ignore-outside-directory =
    .label = Dataje zwonka tutoho zapisa ignorować
    .accesskey = D
debugger-source-tree-unignore-outside-directory =
    .label = Dataje zwonka tutoho zapisa hižo njeignorować
    .accesskey = D

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Tuta stilowa předłoha je přećiwo pisanju škitana a jeje widźomnosć njeda so přepinać.
