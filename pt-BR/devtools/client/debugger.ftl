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
    .accesskey = t
debugger-breakpoint-remove-others =
    .label = Remover outros
    .accesskey = u
debugger-breakpoint-enable =
    .label = Ativar
    .accesskey = A
debugger-breakpoint-enable-all =
    .label = Ativar todos
    .accesskey = v
debugger-breakpoint-enable-others =
    .label = Ativar outros
    .accesskey = o
debugger-breakpoint-disable =
    .label = Desativar
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = Desativar todos
    .accesskey = k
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
debugger-add-log-point =
    .label = Adicionar log
    .accesskey = l
debugger-edit-log-point =
    .label = Editar log
    .accesskey = E
debugger-remove-log-point =
    .label = Remover log
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = Adicionar breakpoint
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = Remover breakpoint
    .accesskey = B
debugger-editor-add-condition =
    .label = Adicionar condição
    .accesskey = c
debugger-editor-edit-condition =
    .label = Editar condição
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = Ativar breakpoint
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = Desativar breakpoint
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = Remover breakpoints na linha
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = Ativar breakpoints na linha
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = Desativar breakpoints na linha
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = Continuar até aqui
    .accesskey = q
debugger-editor-ignore-line =
    .label = Ignorar linha
    .accesskey = l
debugger-editor-unignore-line =
    .label = Deixar de ignorar linha
    .accesskey = x

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = Copiar para área de transferência
    .accesskey = C
debugger-editor-ignore-lines =
    .label = Ignorar linhas
    .accesskey = i
debugger-editor-unignore-lines =
    .label = Não ignorar linhas
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = Pular para local gerado
    .accesskey = P
debugger-editor-jump-to-original-location =
    .label = Pular para local original
    .accesskey = P
debugger-editor-add-watch-expression =
    .label = Adicionar expressão de monitoramento
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = Executar no console
    .accesskey = E
debugger-editor-show-inline-preview =
    .label = Exibir previsão inline
    .accesskey = E
debugger-editor-hide-inline-preview =
    .label = Ocultar previsão inline
    .accesskey = O
debugger-editor-wrap-lines =
    .label = Quebrar linhas
    .accesskey = Q
debugger-editor-unwrap-lines =
    .label = Não quebrar linhas
    .accesskey = N

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = Copiar texto de origem
    .accesskey = t
debugger-copy-source-uri =
    .label = Copiar URI de origem
    .accesskey = U
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = Revelar na árvore
    .accesskey = r
debugger-ignore-source =
    .label = Ignorar fonte
    .accesskey = I
debugger-unignore-source =
    .label = Deixar de ignorar fonte
    .accesskey = U
debugger-download-file =
    .label = Baixar arquivo
    .accesskey = B

## Context menu of a source tab.

debugger-tab-close =
    .label = Fechar aba
    .accesskey = c
debugger-tab-close-others =
    .label = Fechar outras abas
    .accesskey = o
debugger-tab-close-to-end =
    .label = Fechar abas à direita
    .accesskey = e
debugger-tab-close-all =
    .label = Fechar todas as abas
    .accesskey = a
debugger-tab-unignore-source =
    .label = Deixar de ignorar fonte
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = Formatar fonte para impressão
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = Adicionar substituição de script
    .accesskey = s
debugger-source-tree-remove-override =
    .label = Remover substituição de script
    .accesskey = s
debugger-source-tree-collapse-all =
    .label = Recolher tudo
    .accesskey = R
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

debugger-source-tree-ignore =
    .label = Ignorar
    .accesskey = n
debugger-source-tree-ignore-in-group =
    .label = Ignorar arquivos deste grupo
    .accesskey = n
debugger-source-tree-unignore-in-group =
    .label = Deixar de ignorar arquivos deste grupo
    .accesskey = D
debugger-source-tree-ignore-outside-group =
    .label = Ignorar arquivos de fora deste grupo
    .accesskey = n
debugger-source-tree-unignore-outside-group =
    .label = Deixar de ignorar arquivos de fora deste grupo
    .accesskey = D
debugger-source-tree-ignore-in-directory =
    .label = Ignorar arquivos deste diretório
    .accesskey = n
debugger-source-tree-unignore-in-directory =
    .label = Deixar de ignorar arquivos deste diretório
    .accesskey = D
debugger-source-tree-ignore-outside-directory =
    .label = Ignorar arquivos de fora deste diretório
    .accesskey = n
debugger-source-tree-unignore-outside-directory =
    .label = Deixar de ignorar arquivos de fora deste diretório
    .accesskey = D

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = Esta folha de estilo é somente leitura e sua visibilidade não pode ser alterada.
