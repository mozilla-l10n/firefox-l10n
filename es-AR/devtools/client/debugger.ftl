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
    .accesskey = r
debugger-breakpoint-remove-all =
    .label = Eliminar todos
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Eliminar otros
    .accesskey = E
debugger-breakpoint-enable =
    .label = Habilitar
    .accesskey = H
debugger-breakpoint-enable-all =
    .label = Habilitar todos
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = Habilitar otros
    .accesskey = o
debugger-breakpoint-disable =
    .label = Deshabilitar
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Deshabilitar todos
    .accesskey = t
debugger-breakpoint-disable-others =
    .label = Deshabilitar otros
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Eliminar condición
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Agregar condición
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Editar condición
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pausar aquí
    .accesskey = P
debugger-never-pause-here =
    .label = Nunca pausar aquí
    .accesskey = N
debugger-add-log-point =
    .label = Agregar registro
    .accesskey = A
debugger-edit-log-point =
    .label = Editar registro
    .accesskey = E
debugger-remove-log-point =
    .label = Eliminar registro
    .accesskey = E

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Agregar punto de interrupción
    .accesskey = i
debugger-editor-remove-breakpoint =
    .label = Eliminar punto de interrupción
    .accesskey = i
debugger-editor-add-condition =
    .label = Agregar condición
    .accesskey = c
debugger-editor-edit-condition =
    .label = Editar condición
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Habilitar punto de interrupción
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Deshabilitar punto de interrupción
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Eliminar los puntos de interrupción en línea
    .accesskey = u
debugger-editor-enable-breakpoints-on-line =
    .label = Habilitar puntos de interrupción en línea
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Deshabilitar los puntos de interrupción en línea
    .accesskey = h
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continuar hasta aquí
    .accesskey = h
debugger-editor-ignore-line =
    .label = Ignorar la línea
    .accesskey = I
debugger-editor-unignore-line =
    .label = No ignorar línea
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiar al portapapeles
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignorar líneas
    .accesskey = i
debugger-editor-unignore-lines =
    .label = No ignorar líneas
    .accesskey = N
debugger-editor-jump-to-generated-location =
    .label = Ir a la ubicación generada
    .accesskey = b
debugger-editor-jump-to-original-location =
    .label = Ir a la ubicación original
    .accesskey = b
debugger-editor-add-watch-expression =
    .label = Agregar expresión de monitoreo
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Evaluar en consola
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Mostrar vista previa integrada
    .accesskey = M
debugger-editor-hide-inline-preview =
    .label = Ocultar vista previa integrada
    .accesskey = O
debugger-editor-wrap-lines =
    .label = Ajustar líneas
    .accesskey = A
debugger-editor-unwrap-lines =
    .label = No ajustar líneas
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiar texto fuente
    .accesskey = C
debugger-copy-source-uri =
    .label = Copiar URI fuente
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Mostrar en árbol
    .accesskey = r
debugger-ignore-source =
    .label = Ignorar fuente
    .accesskey = I
debugger-unignore-source =
    .label = Dejar de ignorar fuente
    .accesskey = U
debugger-download-file =
    .label = Descargar archivo
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Cerrar pestaña
    .accesskey = c
debugger-tab-close-others =
    .label = Cerrar las otras pestañas
    .accesskey = o
debugger-tab-close-to-end =
    .label = Cerrar pestañas a la derecha
    .accesskey = e
debugger-tab-close-all =
    .label = Cerrar todas las pestañas
    .accesskey = a
debugger-tab-unignore-source =
    .label = Dejar de ignorar fuente
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Imprimir código fuente mejorado
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Agregar anulación de secuencia de comandos
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Eliminar anulación de secuencia de comandos
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Contraer todo
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Expandir todo
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Establecer raíz de directorio
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Eliminar el directorio raíz
    .accesskey = E

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorar
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorar archivos en este grupo
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Dejar de ignorar archivos en este grupo
    .accesskey = D
debugger-source-tree-ignore-outside-group =
    .label = Ignorar archivos fuera de este grupo
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Dejar de ignorar archivos en este grupo
    .accesskey = D
debugger-source-tree-ignore-in-directory =
    .label = Ignorar archivos en este directorio
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Dejar de ignorar archivos en este directorio
    .accesskey = D
debugger-source-tree-ignore-outside-directory =
    .label = Ignorar archivos fuera de este directorio
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Dejar de ignorar archivos en este directorio
    .accesskey = D

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Esta hoja de estilo es de sólo lectura y su visibilidad no puede cambiarse.
