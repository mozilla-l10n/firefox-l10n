# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Messages de chat de { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } etiquetta
       *[other] { $tags } etiquettas
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Un problema ha occurrite. Retenta.
smartwindow-assistant-error-budget-header = Tu ha attingite le limite hodierne de chat.
smartwindow-assistant-error-account-header = Pro usar { -smart-window-brand-name }, tu debera acceder.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } es saturate a iste momento. Retenta plus tarde.
smartwindow-assistant-error-budget-body = Tu poter ancora navigar in iste fenestra. Le chat sera disponibile ancora un vice que tu limite quotidian se reinitialisara.
smartwindow-assistant-error-many-requests-header = Attende un momento e retenta. Tro de messages era inviate in un breve tempore.
smartwindow-assistant-error-max-length-header = Il es tempore pro initiar un nove chat. Isto attingeva su limite de longor.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } non poteva attinger le servitor. Essaya un rete differente, o disactiva tu VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Error de servitor (HTTP { $status }). Retenta.
smartwindow-retry-btn = Retentar
smartwindow-clear-btn = Nove chat
smartwindow-signin-btn = Aperir session

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } besonia un momento
smartwindow-assistant-error-rate-limit-body = Tro de requestas a iste momento.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Tentar de novo in { $seconds } secunda.
       *[other] Tentar de novo in { $seconds } secundas.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = Le functionalitates de IA es temporarimente indisponibile sin un conto
smartwindow-assistant-error-guests-disabled-body = Accede o crea un { -mozilla-account-brand-name } pro continuar a usar iste e altere functionalitates de IA. Tu pote totevia navigar in { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = Le functionalitates de IA non es disponibile sin un conto a iste momento
smartwindow-assistant-error-guest-pool-body = Retenta plus tarde, o accede o crea un { -mozilla-account-brand-name } pro perseverar ora.
smartwindow-assistant-error-guest-budget-header = Limite quotidian de IA attingite
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Sin un conto, le functionalitates de IA ha un limite quotidian. Retenta le { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, o accede o crea un { -mozilla-account-brand-name } pro perseverar ora.

## Assistant Message footer

aiwindow-memories-used = Memorias usate
aiwindow-memories-callout-description = Le memorias adjutava personalisar iste responsa.
aiwindow-memories-learn-more = Pro saper plus
aiwindow-manage-memories =
    .label = Configurationes del memoria
aiwindow-retry-without-memories =
    .label = Retenta sin memorias
aiwindow-retry =
    .aria-label = Retentar
    .tooltiptext = Retentar
aiwindow-copy-message =
    .aria-label = Copiar message
    .tooltiptext = Copiar
aiwindow-copy-table =
    .aria-label = Copiar tabella
    .tooltiptext = Copiar tabella
aiwindow-table-scroll-indicator = Rolar pro vider altero
aiwindow-thumbs-up =
    .aria-label = Condivider commentario positive
    .tooltiptext = Condivider commentario positive
aiwindow-thumbs-down =
    .aria-label = Condivider commentario positive
    .tooltiptext = Condivider commentario negative
aiwindow-applied-memories-popover =
    .aria-label = Pannello del memorias
aiwindow-applied-memories-list =
    .aria-label = Memorias
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Deler { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Saltar al fundo de chat
    .tooltiptext = Saltar al fundo

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Retentar
smartwindow-nl-retry-message = Si tu ancora vole clauder schedas, elige <strong>Retentar</strong> e face tu selection in le carta que tu aperi.
smartwindow-nl-retry-group-tabs-message = Si tu ancora vole aggruppar schedas, elige <strong>Retentar</strong> e elige qual in le pannello que se aperi.
smartwindow-nl-thinking = Recerca del schedas correspondente…
smartwindow-loading-assistant-response =
    .aria-label = Cargante responsa del assistente
smartwindow-nl-undo-button =
    .label = Disfacer

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] Claudite { $count } scheda
       *[other] Claudite { $count } schedas
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] Facite! Scheda claudite.
       *[other] Facite! Schedas claudite.
    }
smart-window-closed-tabs-row-label = Schedas claudite
smart-window-closed-and-restored-label = Restaurate { $count } scheda
smart-window-restored-row-label =
    { $count ->
        [one] Restaurate { $count } scheda
       *[other] Restaurate { $count } schedas
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Scheda claudite, pois restaurate.
       *[other] Schedas claudite, pois restaurate.
    }
smart-window-cancelled-label = Requesta cancellate.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Gruppo
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Regruppar { $count } scheda
       *[other] Regruppar { $count } schedas
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Aperir
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Aperir { $count } scheda
       *[other] Aperir { $count } schedas
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] Gruppate { $count } scheda
       *[other] Gruppate { $count } schedas
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Gruppo de schedas
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Create le gruppo “{ $label }” e addite { $count } scheda.
       *[other] Create le gruppo “{ $label }” e addite { $count } schedas.
    }
smart-window-grouped-tabs-row-label = Schedas regruppate
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] Aperite { $count } scheda
       *[other] Aperite { $count } schedas
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] Aperite { $count } scheda.
       *[other] Aperite { $count } schedas.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Create le gruppo “{ $label }” e aperite { $count } scheda.
       *[other] Create le gruppo “{ $label }” e aperite { $count } schedas.
    }
smart-window-opened-tabs-row-label = Schedas aperte
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Scheda mutate
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Passate a “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Schedas de-gruppate
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } scheda gruppate, pois de-gruppate.
       *[other] { $count } schedas gruppate, pois de-gruppate.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] De-gruppate { $count } scheda
       *[other] De-gruppate { $count } schedas
    }

## Action log

action-log-searching-tabs = Recerca de schedas
action-log-searched-open-tabs = Recercate schedas aperte
action-log-searching-history = Recerca del chronologia
action-log-searched-history = Chronologia recercate
action-log-reading-page = Lectura de pagina
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Contento del pagina legite
action-log-searching-web = Recerca sur le web
action-log-searched-web = Recercate sur le web
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Recerca sur le web con <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Recerca sur le web con <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Question: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Recercate e respondite con <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Controlo de memorias
action-log-checked-memories = Memorias controlate
action-log-searching-settings = Recerca de configurationes
action-log-searched-settings = Recerca de configurationes facite
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] Completate 1 passo
       *[other] Completate { $count } passos
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Modello eligite pro le carga: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Cargate resultatos del recerca in iste scheda. Analyse…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } altere
