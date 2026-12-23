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
    .label = Remover
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Remover toto
    .accesskey = t
debugger-breakpoint-remove-others =
    .label = Remover alteres
    .accesskey = a
debugger-breakpoint-enable =
    .label = Activar
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Activar toto
    .accesskey = t
debugger-breakpoint-enable-others =
    .label = Activar le alteres
    .accesskey = a
debugger-breakpoint-disable =
    .label = Disactivar
    .accesskey = I
debugger-breakpoint-disable-all =
    .label = Disactivar toto
    .accesskey = I
debugger-breakpoint-disable-others =
    .label = Disactivar alteres
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Remover condition
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Adder condition
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Modificar condition
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pausar ci
    .accesskey = P
debugger-never-pause-here =
    .label = Jammais pausar ci
    .accesskey = N
debugger-add-log-point =
    .label = Adder registro
    .accesskey = r
debugger-edit-log-point =
    .label = Modificar registro
    .accesskey = E
debugger-remove-log-point =
    .label = Remover registro
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Adder puncto de interruption
    .accesskey = A
debugger-editor-remove-breakpoint =
    .label = Remover puncto de interruption
    .accesskey = A
debugger-editor-add-condition =
    .label = Adder condition
    .accesskey = c
debugger-editor-edit-condition =
    .label = Modificar condition
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Activar puncto de interruption
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Disactivar puncto de interruption
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Remover punctos de interruption del rango
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Activar punctos de interruption del rango
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Disactivar punctos de interruption del rango
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continuar usque ci
    .accesskey = h
debugger-editor-ignore-line =
    .label = Ignorar rango
    .accesskey = I
debugger-editor-unignore-line =
    .label = Non plus ignorar rango
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiar al area de transferentia
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignorar rangos
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Non plus ignorar rangos
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Saltar al position generate
    .accesskey = S
debugger-editor-jump-to-original-location =
    .label = Saltar al position original
    .accesskey = S
debugger-editor-add-watch-expression =
    .label = Adder expression de surveliantia
    .accesskey = A
debugger-editor-evaluate-in-console =
    .label = Evalutar in consola
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Monstrar previsualisation in linea
    .accesskey = M
debugger-editor-hide-inline-preview =
    .label = Celar previsualisation in linea
    .accesskey = C
debugger-editor-wrap-lines =
    .label = Incapsular lineas
    .accesskey = I
debugger-editor-unwrap-lines =
    .label = Non plus incapsular lineas
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiar texto fonte
    .accesskey = C
debugger-copy-source-uri =
    .label = Copiar le URI del fonte
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Monstrar in arbore
    .accesskey = r
debugger-ignore-source =
    .label = Ignorar fonte
    .accesskey = I
debugger-unignore-source =
    .label = Non plus ignorar fonte
    .accesskey = N
debugger-download-file =
    .label = Discargar file
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Clauder scheda
    .accesskey = c
debugger-tab-close-others =
    .label = Clauder le altere schedas
    .accesskey = l
debugger-tab-close-to-end =
    .label = Clauder schedas a dextra
    .accesskey = C
debugger-tab-close-all =
    .label = Clauder tote le schedas
    .accesskey = a
debugger-tab-unignore-source =
    .label = Non plus ignorar fonte
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formattar e indentar codification fonte
    .accesskey = F

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Adder substitution de script
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Remover substitution de script
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Collaber toto
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Expander toto
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Definir le directorio radice
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Remover le directorio radice
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorar
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorar files in iste gruppo
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Non plus ignorar files in iste gruppo
    .accesskey = N
debugger-source-tree-ignore-outside-group =
    .label = Ignorar files foras de iste gruppo
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Non plus ignorar files foras de iste gruppo
    .accesskey = N
debugger-source-tree-ignore-in-directory =
    .label = Ignorar files in iste directorio
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Non plus ignorar files in iste directorio
    .accesskey = N
debugger-source-tree-ignore-outside-directory =
    .label = Ignorar files foras de iste directorio
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Non plus ignorar files foras de iste directorio
    .accesskey = N

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Iste folio de stilo es de sol lectura e su visibilitate non pote esser mutate.
