# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = Messages de la discussion de la { -smart-window-brand-name(form: "lower-singular") }

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count =
    { $tags ->
        [one] { $tags } mention
       *[other] { $tags } mentions
    }

## Error messages in the chat content

smartwindow-assistant-error-generic-header = Une erreur est survenue. Merci de réessayer plus tard.
smartwindow-assistant-error-budget-header = Vous avez atteint la limite de discussion pour aujourd’hui.
smartwindow-assistant-error-account-header = Pour utiliser la { -smart-window-brand-name(form: "lower-singular") }, vous devez vous connecter.
smartwindow-assistant-error-capacity-header = La { -smart-window-brand-name(form: "lower-singular") } est actuellement saturée. Veuillez réessayer plus tard.
smartwindow-assistant-error-budget-body = Vous pouvez toujours naviguer dans cette fenêtre. La discussion sera à nouveau disponible une fois votre limite quotidienne réinitialisée.
smartwindow-assistant-error-many-requests-header = Veuillez patienter puis réessayer. Trop de messages ont été envoyés en peu de temps.
smartwindow-assistant-error-max-length-header = Il est temps de lancer une nouvelle discussion. Celle-ci a atteint sa longueur maximale.
smartwindow-assistant-error-request-blocked-header = La { -smart-window-brand-name(form: "lower-singular") } n’a pas réussi à se connecter au serveur. Essayez avec un autre réseau ou désactivez votre VPN.
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = Erreur serveur (HTTP { $status }). Veuillez réessayer.
smartwindow-retry-btn = Réessayer
smartwindow-clear-btn = Nouvelle discussion
smartwindow-signin-btn = Connexion

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name } a besoin d’un moment
smartwindow-assistant-error-rate-limit-body = Trop de requêtes actuellement.
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown =
    { $seconds ->
        [one] Réessayer dans { $seconds } seconde.
       *[other] Réessayer dans { $seconds } secondes.
    }

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = Les fonctionnalités de l’IA sont temporairement indisponibles sans compte
smartwindow-assistant-error-guests-disabled-body = Connectez-vous ou créez un { -mozilla-account-brand-name(capitalization: "sentence") } pour continuer à utiliser cette fonctionnalité et les autres. Vous pouvez toujours naviguer dans { -smart-window-brand-name }.
smartwindow-assistant-error-guest-pool-header = Les fonctionnalités de l’IA ne sont pas disponibles sans compte pour le moment
smartwindow-assistant-error-guest-pool-body = Réessayez plus tard, connectez-vous ou créez un compte { -mozilla-account-brand-name(capitalization: "sentence") } pour continuer maintenant.
smartwindow-assistant-error-guest-budget-header = Limite quotidienne de l’IA atteinte
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = Sans compte, les fonctionnalités d’IA ont une limite quotidienne. Réessayez à l’adresse { DATETIME($resetTime, hour: "numeric", minute: "numeric") }, ou connectez-vous ou créez un { -mozilla-account-brand-name(capitalization: "sentence") } pour continuer maintenant.

## Assistant Message footer

aiwindow-memories-used = Souvenirs utilisés
aiwindow-memories-callout-description = Des souvenirs ont permis de personnaliser cette réponse.
aiwindow-memories-learn-more = En savoir plus
aiwindow-manage-memories =
    .label = Paramètres des souvenirs
aiwindow-retry-without-memories =
    .label = Réessayer sans souvenir
aiwindow-retry =
    .aria-label = Réessayer
    .tooltiptext = Réessayer
aiwindow-copy-message =
    .aria-label = Copier le message
    .tooltiptext = Copier
aiwindow-copy-table =
    .aria-label = Copier le tableau
    .tooltiptext = Copier le tableau
aiwindow-table-scroll-indicator = Faites défiler pour en voir davantage
aiwindow-thumbs-up =
    .aria-label = Partager des commentaires positifs
    .tooltiptext = Partager des commentaires positifs
aiwindow-thumbs-down =
    .aria-label = Partager des commentaires négatifs
    .tooltiptext = Partager des commentaires négatifs
aiwindow-applied-memories-popover =
    .aria-label = Panneau des souvenirs
