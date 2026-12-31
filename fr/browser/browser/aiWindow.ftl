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

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Les fonctionnalités de l’IA sont temporairement indisponibles sans compte.
    .message = Connectez-vous ou créez un { -mozilla-account-brand-name(capitalization: "sentence") } pour continuer à les utiliser. Vous pouvez toujours naviguer dans { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Connexion

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Vérification de l’accès à { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Simplifiez vos tâches quotidiennes
smartwindow-tou-intro = { -smart-window-brand-name } utilise l’IA pour répondre à vos questions, remplir les formulaires plus rapidement, trouver de meilleurs prix et bien plus. Nous n’entraînons pas des modèles d’IA sur ce que vous faites ici.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = En continuant, vous acceptez les <a data-l10n-name="terms_of_use">Conditions d’utilisation</a> et la <a data-l10n-name="privacy_notice">Politique de confidentialité</a> de { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = En continuant, vous acceptez les <a data-l10n-name="firefox_terms_of_use">Conditions d’utilisation</a> et la <a data-l10n-name="firefox_privacy_notice">Politique de confidentialité</a> de { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = En continuant, vous acceptez :
smartwindow-tou-terms-firefox-links = { -brand-product-name } les <a data-l10n-name="firefox_terms_of_use">Conditions d’utilisation</a> et la <a data-l10n-name="firefox_privacy_notice">Politique de confidentialité</a> de { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = les <a data-l10n-name="terms_of_use">Conditions d’utilisation</a> et la <a data-l10n-name="privacy_notice">Politique de confidentialité</a> de { -smart-window-brand-name }
smartwindow-tou-continue = Continuer
smartwindow-tou-cancel = Annuler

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
smartwindow-firstrun-title = Adaptons-les à vous
smartwindow-firstrun-subtitle = Personnalisez les { -smart-window-brand-name(form: "lower-plural") } selon vos préférences. Vous pourrez modifier ces choix à tout moment dans les paramètres.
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
## Generates values for form fields from tabs and saved addresses.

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
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } source
       *[other] { $count } sources
    }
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
ai-smart-form-fill-saved-addresses-heading = Adresses enregistrées
ai-smart-form-fill-suggested-tabs-heading = Onglets suggérés
ai-smart-form-fill-other-tabs-heading = Autres onglets
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Activer/Désactiver la sélection de l’onglet pour « { $tabTitle } »
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Sélectionner ou désélectionner l’adresse enregistrée « { $address } »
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

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Tâches
    .tooltiptext = Tâches
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Tâches
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nouvelles correspondances
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Tâches récentes
smartwindow-tasks-panel-empty-title = Passez moins de temps à vérifier
smartwindow-tasks-panel-empty-description = Indiquez le changement à surveiller sur les pages de votre choix. La { -smart-window-brand-name(form: "lower-singular") } vous préviendra dès qu’elle le détectera.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Surveiller cette page
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Correspondances
smartwindow-tasks-panel-result-no-match = Aucune correspondance
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Échec de la vérification
smartwindow-tasks-panel-create = Créer une tâche
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Créer une tâche
    .title = Vous avez atteint la limite de tâches actives. Mettez en pause ou supprimez-en une pour en ajouter une autre.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Créer une tâche
smartwindow-tasks-panel-manage = Gérer les tâches

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Correspondance détectée
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] La { -smart-window-brand-name(form: "lower-singular") } a détecté une correspondance sur une page que vous surveillez.
       *[other] La { -smart-window-brand-name(form: "lower-singular") } a détecté une correspondance sur des pages que vous surveillez.
    }
smartwindow-tasks-notification-snooze = Répétition
smartwindow-tasks-notification-dismiss = Ignorer
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Surveiller { $site } en ce moment. Vous recevez une notification comme celle-ci lorsqu’il y a une correspondance.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Surveillez actuellement { $site } et { $extraCount } autre page. Vous recevez une notification comme celle-ci lorsqu’il y a une correspondance.
       *[other] Surveillez { $site } et { $extraCount } autres pages en ce moment. Vous recevez une notification comme celle-ci lorsqu’il y a une correspondance.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Cette tâche a été automatiquement mise en pause au bout de { $days } jour sans correspondance. Vous pouvez le reprendre à tout moment.
       *[other] Cette tâche a été automatiquement mise en pause au bout de { $days } jours sans correspondance. Vous pouvez le reprendre à tout moment.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Cette tâche a été automatiquement mise en pause au bout de { $days } jours. Vous pouvez le reprendre à tout moment.
       *[other] Cette tâche a été automatiquement mise en pause après { $days } jours. Vous pouvez le reprendre à tout moment.
    }
