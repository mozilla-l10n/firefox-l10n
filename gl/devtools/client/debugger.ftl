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
    .label = Retirar
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = Retirar todos
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = Retirar os outros
    .accesskey = u
debugger-breakpoint-enable =
    .label = Activar
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Activar todo
    .accesskey = v
debugger-breakpoint-enable-others =
    .label = Activar os outros
    .accesskey = o
debugger-breakpoint-disable =
    .label = Desactivar
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Desactivar todo
    .accesskey = e
debugger-breakpoint-disable-others =
    .label = Desactivar os outros
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Retirar a condición
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Engadir condición
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Editar a condición
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Deter aquí
    .accesskey = D
debugger-never-pause-here =
    .label = Nunca deter aquí
    .accesskey = N
debugger-add-log-point =
    .label = Engadir rexistro
    .accesskey = l
debugger-edit-log-point =
    .label = Editar rexistro
    .accesskey = E
debugger-remove-log-point =
    .label = Eliminar o rexistro
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Engadir un punto de quebra
    .accesskey = b
debugger-editor-remove-breakpoint =
    .label = Retirar o punto de quebra
    .accesskey = b
debugger-editor-add-condition =
    .label = Engadir condición
    .accesskey = c
debugger-editor-edit-condition =
    .label = Editar a condición
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Activar o punto de quebra
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Desactivar o punto de quebra
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Eliminar os puntos de quebra na liña
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Habilitar os puntos de interrupción en liña
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Desactivar os puntos de interrupción en liña
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continuar ata aquí
    .accesskey = q
debugger-editor-ignore-line =
    .label = Ignorar a liña
    .accesskey = l
debugger-editor-unignore-line =
    .label = Deixar de ignorar a liña
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiar ao portapapeis
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignoras as liñas
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Deixar de ignorar as liñas
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = Saltar a localización xerado
    .accesskey = S
debugger-editor-jump-to-original-location =
    .label = Saltar a localización orixinal
    .accesskey = S
debugger-editor-add-watch-expression =
    .label = Engadir expresión a vixiar
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Avaliar na consola
    .accesskey = A
debugger-editor-show-inline-preview =
    .label = Amosar a vista previa en liña
    .accesskey = A
debugger-editor-hide-inline-preview =
    .label = Agochar a vista previa na liña
    .accesskey = A
debugger-editor-wrap-lines =
    .label = Liñas de axuste
    .accesskey = L
debugger-editor-unwrap-lines =
    .label = Deixar de axustar as liñas
    .accesskey = D

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiar texto de orixe
    .accesskey = p
debugger-copy-source-uri =
    .label = Copiar URL de orixe
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Revelar na árbore
    .accesskey = r
debugger-ignore-source =
    .label = Ignorar fonte
    .accesskey = I
debugger-unignore-source =
    .label = Deixar de ignorar fonte
    .accesskey = U
debugger-download-file =
    .label = Descargar ficheiro
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = Pechar a lapela
    .accesskey = c
debugger-tab-close-others =
    .label = Pechar as outras lapelas
    .accesskey = o
debugger-tab-close-to-end =
    .label = Pechar as lapelas á dereita
    .accesskey = e
debugger-tab-close-all =
    .label = Pechar todas as lapelas
    .accesskey = a
debugger-tab-unignore-source =
    .label = Deixar de ignorar fonte
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Fonte de impresión bonita
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Engadir unha substitución de script
    .accesskey = o
debugger-source-tree-remove-override =
    .label = Retirar a substitución de script
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = Contraer todo
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Expandir todo
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Estabelecer como directorio raíz
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Retirar o directorio raíz
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorar
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorar os ficheiros deste grupo
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Non ignorar os ficheiros deste grupo
    .accesskey = N
debugger-source-tree-ignore-outside-group =
    .label = Ignorar os ficheiros fóra deste grupo
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Non ignorar ficheiros fóra deste grupo
    .accesskey = N
debugger-source-tree-ignore-in-directory =
    .label = Ignorar os ficheiros deste directorio
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Non ignorar ficheiros neste directorio
    .accesskey = N
debugger-source-tree-ignore-outside-directory =
    .label = Ignorar os ficheiros fóra deste directorio
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Non ignorar ficheiros fóra deste directorio
    .accesskey = N
