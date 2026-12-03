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


## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.


## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiar al cartafueyu
    .accesskey = c
debugger-editor-jump-to-generated-location =
    .label = Dir al allugamientu xeneráu
    .accesskey = D
debugger-editor-jump-to-original-location =
    .label = Dir al allugamientu orixinal
    .accesskey = D
debugger-editor-wrap-lines =
    .label = Axustar les llinies
    .accesskey = A
debugger-editor-unwrap-lines =
    .label = Dexar d'axustar les llinies
    .accesskey = D

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiar el testu del orixe
    .accesskey = i
debugger-copy-source-uri =
    .label = Copiar la URI del orixe
    .accesskey = p
debugger-ignore-source =
    .label = Inorar l'orixe
    .accesskey = I
debugger-download-file =
    .label = Baxar el ficheru
    .accesskey = B

## Context menu of a source tab.

debugger-tab-close =
    .label = Zarrar la llingüeta
    .accesskey = Z
debugger-tab-close-others =
    .label = Zarrar les demás llingüetes
    .accesskey = d
debugger-tab-close-to-end =
    .label = Zarrar les llingüetes a la derecha
    .accesskey = r
debugger-tab-close-all =
    .label = Zarrar toles llingüetes
    .accesskey = t
debugger-tab-unignore-source =
    .label = Dexar d'inorar l'orixe
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Códigu con formatu curiosu
    .accesskey = f

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Contrayer too
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Espander too
    .accesskey = E

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Inorar
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Inorar los ficheros d'esti grupu
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Dexar d'inorar los ficheros d'esti grupu
    .accesskey = D
debugger-source-tree-ignore-outside-group =
    .label = Inorar los ficheros fuera d'esti grupu
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Dexar d'inorar los ficheros fuera d'esti grupu
    .accesskey = D
debugger-source-tree-ignore-in-directory =
    .label = Inorar los ficheros d'esti direutoriu
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Dexar d'inorar los ficheros d'esti direutoriu
    .accesskey = D
debugger-source-tree-ignore-outside-directory =
    .label = Inorar los ficheros fuera d'esti direutoriu
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Dexar d'inorar los ficheros fuera d'esti direutoriu
    .accesskey = D