smartwindow-tasks-notification-resume = Reprendre
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Cette tâche n’a pas pu s’exécuter. Veuillez vérifier.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Nom de la tâche
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Décrivez en détail le changement que vous souhaitez surveiller.
    .label = M’avertir lorsque
    .placeholder = Exemples : casque JBL Tune 67NC neuf à moins de 50 € (non reconditionné). La recette de lasagne apparaît sur l’accueil du blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Ajoutez jusqu'à { $maxPages } page.
           *[other] Ajoutez jusqu’à { $maxPages } pages.
        }
    .label = Pages à regarder
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Fréquence de vérification
smartwindow-tasks-form-time-label = C’est le moment de vérifier
smartwindow-tasks-form-day-label = Jour

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Daily
smartwindow-tasks-form-schedule-weekly =
    .label = Hebdomadaire

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Dimanche
smartwindow-tasks-form-weekday-monday =
    .label = Lundi
smartwindow-tasks-form-weekday-tuesday =
    .label = Mardi
smartwindow-tasks-form-weekday-wednesday =
    .label = Mercredi
smartwindow-tasks-form-weekday-thursday =
    .label = Jeudi
smartwindow-tasks-form-weekday-friday =
    .label = Vendredi
smartwindow-tasks-form-weekday-saturday =
    .label = Samedi

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Créer
smartwindow-tasks-form-cancel-button = Annuler
smartwindow-tasks-form-save-button = Enregistrer les modifications
smartwindow-tasks-delete-button =
    .aria-label = Supprimer la tâche