aiwindow-applied-memories-list =
    .aria-label = Souvenirs
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = Supprimer { $summary }

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .aria-label = Aller au bas de la discussion
    .tooltiptext = Aller en bas

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = Réessayer
smartwindow-nl-retry-message = Si vous souhaitez toujours fermer des onglets, choisissez <strong>Réessayer</strong> et effectuez votre choix dans la carte qui s’ouvre.
smartwindow-nl-retry-group-tabs-message = Si vous souhaitez toujours regrouper des onglets, sélectionnez <strong>Réessayer</strong> puis choisissez les onglets dans la carte qui s’ouvre.
smartwindow-nl-thinking = Recherche d’onglets correspondants…
smartwindow-loading-assistant-response =
    .aria-label = Chargement de la réponse de l’assistant
smartwindow-nl-undo-button =
    .label = Annuler

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label =
    { $count ->
        [one] { $count } onglet fermé
       *[other] { $count } onglets fermés
    }
smart-window-closed-tabs-summary =
    { $count ->
        [one] C’est fait ! L’onglet a été fermé.
       *[other] C’est fait ! Les onglets ont été fermés.
    }
smart-window-closed-tabs-row-label = Onglets fermés
smart-window-closed-and-restored-label = Onglets fermés et restaurés
smart-window-restored-row-label =
    { $count ->
        [one] { $count } onglet restauré
       *[other] { $count } onglets restaurés
    }
smart-window-restore-success-summary =
    { $count ->
        [one] Onglet fermé, puis restauré.
       *[other] Onglets fermés, puis restaurés.
    }
smart-window-cancelled-label = Demande annulée.
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = Regrouper
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs =
    { $count ->
        [one] Regrouper { $count } onglet
       *[other] Regrouper { $count } onglets
    }
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = Ouvrir
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs =
    { $count ->
        [one] Ouvrir { $count } onglet
       *[other] Ouvrir { $count } onglets
    }
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label =
    { $count ->
        [one] { $count } onglet regroupé
       *[other] { $count } onglets regroupés
    }
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = Groupe d’onglets
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary =
    { $count ->
        [1] Création du groupe « { $label } » et ajout d’un onglet.
       *[other] Création du groupe « { $label } » et ajout de { $count } onglets.
    }
smart-window-grouped-tabs-row-label = Onglets regroupés
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label =
    { $count ->
        [one] { $count } onglet ouvert
       *[other] { $count } onglets ouverts
    }
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single =
    { $count ->
        [one] { $count } onglet ouvert.
       *[other] { $count } onglets ouverts.
    }
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group =
    { $count ->
        [1] Création du groupe « { $label } » et ouverture d’un onglet.
       *[other] Création du groupe « { $label } » et ouverture de { $count } onglets.
    }
smart-window-opened-tabs-row-label = Onglets ouverts
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = Changements d’onglets
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = Passé à « { $title } ».
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = Onglets dissociés
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary =
    { $count ->
        [one] { $count } onglet regroupé, puis dissocié.
       *[other] { $count } onglets regroupés, puis dissociés.
    }
smart-window-ungrouped-row-label =
    { $count ->
        [one] { $count } onglet dissocié
       *[other] { $count } onglets dissociés
    }

## Action log

action-log-searching-tabs = Recherche parmi les onglets
action-log-searched-open-tabs = Recherche parmi les onglets ouverts effectuée
action-log-searching-history = Recherche dans l’historique
action-log-searched-history = Recherche dans l’historique effectuée
action-log-reading-page = Consultation d’une page
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = Contenu d’une page consulté
action-log-searching-web = Recherche sur le Web
action-log-searched-web = Recherche sur le Web effectuée
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = Recherche sur le Web avec <a data-l10n-name="exa-link">Exa</a>
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = Recherche sur le Web avec <a data-l10n-name="exa-link">Exa</a> effectuée
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = Requête : { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = Recherche et réponse effectuées avec <a data-l10n-name="exa-link">Exa</a>
action-log-checking-memories = Consultation des souvenirs
action-log-checked-memories = Souvenirs consultés
action-log-searching-settings = Recherche dans les paramètres
action-log-searched-settings = Recherche dans les paramètres effectuée
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps =
    { $count ->
        [one] 1 étape effectuée
       *[other] { $count } étapes effectuées
    }
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = Modèle sélectionné pour la tâche : { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = Les résultats de recherche ont été chargés dans cet onglet. Analyse…

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } de plus
