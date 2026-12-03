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
    .label = Suprimir
    .accesskey = S
debugger-breakpoint-remove-all =
    .label = O suprimir tot
    .accesskey = e
debugger-breakpoint-remove-others =
    .label = Suprimir los autres
    .accesskey = h
debugger-breakpoint-enable =
    .label = Activar
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = O activar tot
    .accesskey = o
debugger-breakpoint-enable-others =
    .label = Activar los autres
    .accesskey = a
debugger-breakpoint-disable =
    .label = Desactivar
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = O desactivar tot
    .accesskey = T
debugger-breakpoint-disable-others =
    .label = Desactivar los autres
    .accesskey = d
debugger-breakpoint-remove-condition =
    .label = Suprimir la condicion
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Apondre una condicion
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Modificar la condicion
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pausa aquí
    .accesskey = P
debugger-never-pause-here =
    .label = Jamai s’arrestar aquí
    .accesskey = J
debugger-add-log-point =
    .label = Apondre una sortida consòla
    .accesskey = s
debugger-edit-log-point =
    .label = Modificar la sortida consòla
    .accesskey = M
debugger-remove-log-point =
    .label = Suprimir la sortida consòla
    .accesskey = S

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Apondre un punt d’arrèst
    .accesskey = p
debugger-editor-remove-breakpoint =
    .label = Suprimir lo punt d’arrèst
    .accesskey = p
debugger-editor-add-condition =
    .label = Apondre una condicion
    .accesskey = c
debugger-editor-edit-condition =
    .label = Modificar la condicion
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Activar lo punt d’arrèst
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Desactivar lo punt d’arrèst
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Supirmir los punts d’arrèst de la linha
    .accesskey = S
debugger-editor-enable-breakpoints-on-line =
    .label = Activar los punts d’arrèst de la linha
    .accesskey = A
debugger-editor-disable-breakpoints-on-line =
    .label = Desactivar los punts d’arrèst de la linha
    .accesskey = D
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Seguir aquí
    .accesskey = P
debugger-editor-ignore-line =
    .label = Ignorar la linha
    .accesskey = I
debugger-editor-unignore-line =
    .label = Far pas cas a las linhas
    .accesskey = a

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiar dins lo quichapapièrs
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignorar las linhas
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Far pas cas a las linhas
    .accesskey = f
debugger-editor-jump-to-generated-location =
    .label = Sautar al luòc generat
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = Sautar al luòc original
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = Apondre una expression espiona
    .accesskey = x
debugger-editor-evaluate-in-console =
    .label = Evaluar dins la consòla
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Afichar l’apercebut en linha
    .accesskey = A
debugger-editor-hide-inline-preview =
    .label = Amagar l’apercebut en linha
    .accesskey = A
debugger-editor-wrap-lines =
    .label = Retorn a la linha auto.
    .accesskey = R
debugger-editor-unwrap-lines =
    .label = Cap de retorn a la linha auto.
    .accesskey = C

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiar lo tèxte font
    .accesskey = c
debugger-copy-source-uri =
    .label = Copiar l’URI de la font
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Afichar dins l’arbre
    .accesskey = a
debugger-ignore-source =
    .label = Ignorar la font
    .accesskey = I
debugger-unignore-source =
    .label = Quitar d’ignorar la font
    .accesskey = Q
debugger-download-file =
    .label = Telecargar lo fichièr
    .accesskey = T

## Context menu of a source tab.

debugger-tab-close =
    .label = Tampar l'onglet
    .accesskey = t
debugger-tab-close-others =
    .label = Tampar los autres
    .accesskey = a
debugger-tab-close-to-end =
    .label = Tampar los onglets situats a man drecha
    .accesskey = r
debugger-tab-close-all =
    .label = Tampar totes los onglets
    .accesskey = t
debugger-tab-unignore-source =
    .label = Quitar d’ignorar la font
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formatar e indentar la font
    .accesskey = F

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = O plegar tot
    .accesskey = O
debugger-source-tree-expand-all =
    .label = O desplegar tot
    .accesskey = O
debugger-source-tree-set-directory-root =
    .label = Definir coma repertòri raiç
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Levar coma repertòri raiç
    .accesskey = L

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = Ignorar
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorar los fichièrs d’aqueste grop
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Quitar d’ignorar los fichièrs d’aqueste grop
    .accesskey = Q
debugger-source-tree-ignore-outside-group =
    .label = Ignorar los fichièrs fòra d’aqueste grop
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Quitar d’ignorar los fichièrs fòra d’aqueste grop
    .accesskey = Q
debugger-source-tree-ignore-in-directory =
    .label = Ignorar los fichièrs d’aqueste repertòri
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Quitar d’ignorar los fichièrs d’aqueste repertòri
    .accesskey = Q
debugger-source-tree-ignore-outside-directory =
    .label = Ignorar los fichièrs fòra d’aqueste repertòri
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Quitar d’ignorar los fichièrs fòra d’aqueste repertòri
    .accesskey = Q
