# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = Chatbot IA
menu-view-custom-widgets =
    .label = Widgets personnalisés
menu-view-contextual-password-manager =
    .label = Mots de passe
menu-view-resource-monitor =
    .label = Moniteur de ressources
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.
menu-view-open-tabs =
    .label = Onglets ouverts
sidebar-options-menu-button =
    .title = Ouvrir le menu
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = Redimensionner le panneau latéral
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = Groupe sans nom

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = Aujourd’hui – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = Hier – { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (fichiers locaux)
sidebar-history-delete =
    .title = Supprimer de l’historique
sidebar-history-clear =
    .label = Effacer l’historique
sidebar-history-sort-by-heading-menucaption =
    .label = Trier par :
sidebar-history-sort-option-date =
    .label = Date
sidebar-history-sort-option-site =
    .label = Site
sidebar-history-sort-option-date-and-site =
    .label = Date et site
sidebar-history-sort-option-last-visited =
    .label = Date de visite
sidebar-history-sort-option-most-visited =
    .label = Les plus visités
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = Vous ne trouvez pas ce que vous cherchez ? Importez l’historique d’un autre navigateur.
sidebar-history-import-promo-button =
    .label = Importer dans { -brand-short-name }

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = Résultats de la recherche pour « { $query } »

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = Gérer les paramètres de { -brand-short-name }
sidebar-vertical-tabs =
    .label = Onglets verticaux
sidebar-settings2 =
    .label = Paramètres
sidebar-hide-tabs-and-sidebar =
    .label = Masquer les onglets et le panneau latéral
sidebar-open-tools-from-sidebar =
    .label = Ouvrir les outils depuis le panneau latéral
sidebar-show-on-the-right =
    .label = Déplacer le panneau latéral à droite
sidebar-show-on-the-left =
    .label = Déplacer le panneau latéral à gauche
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = Déployer le panneau latéral au survol
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = Afficher l’aperçu au survol
sidebar-manage-extensions2 = Gérer toutes les extensions
sidebar-customize-extensions-header2 = Extensions
sidebar-customize-firefox-tools-header2 =
    .label = Outils

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = Gérer l’extension
sidebar-context-menu-report-extension =
    .label = Signaler l’extension
sidebar-context-menu-open-in-tab2 =
    .label = Ouvrir dans un nouvel onglet
    .accesskey = v
sidebar-context-menu-open-in-container-tab2 =
    .label = Ouvrir dans un nouvel onglet conteneur
    .accesskey = O
sidebar-context-menu-open-in-window2 =
    .label = Ouvrir dans une nouvelle fenêtre
    .accesskey = n
sidebar-context-menu-open-in-private-window2 =
    .label = Ouvrir dans une nouvelle fenêtre privée
    .accesskey = p
sidebar-context-menu-forget-site2 =
    .label = Effacer toutes les données du site web…
    .accesskey = E
sidebar-context-menu-bookmark-tab2 =
    .label = Ajouter aux marque-pages…
    .accesskey = A
sidebar-context-menu-copy-link2 =
    .label = Copier le lien
    .accesskey = C
sidebar-context-menu-open-in-tab =
    .label = Ouvrir dans un nouvel onglet
sidebar-context-menu-open-in-container-tab =
    .label = Ouvrir dans un nouvel onglet conteneur
sidebar-context-menu-open-in-window =
    .label = Ouvrir dans une nouvelle fenêtre
sidebar-context-menu-open-in-private-window =
    .label = Ouvrir dans une nouvelle fenêtre privée
sidebar-context-menu-forget-site =
    .label = Effacer toutes les données du site web…
sidebar-context-menu-bookmark-tab =
    .label = Ajouter aux marque-pages…
sidebar-context-menu-copy-link =
    .label = Copier le lien
sidebar-context-menu-hide-sidebar =
    .label = Masquer le panneau latéral
sidebar-context-menu-enable-vertical-tabs =
    .label = Activer les onglets verticaux
sidebar-context-menu-customize-sidebar =
    .label = Personnaliser le panneau latéral
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = Fermer l’onglet sur { $deviceName }
    .accesskey = F
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = Fermer l’onglet sur { $deviceName }
sidebar-context-menu-remove-extension2 =
    .label = Supprimer de { -brand-short-name }
sidebar-context-menu-unpin-extension =
    .label = Retirer du panneau latéral

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = Supprimer la page de l’historique
sidebar-history-context-menu-bookmark-page =
    .label = Marquer cette page…
sidebar-history-context-menu-delete-pages =
    .label = Supprimer ces pages de l’historique
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = Supprimer
sidebar-history-context-menu-delete-page-3 =
    .label = Supprimer la page de l’historique
    .accesskey = S
sidebar-history-context-menu-bookmark-page2 =
    .label = Marquer cette page…
    .accesskey = M
sidebar-history-context-menu-delete-pages2 =
    .label = Supprimer ces pages de l’historique
    .accesskey = S
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = Supprimer
    .accesskey = s

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = Modifier le marque-page…
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = Supprimer le marque-page
sidebar-bookmarks-context-menu-delete-separator =
    .label = Supprimer
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = Modifier le marque-page…
    .accesskey = i
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = Supprimer le marque-page
    .accesskey = S
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = Supprimer
    .accesskey = s

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = Fermer l’onglet
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = Fermer l’onglet
    .accesskey = F

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = Trier par
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = Ordre des onglets
    .accesskey = O
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = Récemment actifs
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = Ordre des onglets
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = Récemment actifs

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = Onglets récents
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = Fermer { $tabTitle }
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = Couper le son de l’onglet
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = Réactiver le son de l’onglet

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = Chatbot IA
sidebar-menu-custom-widgets-label =
    .label = Widgets personnalisés
sidebar-menu-history-label =
    .label = Historique
sidebar-menu-synced-tabs-label =
    .label = Onglets d’autres appareils
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = Onglets ouverts
sidebar-menu-bookmarks-label =
    .label = Marque-pages
sidebar-menu-customize-label =
    .label = Personnaliser le panneau latéral
sidebar-menu-contextual-password-manager-label =
    .label = Mots de passe
sidebar-menu-resource-monitor-label =
    .label = Moniteur de ressources
sidebar-menu-more-tools-label =
    .label = Outils supplémentaires

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = Ouvrir l’historique ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = Fermer l’historique ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = Ouvrir les marque-pages ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = Fermer les marque-pages ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = Ouvrir le chatbot IA ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = Ouvrir { $provider } ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = Fermer le chatbot IA ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = Fermer { $provider } ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = Personnaliser le panneau latéral
sidebar-menu-history-header =
    .heading = Historique
sidebar-menu-syncedtabs-header =
    .heading = Onglets d’autres appareils
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = Onglets ouverts
sidebar-menu-cpm-header =
    .heading = Mots de passe
sidebar-menu-bookmarks-header =
    .heading = Marque-pages
sidebar-panel-header-close-button =
    .tooltiptext = Fermer

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = Menu des marque-pages
sidebar-bookmarks-folder-toolbar = Barre personnelle
sidebar-bookmarks-folder-other = Autres marque-pages
sidebar-bookmarks-folder-mobile = Marque-pages des appareils mobiles

## Titles for sidebar menu panels.

sidebar-customize-title = Personnaliser le panneau latéral
sidebar-history-title = Historique
sidebar-syncedtabs-title = Onglets d’autres appareils
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = Onglets ouverts
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = Widgets personnalisés
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = Onglets épinglés
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = Fenêtre { $winID } (actuelle)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = Fenêtre { $winID }
sidebar-bookmarks-title = Marque-pages

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = Donner mon avis
# Opens the support page about custom widgets.
widget-studio-menu-about = À propos des widgets personnalisés

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = Dupliquer sur cet appareil
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] Copier le lien du groupe
           *[other] Copier les { $linkCount } liens du groupe
        }
# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName } ({ $copyNumber })

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = Fermer l’onglet sur { $deviceName }
show-sidebars =
    .label = Panneaux latéraux
    .tooltiptext = Afficher les panneaux latéraux

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .label = Panneaux latéraux
    .tooltiptext = Développer le panneau latéral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .label = Panneaux latéraux
    .tooltiptext = Réduire le panneau latéral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .label = Panneaux latéraux
    .tooltiptext = Afficher le panneau latéral ({ $shortcut })
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .label = Panneaux latéraux
    .tooltiptext = Masquer le panneau latéral ({ $shortcut })
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .label = Panneaux latéraux
    .tooltiptext = Développer le panneau latéral
sidebar-widget-collapse-sidebar-without-shortcut =
    .label = Panneaux latéraux
    .tooltiptext = Réduire le panneau latéral
sidebar-widget-show-sidebar-without-shortcut =
    .label = Panneaux latéraux
    .tooltiptext = Afficher le panneau latéral
sidebar-widget-hide-sidebar-without-shortcut =
    .label = Panneaux latéraux
    .tooltiptext = Masquer le panneau latéral
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = Faites glisser les onglets importants ici pour les garder à portée de main
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = Faites glisser les onglets importants ici pour les garder à portée de main
