# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot de IA
menu-view-contextual-password-manager =
    .label = Contrasinais
sidebar-options-menu-button =
    .title = Abrir menú

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Hoxe - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Onte - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (ficheiros locais)
sidebar-history-delete =
    .title = Eliminar do historial
sidebar-history-clear =
    .label = Borrar historial
sidebar-history-sort-by-heading-menucaption =
    .label = Ordenar por:
sidebar-history-sort-option-date =
    .label = Data
sidebar-history-sort-option-site =
    .label = Sitio
sidebar-history-sort-option-date-and-site =
    .label = Data e sitio
sidebar-history-sort-option-last-visited =
    .label = Última visita

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Resultados da busca para «{ $query }»

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Xestionar a configuración de { -brand-short-name }
sidebar-vertical-tabs =
    .label = Lapelas verticais
sidebar-hide-tabs-and-sidebar =
    .label = Ocultar pestanas e barra lateral
sidebar-show-on-the-right =
    .label = Mover a barra lateral cara á dereita
sidebar-show-on-the-left =
    .label = Mover a barra lateral cara á esquerda
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Expandir a barra lateral ao pasar o cursor

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Xestionar a extensión
sidebar-context-menu-report-extension =
    .label = Denunciar a extensión
sidebar-context-menu-open-in-tab2 =
    .label = Abrir nunha nova pestana
    .accesskey = A
sidebar-context-menu-open-in-container-tab2 =
    .label = Abrir nunha nova pestana contedora
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = Abrir nunha nova xanela
    .accesskey = n
sidebar-context-menu-open-in-private-window2 =
    .label = Abrir nunha nova xanela privada
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Borrar todos os datos do sitio web...
    .accesskey = B
sidebar-context-menu-bookmark-tab2 =
    .label = Marcar a pestana…
    .accesskey = M
sidebar-context-menu-copy-link2 =
    .label = Copiar ligazón
    .accesskey = C
sidebar-context-menu-open-in-tab =
    .label = Abrir nunha nova pestana
sidebar-context-menu-open-in-container-tab =
    .label = Abrir nunha nova pestana contedora
sidebar-context-menu-open-in-window =
    .label = Abrir nunha nova xanela
sidebar-context-menu-open-in-private-window =
    .label = Abrir nunha nova xanela privada
sidebar-context-menu-forget-site =
    .label = Borrar todos os datos do sitio web...
sidebar-context-menu-bookmark-tab =
    .label = Marcar a pestana…
sidebar-context-menu-copy-link =
    .label = Copiar ligazón
sidebar-context-menu-hide-sidebar =
    .label = Ocultar a barra lateral
sidebar-context-menu-enable-vertical-tabs =
    .label = Activar as pestanas verticais
sidebar-context-menu-customize-sidebar =
    .label = Personalizar a barra lateral
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Pechar a pestana en { $deviceName }
    .accesskey = P
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Pechar a pestana en { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Eliminar de { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Eliminar da barra lateral

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Eliminar páxina do historial
sidebar-history-context-menu-bookmark-page =
    .label = Engadir aos favoritos…
sidebar-history-context-menu-delete-pages =
    .label = Eliminar páxinas do historial
sidebar-history-context-menu-delete-page-3 =
    .label = Eliminar páxina do historial
    .accesskey = m
sidebar-history-context-menu-bookmark-page2 =
    .label = Engadir aos favoritos…
    .accesskey = E
sidebar-history-context-menu-delete-pages2 =
    .label = Eliminar páxinas do historial
    .accesskey = m

## Labels for sidebar bookmarks context menu items


## Labels for sidebar open tabs context menu items


## Labels for the open tabs panel options menu


## Labels for the open tabs hover preview


## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot de IA
sidebar-menu-history-label =
    .label = Historial
sidebar-menu-synced-tabs-label =
    .label = As pestanas doutros dispositivos
sidebar-menu-bookmarks-label =
    .label = Marcadores
sidebar-menu-customize-label =
    .label = Personalizar a barra lateral
sidebar-menu-contextual-password-manager-label =
    .label = Contrasinais
sidebar-menu-more-tools-label =
    .label = Máis ferramentas

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Abrir historial ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Pechar o historial ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Abrir marcadores ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Pechar os marcadores ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Abrir chatbot de IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Abrir { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Pechar chatbot de IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Pechar { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personalizar a barra lateral
sidebar-menu-history-header =
    .heading = Historial
sidebar-menu-syncedtabs-header =
    .heading = As pestanas doutros dispositivos
sidebar-menu-cpm-header =
    .heading = Contrasinais
sidebar-panel-header-close-button =
    .tooltiptext = Pechar

## Labels for sidebar bookmarks panel folder names.


## Titles for sidebar menu panels.

sidebar-customize-title = Personalizar a barra lateral
sidebar-history-title = Historial
sidebar-syncedtabs-title = As pestanas doutros dispositivos

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Pechar a pestana en { $deviceName }
show-sidebars =
    .label = Barras laterais
    .tooltiptext = Amosar as barras laterais

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Barras laterais
    .tooltiptext = Expandir a barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Barras laterais
    .tooltiptext = Contraer a barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Barras laterais
    .tooltiptext = Mostrar a barra lateral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Barras laterais
    .tooltiptext = Ocultar a barra lateral ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = Expandir a barra lateral
    .label = Barras laterais
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = Contraer a barra lateral
    .label = Barras laterais
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = Mostrar a barra lateral
    .label = Barras laterais
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = Ocultar a barra lateral
    .label = Barras laterais
