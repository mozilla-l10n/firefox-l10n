# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Atalhos de teclado
customkeys-search = Procurar:
customkeys-change = Alterar
customkeys-reset = Redefinir
customkeys-clear = Limpar
customkeys-new-key = Pressione a nova tecla:
customkeys-reset-all = Restaurar todos os atalhos para o padrão
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Esta tecla já está atribuída a { $conflict }. Quer substituir?
customkeys-reset-all-confirm = Tem certeza que quer restaurar todos os atalhos de teclado para o padrão?
customkeys-file-duplicate-tab = Duplicar aba
customkeys-file-copy-tab-url = Copiar URL da aba
customkeys-file-unload-tab = Descarregar aba
customkeys-file-focus-search = Foco na a barra de pesquisa
customkeys-history-reopen-tab = Reabrir última aba fechada
customkeys-history-reopen-window = Reabrir última janela fechada
customkeys-history-reopen-tab-current-window = Reabrir última aba fechada da janela atual
customkeys-sidebar-toggle = Exibir/ocultar painel lateral
customkeys-view-bookmarks-toolbar = Ativar/desativar barra de favoritos
customkeys-view-picture-in-picture = Picture-in-Picture
customkeys-view-add-split-view = Adicionar exibição dividida
# Separate is a verb
customkeys-view-separate-split-view = Separar exibição dividida
customkeys-dev-tools = Ferramentas de desenvolvimento web
customkeys-dev-inspector = Inspetor de DOM e estilos
customkeys-dev-webconsole = Console web
customkeys-dev-debugger = Debugger de JavaScript
customkeys-dev-network = Monitor de rede
customkeys-dev-style = Editor de estilos
customkeys-dev-performance = Desempenho
customkeys-dev-storage = Inspetor de armazenamento
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Acessibilidade
customkeys-dev-profiler-toggle = Iniciar/Parar o analisador de desempenho
customkeys-dev-profiler-capture = Capturar um profile de desempenho
customkeys-category-navigation = Navegação
customkeys-nav-back = Voltar
customkeys-nav-forward = Avançar
customkeys-nav-home = Início
customkeys-nav-reload = Recarregar
customkeys-nav-reload-skip-cache = Recarregar (substituir cache)
customkeys-nav-stop = Interromper
customkeys-nav-select-tab-1 = Ir para aba 1
customkeys-nav-select-tab-2 = Ir para aba 2
customkeys-nav-select-tab-3 = Ir para aba 3
customkeys-nav-select-tab-4 = Ir para aba 4
customkeys-nav-select-tab-5 = Ir para aba 5
customkeys-nav-select-tab-6 = Ir para aba 6
customkeys-nav-select-tab-7 = Ir para aba 7
customkeys-nav-select-tab-8 = Ir para aba 8
customkeys-nav-select-last-tab = Ir para última aba
customkeys-nav-toggle-mute = Desativar/ativar som
customkeys-edit-find-previous = Procurar anterior
customkeys-edit-find-selection = Usar texto selecionado para pesquisar
customkeys-tools-screenshot = Capturar tela
customkeys-tools-lock-windows = Bloquear janelas privativas
customkeys-category-split-view =
    .heading = Exibição dividida
customkeys-split-view-add-split-view = Adicionar exibição dividida
# Separate is a verb
customkeys-split-view-separate-split-view = Separar exibição dividida
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Inverter abas na exibição dividida
customkeys-split-view-close-tabs-split-view = Fechar abas da exibição dividida
customkeys-category-navigation-2 =
    .heading = Navegação
customkeys-caution-message = Este recurso é experimental e pode não funcionar como esperado.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Inválida
customkeys-shortcut-unassigned =
    .placeholder = Adicionar atalho
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Atalho de: { $keyLabel }
customkeys-key-edit =
    .aria-label = Editar
    .tooltiptext = Editar
customkeys-key-clear =
    .aria-label = Limpar
    .tooltiptext = Limpar
customkeys-key-reset =
    .aria-label = Restaurar
    .tooltiptext = Restaurar

## Shortcut actions

customkeys-key-new =
    .label = Pressione a nova tecla:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (não pode ser alterado)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (definido nas configurações de teclado do macOS)
       *[other] (definido nas configurações de teclado do sistema)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Remover outro atalho?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Esta tecla já está sendo usada por “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Usar assim mesmo
customkeys-conflict-confirm-button-cancel = Cancelar
customkeys-conflict-unusable-title = Não pode usar esta chave
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Esta chave já está associada a “{ $conflict }”, não pode ser usada.
customkeys-reset-all-confirm-title = Restaurar padrão?
customkeys-reset-all-confirm-body = Todos os atalhos de teclado personalizados que você criou serão removidos.
customkeys-reset-all-confirm-button-confirm = Restaurar padrão
customkeys-reset-all-confirm-button-cancel = Cancelar

## Sidebar

customkeys-sidebar =
    .aria-label = Painel lateral
customkeys-title-heading =
    .heading = Atalhos de teclado
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Pesquisar em atalhos
    .placeholder = Pesquisar em atalhos
customkeys-description = Controle como você navega e interage com o { -brand-short-name }.
customkeys-support-link-text = Saiba mais
customkeys-reset-all-button = Restaurar padrão
