# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Mensagens de conversa do { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } etiqueta
       *[other] { $tags } etiquetas
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Houve um erro. Tente novamente.
smartwindow-assistant-error-budget-header = Você atingiu o limite de conversas hoje.
smartwindow-assistant-error-account-header = Para usar o { -smart-window-brand-name }, você precisa entrar na sua conta.
smartwindow-assistant-error-capacity-header = O { -smart-window-brand-name } está lotado no momento. Tente novamente mais tarde.
smartwindow-assistant-error-budget-body = Você ainda pode navegar nesta janela. Conversas estarão disponíveis novamente quando seu limite diário for reiniciado.
smartwindow-assistant-error-many-requests-header = Aguarde um momento e tente novamente. Foram enviadas mensagens demais em pouco tempo.
smartwindow-assistant-error-max-length-header = É hora de iniciar uma nova conversa. Esta atingiu o limite de tamanho.
smartwindow-assistant-error-request-blocked-header = O { -smart-window-brand-name } não conseguiu acessar o servidor. Tente uma rede diferente ou desative sua VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Erro de servidor (HTTP { $status }). Tente novamente.
smartwindow-retry-btn = Tentar novamente
smartwindow-clear-btn = Nova conversa
smartwindow-signin-btn = Entrar

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } precisa de uma pausa
smartwindow-assistant-error-rate-limit-body = Há solicitações demais no momento.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Vai tentar novamente em { $seconds } segundo.
       *[other] Vai tentar novamente em { $seconds } segundos.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = Os recursos de inteligência artificial estão temporariamente indisponíveis sem acessar uma conta
smartwindow-assistant-error-guests-disabled-body = Entre na sua { -mozilla-account-brand-name } ou crie uma para continuar usando este e outros recursos de inteligência artificial. Você ainda pode navegar em { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = No momento, recursos de inteligência artificial não estão disponíveis sem acessar uma conta
smartwindow-assistant-error-guest-pool-body = Tente novamente mais tarde, ou entre na sua{ -mozilla-account-brand-name } ou crie uma para continuar agora.
smartwindow-assistant-error-guest-budget-header = Você atingiu o limite diário de uso de inteligência artificial
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Sem uma conta, os recursos de inteligência artificial têm um limite diário. Tente novamente às { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, ou entre na sua { -mozilla-account-brand-name(capitalization: "sentence") } ou crie uma para continuar agora .

## Assistant Message footer

aiwindow-memories-used = Memórias usadas
aiwindow-memories-callout-description = Memórias ajudaram a personalizar esta resposta.
aiwindow-memories-learn-more = Saiba mais
aiwindow-manage-memories =
    .label = Configurações de memórias
aiwindow-retry-without-memories =
    .label = Tentar novamente sem memórias
aiwindow-retry =
    .aria-label = Tentar novamente
    .tooltiptext = Tentar novamente
aiwindow-copy-message =
    .aria-label = Copiar mensagem
    .tooltiptext = Copiar
aiwindow-copy-table =
    .aria-label = Copiar tabela
    .tooltiptext = Copiar tabela
aiwindow-table-scroll-indicator = Deslize para ver mais
aiwindow-thumbs-up =
    .aria-label = Compartilhar opinião positiva
    .tooltiptext = Compartilhar opinião positiva
aiwindow-thumbs-down =
    .aria-label = Compartilhar opinião negativa
    .tooltiptext = Compartilhar opinião negativa
aiwindow-applied-memories-popover =
    .aria-label = Painel de memórias
aiwindow-applied-memories-list =
    .aria-label = Memórias
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Excluir { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Ir para o final da conversa
    .tooltiptext = Ir para o final

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Tentar novamente
smartwindow-nl-retry-message = Se ainda quiser fechar abas, escolha <strong>Tentar novamente</strong> e faça sua seleção no cartão que aparece.
smartwindow-nl-retry-group-tabs-message = Se ainda quiser agrupar abas, escolha <strong>Tentar novamente</strong> e selecione quais abas no cartão que aparece.
smartwindow-nl-thinking = Procurando abas que correspondem…
smartwindow-loading-assistant-response =
    .aria-label = Carregando resposta do assistente
smartwindow-nl-undo-button =
    .label = Desfazer

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } aba fechada
       *[other] { $count } abas fechadas
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Pronto! Aba fechada.
       *[other] Pronto! Abas fechadas.
    }
smart-window-closed-tabs-row-label = Abas fechadas
smart-window-closed-and-restored-label = Abas fechadas e restauradas
smart-window-restored-row-label =
    { $count ->
        [one] { $count } aba restaurada
       *[other] { $count } abas restauradas
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Aba fechada, depois restaurada.
       *[other] Abas fechadas, depois restauradas.
    }
smart-window-cancelled-label = Requisição cancelada.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Agrupar
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Agrupar { $count } aba
       *[other] Agrupar { $count } abas
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Abrir
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Abrir { $count } aba
       *[other] Abrir { $count } abas
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } aba agrupada
       *[other] { $count } abas agrupadas
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Grupo de abas
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Criou o grupo “{ $label }” e adicionou { $count } aba.
       *[other] Criou o grupo “{ $label }” e adicionou { $count } abas.
    }
smart-window-grouped-tabs-row-label = Abas agrupadas
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Abriu { $count } aba
       *[other] Abriu { $count } abas
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Abriu { $count } aba.
       *[other] Abriu { $count } abas.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
       *[other] Criou o grupo “{ $label }” e abriu { $count } abas.
    }
smart-window-opened-tabs-row-label = Abas abertas
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Mudou de aba
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Mudou para “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Abas desagrupadas
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } aba agrupada, depois desagrupada.
       *[other] { $count } abas agrupadas, depois desagrupadas.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } aba desagrupada
       *[other] { $count } abas desagrupadas
    }

## Action log

action-log-searching-tabs = Pesquisando nas abas
action-log-searched-open-tabs = Pesquisou nas abas abertas
action-log-searching-history = Pesquisando no histórico
action-log-searched-history = Pesquisou no histórico
action-log-reading-page = Lendo página
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Ler o conteúdo da página
action-log-searching-web = Pesquisando na web
action-log-searched-web = Pesquisou na web
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Pesquisar na web com <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Pesquisou na web com <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Consulta: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Pesquisado e respondido com <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Consultando memórias
action-log-checked-memories = Consultou memórias
action-log-searching-settings = Pesquisando nas configurações
action-log-searched-settings = Pesquisou nas configurações
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 etapa concluída
       *[other] { $count } etapas concluídas
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Modelo escolhido para a tarefa: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Resultados de pesquisa carregados nesta aba. Analisando…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } mais
