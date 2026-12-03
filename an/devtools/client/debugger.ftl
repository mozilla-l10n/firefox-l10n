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
    .label = Eliminar
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Borrar totz
    .accesskey = B
debugger-breakpoint-remove-others =
    .label = Eliminar atros
    .accesskey = t
debugger-breakpoint-enable =
    .label = Activar
    .accesskey = i
debugger-breakpoint-enable-all =
    .label = Activar totz
    .accesskey = v
debugger-breakpoint-enable-others =
    .label = Activar atros
    .accesskey = o
debugger-breakpoint-disable =
    .label = Desactivar
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Desactivar totz
    .accesskey = z
debugger-breakpoint-disable-others =
    .label = Desactivar atros
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Borrar condición
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Anyader condición
    .accesskey = y
debugger-breakpoint-edit-condition =
    .label = Editar condición
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.


## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Adhibir un punto d'interrupción
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Eliminar lo punto d'aturada
    .accesskey = B
debugger-editor-enable-breakpoint =
    .label = Activar un punto d'aturada
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Desactivar lo punto d'aturada
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continar enta aquí
    .accesskey = A

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiar en o portafuellas
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = Blincar ta lo puesto de chenerau
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Blincar ta lo puesto de orichinal
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Anyader una expresión de cosiro
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Evaluar en a consola
    .accesskey = E

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source-uri =
    .label = Copiar l'URI d'a fuent
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Revelar en arbol
    .accesskey = r

## Context menu of a source tab.

debugger-tab-close =
    .label = Zarrar la pestanya
    .accesskey = c
debugger-tab-close-others =
    .label = Zarrar las atras
    .accesskey = o
debugger-tab-close-to-end =
    .label = Zarrar las pestanyas d'a dreita
    .accesskey = e
debugger-tab-close-all =
    .label = Zarrar totas las pestanyas
    .accesskey = a
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Fuent d'impresión bonica
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-set-directory-root =
    .label = Defininir la radiz d'o directorio
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Borrar lo directorio radiz
    .accesskey = B

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