smartwindow-tasks-edit-button = Modifier
smartwindow-tasks-pause-button = Pause
smartwindow-tasks-resume-button = Reprendre
smartwindow-tasks-check-now-button =
    .label = Vérifier maintenant
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Écrivez-le pour moi
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Génération…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Réessayer

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Créer une tâche
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Obligatoire

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Tâches
smartwindow-tasks-page-create-button = Créer une tâche
smartwindow-tasks-page-description = { -smart-window-brand-name } peut surveiller les prix et le contenu des pages de votre choix. Vous recevez une notification lorsqu’une correspondance est trouvée.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name } aucune tâche disponible dans votre région
smartwindow-tasks-page-unavailable-message = En savoir plus <a data-l10n-name="smart-window-link">sur { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name } tâches sont bloquées dans AI Controls
smartwindow-tasks-page-empty-description = Créez une tâche pour suivre les prix ou le contenu des pages de votre choix. Vous recevez une notification lorsque { -smart-window-brand-name } trouve une correspondance.
smartwindow-tasks-page-empty-title = Faites attention à ce qui compte
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Actif
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = En pause
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } sur { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more =
    { $count ->
        [one] En afficher { $count } de plus
       *[other] En afficher { $count } de plus
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Afficher moins

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Entrez un nom pour cette tâche.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Saisissez ce que vous souhaitez surveiller.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Veuillez saisir une URL correcte.
smartwindow-tasks-form-error-duplicate-url = Cette URL a déjà été ajoutée.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Ajoutez au moins une page à surveiller.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Vous pouvez regarder jusqu’à { $maxUrls } de pages. Supprimez-le pour en ajouter un autre.
       *[other] Vous pouvez regarder jusqu’à { $maxUrls } pages. Supprimez-en un pour en ajouter un autre.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Vous avez atteint la limite de tâches actives. Mettez en pause ou supprimez-en un pour en ajouter ou en reprendre un autre.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Impossible d’écrire une suggestion. Veuillez réessayer.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Afficher les détails de la tâche
smartwindow-tasks-form-add-page =
    .aria-label = Ajouter une page

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Résultat
smartwindow-tasks-details-history-description = Les résultats affichent ce que { -smart-window-brand-name } a trouvé au moment de chaque vérification. Ouvrez la page pour confirmer.
smartwindow-tasks-details-pages = Pages à regarder
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = M’avertir lorsque

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Chèque quotidien à { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Chèque hebdomadaire le dimanche à { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Chèque hebdomadaire le lundi à { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Chèque hebdomadaire le mardi à { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Chèque hebdomadaire le mercredi à { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Chèque hebdomadaire le jeudi à { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Chèque hebdomadaire le vendredi à { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Chèque hebdomadaire le samedi à { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Actif
smartwindow-tasks-status-paused = En pause

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Vous avez { $count } tâches espionnes actives, ce qui est la limite actuelle. Pour créer une nouvelle tâche, accédez à <a data-l10n-name="tasks">about:smartwindowtasks</a> et supprimez celles dont vous n’avez plus besoin.
       *[other] Vous avez { $count } tâches surveillées actives, ce qui est la limite actuelle. Pour créer une nouvelle tâche, accédez à <a data-l10n-name="tasks">about:smartwindowtasks</a> et supprimez celles dont vous n’avez plus besoin.
    }
smartwindow-tasks-chat-setup = Créons une tâche pour surveiller cette page. Plus vous incluez de détails sur ce que vous recherchez, mieux c’est.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable = Je ne peux pas regarder cette page. Je regarde des œuvres sur des pages web normales, pas sur les écrans de { -brand-short-name }.<br/> Ouvrez la page en question et saisissez { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Page surveillée
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Je vérifierai { $monitorName } quotidiennement à { DATETIME($time, hour: "numeric", minute: "2-digit") }. Je vous alerte lorsque je trouve du contenu correspondant à votre tâche. Vous pouvez consulter ou modifier cette tâche à tout moment via <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Je vérifierai { $monitorName } par semaine le { DATETIME($time, weekday: "long") } à { DATETIME($time, hour: "numeric", minute: "2-digit") }. Je vous alerte lorsque je trouve du contenu correspondant à votre tâche. Vous pouvez consulter ou modifier cette tâche à tout moment via <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = J’ai arrêté de surveiller { $monitorName } et supprimé cette tâche.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Annulée. Y a-t-il autre chose que je puisse vous aider ?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Coché, cela ne correspond pas à votre tâche. Vérifier plus tard.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Supprimer cette tâche ?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } ne regardera plus ces pages. Pour arrêter temporairement le visionnage, suspendez votre lecture.
smartwindow-tasks-delete-dialog-confirm-button = Supprimer

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Correspondances
    .title = Correspondances
smartwindow-tasks-last-result-no-match = Aucune correspondance
    .title = Aucune correspondance
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Impossible de vérifier
    .title = Impossible de vérifier

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Correspondances
smartwindow-tasks-history-no-match = Aucune correspondance
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Impossible de vérifier

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } n’a pas pu se connecter à cette page, aucune comparaison n’a donc été effectuée. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-timeout = La page a mis trop de temps à répondre. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } a atteint sa limite de vérification hebdomadaire. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } a atteint sa limite de requêtes pour l’instant. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-too-large = Il y avait trop de contenu de la page pour pouvoir le comparer en une seule vérification. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } est saturé. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } traite temporairement trop de requêtes. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } a temporairement bloqué des requêtes depuis votre connexion. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } a bloqué cette requête pour des raisons de sécurité. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } n’a pas pu traiter cette requête. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } a atteint sa limite d’utilisation. Cette tâche sera réessayer à la prochaine heure prévue.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } a besoin que vous vous connectiez à votre { -mozilla-account-brand-name(capitalization: "sentence") }, donc aucune comparaison n’a été effectuée. Une fois connecté·e, la vérification suivante devrait fonctionner.
smartwindow-tasks-history-error-content-extraction = Cette page n’a pas pu être lue — elle a peut-être été déplacée ou supprimée. Vérifier l’adresse enregistrée pour cette tâche.
smartwindow-tasks-history-error-canceled = Vous avez arrêté cette vérification avant la fin. Aucune comparaison n’a donc été effectuée.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } fermée pendant que cette vérification était en cours, donc rien n’a été comparé. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } n’a pas pu joindre le service qui lit les pages. Rien n’a été comparé. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } n’a pas pu charger les instructions pour cette vérification, aucune comparaison n’a donc été effectuée. Cette tâche sera réessayer à la prochaine heure prévue.
smartwindow-tasks-history-error-unknown = Une erreur s’est produite de notre côté et cette vérification n’a pas été exécutée. Rien n’a été comparé.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Tâches
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = surveiller,vérifier,contrôler
smartbar-command-watch-description = Recevoir une notification lorsque les pages sont modifiées
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Plus de types de tâches seront bientôt disponibles
