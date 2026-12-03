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
    .label = Remover todos
    .accesskey = v
debugger-breakpoint-remove-others =
    .label = Remover outros
    .accesskey = u
debugger-breakpoint-enable =
    .label = Ativar
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Ativar todos
    .accesskey = t
debugger-breakpoint-enable-others =
    .label = Ativar outros
    .accesskey = o
debugger-breakpoint-disable =
    .label = Desativar
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Desativar todos
    .accesskey = q
debugger-breakpoint-disable-others =
    .label = Desativar outros
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = Remover condição
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = Adicionar condição
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = Editar condição
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = Pausar aqui
    .accesskey = P
debugger-never-pause-here =
    .label = Nunca pausar aqui
    .accesskey = N
debugger-remove-log-point =
    .label = Remover registo
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-remove-breakpoints-on-line =
    .label = Remover pontos de quebra na linha
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Ativar pontos de quebra na linha
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Desativar pontos de quebra na linha
    .accesskey = Q

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-evaluate-in-console =
    .label = Avaliar na consola
    .accesskey = A

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiar texto fonte
    .accesskey = r
debugger-copy-source-uri =
    .label = Copiar URI de fonte
    .accesskey = o

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = Colapsar tudo
    .accesskey = C
debugger-source-tree-expand-all =
    .label = Expandir tudo
    .accesskey = E
debugger-source-tree-set-directory-root =
    .label = Definir raiz do diretório
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = Remover raiz do diretório
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

