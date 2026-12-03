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
    .label = Wyciep
    .accesskey = w
debugger-breakpoint-remove-all =
    .label = Wyciep wszyskie
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Wyciep inksze
    .accesskey = h
debugger-breakpoint-enable =
    .label = Załōncz
    .accesskey = Z
debugger-breakpoint-enable-all =
    .label = Załōncz wszyskie
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Załōncz inksze
    .accesskey = o
debugger-breakpoint-disable =
    .label = Wyłōncz
    .accesskey = W
debugger-breakpoint-disable-all =
    .label = Wyłōncz wszyskie
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = Wyłōncz inksze
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Wyciep warōnek
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Przidej warōnek
    .accesskey = P
debugger-breakpoint-edit-condition =
    .label = Edytuj warōnek
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pauzuj sam
    .accesskey = P
debugger-never-pause-here =
    .label = Nigdy sam niy pauzuj
    .accesskey = N
debugger-add-log-point =
    .label = Przidej protokōł
    .accesskey = l
debugger-edit-log-point =
    .label = Edytuj protokōł
    .accesskey = E
debugger-remove-log-point =
    .label = Wyciep protokōł
    .accesskey = Y

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Przidej pōnkt sztopniyncio
    .accesskey = p
debugger-editor-remove-breakpoint =
    .label = Wyciep pōnkt sztopniyncio
    .accesskey = p
debugger-editor-add-condition =
    .label = Przidej warōnek
    .accesskey = w
debugger-editor-edit-condition =
    .label = Edytuj warōnek
    .accesskey = w
debugger-editor-enable-breakpoint =
    .label = Załōncz pōnkt sztopniyncio
    .accesskey = W
debugger-editor-disable-breakpoint =
    .label = Wyłōncz pōnkt sztopniyncio
    .accesskey = W
debugger-editor-remove-breakpoints-on-line =
    .label = Wyciep pōnkty sztopniyncio na raji
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Załōncz pōnkty sztopniyncio na raji
    .accesskey = r
debugger-editor-disable-breakpoints-on-line =
    .label = Wyłōncz pōnkty sztopniyncio na raji
    .accesskey = j
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Dalij aże tukej
    .accesskey = T

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Kopiuj do kamerlika
    .accesskey = K
debugger-editor-jump-to-generated-location =
    .label = Skok ku placowi gynerowane
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Skok ku placowi ôrginalne
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Przidej wyraz do filowanio
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Ôcyń w kōnsoli
    .accesskey = Ô
debugger-editor-show-inline-preview =
    .label = Pokoż wbudowany podglōnd
    .accesskey = P
debugger-editor-hide-inline-preview =
    .label = Skryj wbudowany podglōnd
    .accesskey = S
debugger-editor-wrap-lines =
    .label = Ôbwijej raje
    .accesskey = Ô
debugger-editor-unwrap-lines =
    .label = Niy ôbwijej rajōw
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Kopiuj zdrzōdłowy tekst
    .accesskey = K
debugger-copy-source-uri =
    .label = Kopiuj zdrzōdłowo URL
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Pokoż we strōmie
    .accesskey = p
debugger-ignore-source =
    .label = Ignoruj zdrzōdło
    .accesskey = I
debugger-unignore-source =
    .label = Przestōń ignorować zdrzōdło
    .accesskey = p
debugger-download-file =
    .label = Pobier zbiōr
    .accesskey = p

## Context menu of a source tab.

debugger-tab-close =
    .label = Zawrzij karta
    .accesskey = Z
debugger-tab-close-others =
    .label = Zawrzij inksze karty
    .accesskey = o
debugger-tab-close-to-end =
    .label = Zawrzij karty z prawyj
    .accesskey = p
debugger-tab-close-all =
    .label = Zawrzij wszyskie karty
    .accesskey = w
debugger-tab-unignore-source =
    .label = Przestōń ignorować zdrzōdło
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Sformatuj kod
    .accesskey = f

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Skryj wszysko
    .accesskey = S
debugger-source-tree-expand-all =
    .label = Rozszyrz wszysko
    .accesskey = R
debugger-source-tree-set-directory-root =
    .label = Nastow za kōrzyniowy katalog
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Ôdciep kōrzyniowy katalog
    .accesskey = Ô

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignoruj
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignoruj zbiory w tyj grupie
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Przestōń ignorować zbiory w tyj grupie
    .accesskey = P
debugger-source-tree-ignore-outside-group =
    .label = Ignoruj zbiory spoza tyj grupy
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Przestōń ignorować zbiory spoza tyj grupy
    .accesskey = P
debugger-source-tree-ignore-in-directory =
    .label = Ignoruj zbiory z tego placu
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Przestōń ignorować zbiory z tego placu
    .accesskey = P
debugger-source-tree-ignore-outside-directory =
    .label = Ignoruj zbiory spoza tego placu
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Przestōń ignorować zbiory spoza tego placu
    .accesskey = P
