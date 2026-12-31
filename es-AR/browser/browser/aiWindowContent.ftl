# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Mensajes de chat de { -smart-window-brand-name }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } etiqueta
       *[other] { $tags } etiquetas
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Algo salió mal. Intente de nuevo.
smartwindow-assistant-error-budget-header = Se alcanzó el límite de chats de hoy.
smartwindow-assistant-error-account-header = Para usar { -smart-window-brand-name }, se necesita iniciar sesión.
smartwindow-assistant-error-capacity-header = { -smart-window-brand-name } está en su máxima capacidad en este momento. Probá de nuevo más tarde.
smartwindow-assistant-error-budget-body = Todavía se puede navegar en esta ventana. El chat volverá a estar disponible una vez que se restablezca el límite diario.
smartwindow-assistant-error-many-requests-header = Espere un momento y vuelva a intentar. Se enviaron demasiados mensajes en poco tiempo.
smartwindow-assistant-error-max-length-header = Es hora de comenzar un nuevo chat. Éste alcanzó su límite de longitud.
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name } no pudo comunicarse con el servidor. Pruebe una red diferente o deshabilite la VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Error de servidor (HTTP { $status }). Pruebe de nuevo.
smartwindow-retry-btn = Probar de nuevo
smartwindow-clear-btn = Nuevo chat
smartwindow-signin-btn = Iniciar sesión

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } necesita un momento
smartwindow-assistant-error-rate-limit-body = Demasiados pedidos en este momento.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Intentando nuevamente en { $seconds } segundo.
       *[other] Intentando nuevamente en { $seconds } segundos.
    }

## Chat errors for limits on people who use Smart Window without an account

smartwindow-assistant-error-guests-disabled-body = Inicie sesión o cree una { -mozilla-account-brand-name(capitalization: "sentence") } para seguir usando esta y otras funciones de IA. De cualquier manera puede seguir navegando en { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = Las funciones de IA no están disponibles sin una cuenta en este momento
smartwindow-assistant-error-guest-pool-body = Intente nuevamente  más tarde, inicie sesión ocreáe una { -mozilla-account-brand-name(capitalization: "sentence") } para continuar ahora.
smartwindow-assistant-error-guest-budget-header = Límite diario de IA alcanzado
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Sin una cuenta, las funciones de IA tienen un límite diario. Intente nuevamente a las { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, inicie sesión o cree una { -mozilla-account-brand-name(capitalization: "sentence") } para continuar ahora.

## Assistant Message footer

aiwindow-memories-used = Recuerdos usados
aiwindow-memories-callout-description = Los recuerdos ayudaron a personalizar esta respuesta.
aiwindow-memories-learn-more = Conocer más
aiwindow-manage-memories =
    .label = Configuración de recuerdos
aiwindow-retry-without-memories =
    .label = Reintentar sin recuerdos
aiwindow-retry =
    .aria-label = Reintentar
    .tooltiptext = Reintentar
aiwindow-copy-message =
    .aria-label = Copiar mensaje
    .tooltiptext = Copiar
aiwindow-copy-table =
    .aria-label = Copiar tabla
    .tooltiptext = Copiar tabla
aiwindow-table-scroll-indicator = Deslizar para ver más
aiwindow-thumbs-up =
    .aria-label = Compartir opiniones positivas
    .tooltiptext = Compartir opiniones positivas
aiwindow-thumbs-down =
    .aria-label = Compartir opiniones negativas
    .tooltiptext = Compartir opiniones negativas
aiwindow-applied-memories-popover =
    .aria-label = Panel de recuerdos
aiwindow-applied-memories-list =
    .aria-label = Recuerdos
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Borrar { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Ir al final del chat
    .tooltiptext = Ir al final

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Reintentar
smartwindow-nl-retry-message = Si aún quiere cerrar pestañas, elija <strong>Reintentar</strong> y haga su selección en la tarjeta que se abre.
smartwindow-nl-retry-group-tabs-message = Si aún quiere agrupar pestañas, elija <strong>Reintentar</strong> y seleccione cuáles en la tarjeta que se abre.
smartwindow-nl-thinking = Buscando pestañas que coincidan…
smartwindow-loading-assistant-response =
    .aria-label = Cargando respuesta del asistente
smartwindow-nl-undo-button =
    .label = Deshacer

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } pestaña cerrada
       *[other] { $count } pestañas cerradas
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] ¡Listo! Pestaña cerrada.
       *[other] ¡Listo! Pestañas cerradas.
    }
smart-window-closed-tabs-row-label = Pestañas cerradas
smart-window-closed-and-restored-label = Pestañas cerradas y restauradas
smart-window-restored-row-label =
    { $count ->
        [one] { $count } pestaña restaurada
       *[other] { $count } pestañas restauradas
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Pestaña cerrada, luego restaurada.
       *[other] Pestañas cerradas, luego restauradas.
    }
smart-window-cancelled-label = Pedido cancelado.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Agrupar
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Agrupar { $count } pestaña
       *[other] Agrupar { $count } pestañas
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Abrir
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Abrir { $count } pestaña
       *[other] Abrir { $count } pestañas
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } pestaña agrupada
       *[other] { $count } pestañas agrupadas
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Grupo de pestañas
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [one] Se creó el grupo “{ $label }” y se agregó { $count } pestaña.
       *[other] Se creó el grupo “{ $label }” y se agregaron { $count } pestañas.
    }
smart-window-grouped-tabs-row-label = Pestañas agrupadas
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } pestaña abierta
       *[other] { $count } pestañas abiertas
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } pestaña abierta.
       *[other] { $count } pestañas abiertas.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [one] Se creó el grupo “{ $label }” y se abrió { $count } pestaña.
       *[other] Se creó el grupo “{ $label }” y se abrieron { $count } pestañas.
    }
smart-window-opened-tabs-row-label = Pestañas abiertas
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Pestañas cambiadas
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Se cambió a “{ $title }”.
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Pestañas desagrupadas
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } pestaña agrupada, luego desagrupada.
       *[other] { $count } pestañas agrupadas, luego desagrupadas.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } pestaña desagrupada
       *[other] { $count } pestañas desagrupadas
    }

## Action log

action-log-searching-tabs = Buscando pestañas
action-log-searched-open-tabs = Buscado en pestañas abiertas
action-log-searching-history = Buscando en el historial
action-log-searched-history = Buscado en historial
action-log-reading-page = Leyendo página
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Contenido de página leído
action-log-searching-web = Buscando en la web
action-log-searched-web = Buscado en la web
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Buscando en la web con <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Se buscó en la web con <a data-l10n-name="exa-link">Exa</a>
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Búsqueda: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Buscado y respondido con <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Consultando recuerdos
action-log-checked-memories = Recuerdos consultados
action-log-searching-settings = Buscando en configuración
action-log-searched-settings = Buscado en configuración
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 paso completado
       *[other] { $count } pasos completados
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Modelo seleccionado para la tarea: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Resultados de búsqueda cargados en esta pestaña. Analizando…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = y { $count } más
