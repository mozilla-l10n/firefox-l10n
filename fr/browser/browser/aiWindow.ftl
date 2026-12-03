# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Ouvrir le lien dans une nouvelle { -smart-window-brand-name(form: "lower-singular") }
    .accesskey = O
appmenuitem-new-ai-window =
    .label = Nouvelle { -smart-window-brand-name(form: "lower-singular") }
    .value = Nouvelle { -smart-window-brand-name(form: "lower-singular") }
appmenuitem-new-classic-window =
    .label = Nouvelle fenêtre classique
menu-file-new-ai-window =
    .label = Nouvelle { -smart-window-brand-name(form: "lower-singular") }
menu-file-new-classic-window =
    .label = Nouvelle fenêtre classique
menu-history-chats =
    .label = Discussions
menu-history-chats-recent =
    .label = Discussions récentes
smartwindow-fullpage-heading = { -smart-window-brand-name(form: "upper-singular") }
smartwindow-document-title = Nouvel onglet
main-context-menu-open-link-new-smart-window-2 =
    .label = Ouvrir dans une nouvelle { -smart-window-brand-name(form: "lower-singular") }
    .accesskey = O

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Fenêtre classique
    .value = Fenêtre classique
ai-window-toggleview-switch-classic-description =
    .label = Navigation standard
    .value = Navigation standard
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name(form: "upper-singular") }
    .value = { -smart-window-brand-name(form: "upper-singular") }
ai-window-toggleview-switch-ai-description =
    .label = Posez des questions en cours de navigation
    .value = Posez des questions en cours de navigation
ai-window-toggleview-switch-private =
    .label = Fenêtre de navigation privée
ai-window-toggleview-open-private =
    .label = Ouvrir une nouvelle fenêtre de navigation privée
ai-window-toggleview-status-label-active = { -smart-window-brand-name(form: "upper-singular") }
ai-window-toggleview-status-label-inactive = Fenêtre classique
toolbar-switcher-customizable-label-v2 =
    .label = Sélecteur de { -smart-window-brand-name(form: "lower-singular") }
    .tooltiptext = Basculer entre une { -smart-window-brand-name(form: "lower-singular") } et une fenêtre classique

## Input CTA

