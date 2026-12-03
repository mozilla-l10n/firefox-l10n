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

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Odstrániť body prerušenia na riadku
    .accesskey = O
debugger-editor-enable-breakpoints-on-line =
    .label = Povoliť body prerušenia na riadku
    .accesskey = P
debugger-editor-disable-breakpoints-on-line =
    .label = Zakázať body prerušenia na riadku
    .accesskey = Z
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
debugger-editor-evaluate-in-console =
    .label = Vyhodnotiť v konzole
    .accesskey = V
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

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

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

