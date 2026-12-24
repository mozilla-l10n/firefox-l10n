# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Atalhos de teclado
customkeys-search = Procurar:
customkeys-change = Alterar
customkeys-reset = Redefinir
customkeys-clear = Limpar
customkeys-new-key = Pressionar nova tecla:
customkeys-reset-all = Reiniciar todos os atalhos para as predefinições
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Esta chave já foi atribuída a { $conflict }. Deseja substituí-la?
customkeys-reset-all-confirm = Tem a certeza que pretende repor todos os atalhos de teclado para as respetivas predefinições?
customkeys-file-duplicate-tab = Duplicar separador
customkeys-file-copy-tab-url = Copiar URL do Separador
customkeys-file-unload-tab = Descarregar separador
customkeys-file-focus-search = Focar a Barra de Pesquisa
customkeys-history-reopen-tab = Reabrir último separador fechado
customkeys-history-reopen-window = Reabrir última janela fechada
customkeys-history-reopen-tab-current-window = Reabrir Último Separador Fechado da Janela Atual
customkeys-sidebar-toggle = Alternar barra lateral
customkeys-view-bookmarks-toolbar = Alternar Barra de Ferramentas de Marcadores
customkeys-view-picture-in-picture = Vídeo em janela flutuante
customkeys-view-add-split-view = Adicionar Vista Dividida
# Separate is a verb
customkeys-view-separate-split-view = Separar Vista Dividida
customkeys-dev-tools = Ferramentas de programação
customkeys-dev-inspector = DOM e inspetor de estilos
customkeys-dev-webconsole = Consola web
customkeys-dev-debugger = Depurador de JavaScript
customkeys-dev-network = Monitor de rede
customkeys-dev-style = Editor de estilos
customkeys-dev-performance = Desempenho
customkeys-dev-storage = Inspetor de armazenamento
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Acessibilidade
customkeys-dev-profiler-toggle = Iniciar/parar o Gerador de perfis de desempenho
customkeys-dev-profiler-capture = Capturar um perfil de desempenho
customkeys-category-navigation = Navegação
customkeys-nav-back = Retroceder
customkeys-nav-forward = Avançar
customkeys-nav-home = Início
customkeys-nav-reload = Recarregar
customkeys-nav-reload-skip-cache = Recarregar (substituir cache)
customkeys-nav-stop = Parar
customkeys-nav-select-tab-1 = Ir para o Separador 1
customkeys-nav-select-tab-2 = Ir para o Separador 2
customkeys-nav-select-tab-3 = Ir para o Separador 3
customkeys-nav-select-tab-4 = Ir para o Separador 4
customkeys-nav-select-tab-5 = Ir para o Separador 5
customkeys-nav-select-tab-6 = Ir para o Separador 6
customkeys-nav-select-tab-7 = Ir para o Separador 7
customkeys-nav-select-tab-8 = Ir para o Separador 8
customkeys-nav-select-last-tab = Ir para o Último Separador
customkeys-nav-toggle-mute = Silenciar/Repor Áudio
customkeys-edit-find-previous = Localizar Anterior
customkeys-edit-find-selection = Usar Seleção para Pesquisa
customkeys-tools-screenshot = Tirar uma Captura de Ecrã
customkeys-tools-lock-windows = Trancar Janelas Privadas
customkeys-category-split-view =
    .heading = Vista dividida
customkeys-split-view-add-split-view = Adicionar vista dividida
# Separate is a verb
customkeys-split-view-separate-split-view = Separar vista dividida
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Inverter separadores da vista dividida
customkeys-split-view-close-tabs-split-view = Fechar separadores de vista dividida
customkeys-category-navigation-2 =
    .heading = Navegação
customkeys-caution-message = Esta funcionalidade é experimental e pode não funcionar conforme o esperado.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Inválido
customkeys-shortcut-unassigned =
    .placeholder = Adicionar atalho
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Atalho para: { $keyLabel }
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
    .label = Pressionar nova tecla:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (não pode ser alterado)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (atribuído nas definições de teclado do macOS)
       *[other] (atribuído nas definições de teclado do seu sistema)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Remover outro atalho?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Esta tecla já está a ser usada por “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Usar na mesma
customkeys-conflict-confirm-button-cancel = Cancelar
customkeys-conflict-unusable-title = A tecla não pode ser usada
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Esta tecla já está a ser usada por “{ $conflict }” e não pode ser usada.
customkeys-reset-all-confirm-title = Restaurar predefinições?
customkeys-reset-all-confirm-body = Quaisquer atalhos de teclado personalizados que tenha criado serão removidos.
customkeys-reset-all-confirm-button-confirm = Restaurar predefinições
customkeys-reset-all-confirm-button-cancel = Cancelar

## Sidebar

customkeys-sidebar =
    .aria-label = Barra lateral
customkeys-title-heading =
    .heading = Atalhos de Teclado
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Atalhos de pesquisa
    .placeholder = Atalhos de pesquisa
customkeys-description = Controle como se move e interage com o { -brand-short-name }.
customkeys-support-link-text = Saber mais
customkeys-reset-all-button = Restaurar predefinições
