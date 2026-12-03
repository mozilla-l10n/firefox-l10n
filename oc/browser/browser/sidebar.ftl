# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Robòt de convèrsa d’IA
sidebar-options-menu-button =
    .title = Dobrir lo menú

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Uèi – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Ièr – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
sidebar-history-delete =
    .title = Suprimir de l’istoric
sidebar-history-clear =
    .label = Escafar l'istoric

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Resultats de la recèrca per « { $query } »

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Gerir los paramètres de { -brand-short-name }
sidebar-vertical-tabs =
    .label = Onglets verticals

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Gerir l’extension
sidebar-context-menu-report-extension =
    .label = Senhalar l’extension
sidebar-context-menu-open-in-tab2 =
    .label = Dobrir dins un onglet novèl
    .accesskey = D
sidebar-context-menu-open-in-container-tab2 =
    .label = Dobrir dins un onglet isolat
    .accesskey = D
sidebar-context-menu-open-in-window2 =
    .label = Dobrir dins una fenèstra novèla
    .accesskey = f
sidebar-context-menu-open-in-private-window2 =
    .label = Dobrir dins una fenèstra privada novèla
    .accesskey = p
sidebar-context-menu-bookmark-tab2 =
    .label = Apondre als marcapaginas…
    .accesskey = A
sidebar-context-menu-copy-link2 =
    .label = Copiar lo ligam
    .accesskey = l
sidebar-context-menu-open-in-tab =
    .label = Dobrir dins un onglet novèl
sidebar-context-menu-open-in-container-tab =
    .label = Dobrir dins un onglet isolat
sidebar-context-menu-open-in-window =
    .label = Dobrir dins una fenèstra novèla
sidebar-context-menu-open-in-private-window =
    .label = Dobrir dins una fenèstra privada novèla
sidebar-context-menu-bookmark-tab =
    .label = Apondre als marcapaginas…
sidebar-context-menu-copy-link =
    .label = Copiar lo ligam
sidebar-context-menu-hide-sidebar =
    .label = Amagar la barra laterala
sidebar-context-menu-enable-vertical-tabs =
    .label = Activar los onglets verticals
sidebar-context-menu-customize-sidebar =
    .label = Personalizar la barra laterala
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Tampar l’onglet sus { $deviceName }
    .accesskey = T
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Tampar l’onglet sus { $deviceName }
sidebar-context-menu-unpin-extension =
    .label = Tirar de la barra laterala

## Labels for sidebar history context menu items


## Labels for sidebar bookmarks context menu items


## Labels for sidebar open tabs context menu items


## Labels for the open tabs panel options menu


## Labels for the open tabs hover preview


## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Robòt de convèrsa d’IA
sidebar-menu-synced-tabs-label =
    .label = Onglets d’autres periferics
sidebar-menu-bookmarks-label =
    .label = Marcapaginas
sidebar-menu-customize-label =
    .label = Personalizar la barra laterala

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Dobrir l’istoric ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Tampar l’istoric ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Dobrir los marcapaginas ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Tampar los marcapaginas ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Dobrir lo robòt de convèrsa d’IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Tampar lo robòt de convèrsa d’IA ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personalizar la barra laterala

## Labels for sidebar bookmarks panel folder names.


## Titles for sidebar menu panels.

sidebar-customize-title = Personalizar la barra laterala

## Context for closing synced tabs when hovering over the items

show-sidebars =
    .label = Panèl lateral
    .tooltiptext = Afichar los panèls laterals

## Tooltips for the sidebar toolbar widget.