aiwindow-input-cta-submit-label-chat = Demander
aiwindow-input-cta-submit-label-navigate = Ouvrir
aiwindow-input-cta-submit-label-search = Rechercher
aiwindow-input-cta-submit-label-stop = Arrêter
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = La génération de la réponse a commencé
aiwindow-input-cta-menu-label-chat = Poser une question
aiwindow-input-cta-menu-label-navigate = Ouvrir un site
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Rechercher avec { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Rechercher avec…
aiwindow-input-cta-search-submenu-header = Rechercher
aiwindow-input-cta-stop-button =
    .aria-label = Interrompre la génération de la réponse
    .title = Interrompre la réponse

## Smartbar

smartbar-placeholder =
    .placeholder = Posez une question, recherchez ou saisissez une adresse web
smartbar-placeholder-hint-1 = Mentionnez des onglets récents avec @…
smartbar-placeholder-hint-2 = Posez n’importe quelle question…
smartbar-placeholder-hint-3 = Saisissez une adresse web…
smartbar-placeholder-hint-4 = Recherchez sur le Web…

## Mentions

smartbar-mention-typing-placeholder = Mentionner un onglet ou un site
smartbar-mentions-list-no-results-label = Aucun résultat
smartbar-mentions-list-tab-groups-label = Groupes récents
smartbar-mentions-list-recent-tabs-label = Onglets récents

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Ajouter un onglet ou un site
    .tooltiptext = Ajouter un onglet ou un site

## Website Chip

aiwindow-website-chip-placeholder = Mentionner un onglet ou un site
aiwindow-website-chip-history-deleted = Historique supprimé
aiwindow-website-chip-remove-button =
    .aria-label = Supprimer

## Firstrun onboarding

aiwindow-firstrun-title = Bienvenue dans la { -smart-window-brand-name(form: "upper-singular") }
aiwindow-firstrun-model-title-v2 = Choisissez un modèle pour commencer
aiwindow-firstrun-model-subtitle-v2 = Chaque modèle vous permet de résumer, comparer et explorer l’ensemble de vos onglets. Changez de modèle à tout moment.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rapide : { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Idéal pour obtenir des réponses rapides lorsque vous devez gagner du temps
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexible : { $shortName }
aiwindow-firstrun-model-flexible-body = Adapté à toutes sortes de tâches
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recommandé
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personnel : { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Conçu pour une aide personnalisée dans plusieurs langues
aiwindow-firstrun-button = C’est parti
aiwindow-firstrun-back-button = Retour
aiwindow-firstrun-next-button = Suivant

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rapide
aiwindow-input-model-select-button-label-allpurpose = Flexible
aiwindow-input-model-select-button-label-personal = Personnel
aiwindow-input-model-select-button-label-custom = Personnalisé
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatique
aiwindow-input-model-select-default-badge =
    .label = Par défaut
    .title = Le modèle sélectionné par défaut
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recommandé
    .title = Le modèle recommandé
aiwindow-input-model-select-settings-link = Paramètres des modèles

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = La { -smart-window-brand-name(form: "lower-singular") } sélectionne le modèle le plus approprié pour votre tâche
aiwindow-input-model-select-fast-description = Des réponses rapides lorsque vous devez gagner du temps
aiwindow-input-model-select-flexible-description = Adapté à toutes sortes de tâches
aiwindow-input-model-select-personal-description = Idéal pour discuter et naviguer dans plusieurs langues

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Des réponses plus pertinentes, selon vos conditions
aiwindow-firstrun-memories-subtitle = Les { -smart-window-brand-name(form: "lower-plural") } peuvent apprendre de vos discussions, de votre navigation, ou des deux, pour créer des souvenirs. Les souvenirs rendent les réponses plus pertinentes avec le temps.
aiwindow-firstrun-memories-conversation-title = Poursuivez la conversation
aiwindow-firstrun-memories-conversation-body = En apprenant de vos discussions, vous aurez moins besoin de vous répéter.
aiwindow-firstrun-memories-relevance-title = Des réponses plus pertinentes
aiwindow-firstrun-memories-relevance-body = L’apprentissage via votre navigation permet aux { -smart-window-brand-name(form: "lower-plural") } de disposer d’une vue d’ensemble.
aiwindow-firstrun-memories-privacy-title = Conçu pour protéger votre vie privée
aiwindow-firstrun-memories-privacy-body = Les souvenirs sont stockés sur cet appareil. Supprimez-les ou désactivez-les à tout moment.
aiwindow-firstrun-memories-choose-label = Choisissez les sources d’apprentissage pour les { -smart-window-brand-name(form: "lower-plural") }
aiwindow-firstrun-memories-checkbox-chats = Les discussions des { -smart-window-brand-name(form: "lower-plural") }
aiwindow-firstrun-memories-checkbox-browsing = La navigation sur { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Modifiez ce choix à tout moment dans les paramètres.
aiwindow-firstrun-memories-no-create = Bien reçu, les { -smart-window-brand-name(form: "lower-plural") } ne créeront pas de souvenirs. Vous pourrez modifier ce choix à tout moment dans les paramètres.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Utilisez une { -smart-window-brand-name(form: "lower-singular") } par défaut
aiwindow-firstrun-default-subtitle = Naviguez, recherchez et posez vos questions au même endroit. Vous pouvez toujours ouvrir des fenêtres privées et des fenêtres classiques quand vous le souhaitez.
aiwindow-firstrun-default-checkbox-label = Toujours ouvrir { -brand-product-name } dans une { -smart-window-brand-name(form: "lower-singular") }
aiwindow-firstrun-default-checkbox-description = Modifiez ce choix à tout moment dans les paramètres

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Poser une question

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Souvenirs activés
    .tooltiptext = Utilise les souvenirs dans les réponses lorsque cela est utile
aiwindow-memories-off =
    .aria-label = Souvenirs désactivés
    .tooltiptext = N’utilise pas les souvenirs dans les réponses

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nouvelle discussion
    .tooltiptext = Nouvelle discussion

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Fermer
    .tooltiptext = Fermer

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Options supplémentaires
    .tooltiptext = Options supplémentaires
aiwindow-history-menu-chat-history = Historique des discussions
aiwindow-history-menu-back =
    .aria-label = Retour
    .tooltiptext = Retour
aiwindow-history-menu-view-all-chats = Afficher toutes les discussions
aiwindow-history-menu-settings = Paramètres des { -smart-window-brand-name(form: "lower-plural") }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nouvelle discussion
aiwindow-fullpage-chat-history =
    .label = Historique des discussions
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Plus
    .title = Plus

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Les données synchronisées resteront sur votre compte. Les { -smart-window-brand-name(form: "lower-plural") } ouvertes seront converties en fenêtres classiques.

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Passer en mode { -smart-window-brand-name(form: "upper-singular") }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Discussions
    .label = Discussions
    .tooltiptext = Discussions
smartwindow-footer-history =
    .aria-label = Historique
    .label = Historique
    .tooltiptext = Historique

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = L’IA peut faire des erreurs.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Discussions
    .title = Discussions
firefoxview-chats-header = Discussions
firefoxview-chat-context-delete = Supprimer des discussions
    .accesskey = S
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Rechercher dans les discussions

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Aujourd’hui – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Hier – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Retrouvez vos discussions
firefoxview-chats-empty-description = Au fur et à mesure que vous utilisez les { -smart-window-brand-name(form: "lower-plural") }, vos discussions seront enregistrées ici.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } discussion
       *[other] { $count } discussions
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Historique de navigation, des téléchargements et des discussions
    .accesskey = H
item-history-downloads-and-chat-description = Efface l’historique des sites, des téléchargements et des discussions

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Tout sélectionner
    .label = Tout sélectionner
smart-window-confirm-deselect-all =
    .aria-label = Tout désélectionner
    .label = Tout désélectionner
smart-window-close-confirm =
    .aria-label = Annuler la demande et fermer
    .tooltiptext = Annuler la demande et fermer
smart-window-confirm-close-tab = Fermer
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Fermer { $count } onglet
       *[other] Fermer { $count } onglets
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Onglet fermé
smartwindow-close-tab-callout-subtitle = Rouvrez des onglets depuis l’historique à tout moment.

## Smart Window new tab promo

smart-window-default-promo-heading = Utiliser une { -smart-window-brand-name(form: "lower-singular") } par défaut ?
smart-window-default-promo-message = { -brand-short-name } s’ouvrira automatiquement dans une { -smart-window-brand-name(form: "lower-singular") }.
smart-window-default-promo-primary-button = Définir par défaut
smart-window-default-promo-additional-button = Plus tard

## Feedback modal

aiwindow-feedback-modal-title = Donner mon avis
aiwindow-feedback-what-worked-well = Qu’est-ce qui a bien fonctionné ? Merci de ne pas inclure d’informations personnelles.
aiwindow-feedback-choose-any = Sélectionnez toutes les propositions pertinentes
aiwindow-feedback-add-details = Ajoutez des détails si vous le souhaitez. Merci de ne pas inclure d’informations personnelles.
aiwindow-feedback-disclaimer = En cliquant sur « Envoyer », vous partagez vos commentaires et cette discussion pour aider { -brand-shorter-name } à améliorer les { -smart-window-brand-name(form: "lower-plural") }. Vos autres discussions restent privées. <a data-l10n-name="learn-more">En savoir plus</a>
aiwindow-feedback-submit = Envoyer
aiwindow-feedback-cancel = Annuler
aiwindow-feedback-reason-incorrect-or-misleading = Incorrect ou trompeur
aiwindow-feedback-reason-doesnt-address-my-request = Ne répond pas à ma demande
aiwindow-feedback-reason-lacks-personalization = Manque de personnalisation ou de contexte
aiwindow-feedback-reason-performance-or-usability = Problème de performances ou de facilité d’utilisation
aiwindow-feedback-reason-harmful-or-offensive = Nocif ou offensant
aiwindow-feedback-reason-other = Autre
aiwindow-feedback-preview-report = Afficher les détails de la discussion
aiwindow-feedback-preview-report-with-page = Afficher les détails de la discussion et de la page
aiwindow-feedback-include-page-content = Partager les pages référencées dans cette discussion

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Changer la disposition des onglets
aiwindow-ai-chat-grid-list-view =
    .aria-label = Changer de mode : affichage en liste
    .tooltiptext = Affichage en liste
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Changer de mode : affichage en grille
    .tooltiptext = Affichage en grille

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Rédige un premier jet
aiwindow-starter-writing-improve = Améliore la rédaction
aiwindow-starter-writing-proofread = Relis un message
aiwindow-starter-planning-simplify = Simplifie un sujet
aiwindow-starter-planning-brainstorm = Trouve des idées
aiwindow-starter-planning-plan = Aide-moi à établir un plan
aiwindow-starter-browsing-history = Recherche des onglets dans l’historique
aiwindow-starter-browsing-summarize = Résume des onglets
aiwindow-starter-browsing-compare = Compare des onglets

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Faire défiler vers le début
    .tooltiptext = Faire défiler vers le début
aiwindow-starter-scroll-end =
    .aria-label = Faire défiler vers la fin
    .tooltiptext = Faire défiler vers la fin
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Ignorer { $text }
    .title = Ignorer { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Elles vous accompagnent pour mener à bien vos tâches.
    Planifiez, comparez, explorez et bien plus encore.
smartwindow-onboarding-title = Adaptons-les à vous
smartwindow-onboarding-subtitle = Personnalisez les { -smart-window-brand-name(form: "lower-plural") } selon vos préférences. Vous pourrez modifier ces choix à tout moment dans les paramètres.
smartwindow-onboarding-model-label = Choisissez votre modèle d’IA
smartwindow-onboarding-model-description = Le modèle permet de discuter et d’effectuer des actions dans les { -smart-window-brand-name(form: "lower-plural") }.
smartwindow-onboarding-model-auto = Automatique
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recommandé
smartwindow-onboarding-model-auto-description = La { -smart-window-brand-name(form: "lower-singular") } sélectionne le modèle le plus approprié pour votre tâche
smartwindow-onboarding-model-mistral-description = Idéal pour discuter et naviguer dans plusieurs langues
smartwindow-onboarding-model-gemini-description = Des réponses rapides lorsque vous devez gagner du temps
smartwindow-onboarding-memories-label = Choisissez les sources d’apprentissage pour les { -smart-window-brand-name(form: "lower-plural") }
smartwindow-onboarding-memories-description = Les { -smart-window-brand-name(form: "lower-plural") } peuvent apprendre de vos discussions, de votre navigation, ou des deux, pour créer des souvenirs. Ces souvenirs leur permettent de personnaliser progressivement votre expérience.
smartwindow-onboarding-memories-both = Conversations et navigation
smartwindow-onboarding-memories-browsing = Navigation uniquement
smartwindow-onboarding-memories-chats = Conversations uniquement
smartwindow-onboarding-memories-none = Ne pas apprendre de mon activité
smartwindow-onboarding-memories-both-description = Discutez dans les { -smart-window-brand-name(form: "lower-plural") } tout en naviguant dans { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = La navigation sur { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Les discussions des { -smart-window-brand-name(form: "lower-plural") }
smartwindow-onboarding-memories-none-description = Les suggestions seront moins personnalisées et vous devrez peut-être répéter certaines informations d’une conversation à l’autre.
smartwindow-onboarding-default-window =
    .description = Utiliser une { -smart-window-brand-name(form: "lower-singular") } au démarrage de { -brand-short-name }, à son redémarrage ou à l’ouverture de liens depuis une autre application.
    .label = Débuter dans une { -smart-window-brand-name(form: "lower-singular") }
smartwindow-onboarding-save =
    .label = Enregistrer et continuer

## Smart Form Fill
## Generates values for form fields from one or more sources, which are tabs
## selected by the user.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Renseigner à partir des sources
ai-smart-form-fill-autocomplete-loading = Chargement…
ai-smart-form-fill-autocomplete-sources-label = Renseigner à partir des sources
ai-smart-form-fill-autocomplete-choose-tabs = Ouvrez ou sélectionnez des pages en rapport avec ce formulaire pour obtenir des suggestions de remplissage automatique
ai-smart-form-fill-autocomplete-open-tabs = Ouvrez des pages en rapport avec ce formulaire pour obtenir des suggestions de remplissage automatique
ai-smart-form-fill-close-review-button =
    .label = Fermer
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } onglet
       *[other] { $tabs } onglets
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Modifier les sources
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Modifier les sources
ai-smart-form-fill-suggested-tabs-heading = Onglets suggérés
ai-smart-form-fill-other-tabs-heading = Autres onglets
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Activer/Désactiver la sélection de l’onglet pour « { $tabTitle } »
ai-smart-form-fill-cancel-tab-select-button =
    .label = Annuler
ai-smart-form-fill-accept-tab-select-button =
    .label = Terminé
ai-smart-form-fill-fill-form-button =
    .label = Remplir le formulaire
ai-smart-form-fill-review-heading = Vérifier les suggestions
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Nous avons généré des suggestions pour { $count } champ. Modifiez ou supprimez celles qui ne conviennent pas.
       *[other] Nous avons généré des suggestions pour { $count } champs. Modifiez ou supprimez celles qui ne conviennent pas.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Champ
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Accéder à la fin des suggestions
    .tooltiptext = Aller en bas
ai-smart-form-fill-cancel-review-button =
    .label = Annuler
ai-smart-form-fill-finding-suggestions = Recherche de suggestions
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Arrêter la recherche de suggestions
ai-smart-form-fill-success-heading = Suggestions insérées dans le formulaire
ai-smart-form-fill-success-description = Vérifiez le formulaire et complétez les éventuels champs restants avant de l’envoyer.
ai-smart-form-fill-no-changes-heading = Aucun élément ajouté au formulaire
ai-smart-form-fill-no-changes-description = Certains champs ont peut-être changé ou étaient déjà remplis. Pour essayer à nouveau, videz un champ, sélectionnez-le, puis choisissez Renseigner à partir des sources.
ai-smart-form-fill-no-suggestions-heading = Aucune suggestion disponible
ai-smart-form-fill-no-suggestions-description = Nous n’avons pas pu analyser ce formulaire ni trouver de correspondances pertinentes dans vos sources. Essayez d’utiliser d’autres sources.
ai-smart-form-fill-error-try-again-heading = Les suggestions n’ont pas été ajoutées au formulaire
ai-smart-form-fill-error-try-again-description = Une erreur s’est produite. Essayez à nouveau d’ajouter des suggestions.
ai-smart-form-fill-error-heading = Les suggestions n’ont pas été ajoutées
ai-smart-form-fill-error-description = Une erreur s’est produite. Pour réessayer, sélectionnez un champ du formulaire, puis choisissez Renseigner à partir des sources.
ai-smart-form-fill-try-again-button =
    .label = Réessayer
