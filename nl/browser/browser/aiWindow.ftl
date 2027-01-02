# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Koppeling openen in een nieuw { -smart-window-brand-name }
    .accesskey = S
appmenuitem-new-ai-window =
    .label = Nieuw { -smart-window-brand-name }
    .value = Nieuw { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nieuw klassiek venster
menu-file-new-ai-window =
    .label = Nieuw { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nieuw klassiek venster
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Recente chats
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nieuw tabblad
main-context-menu-open-link-new-smart-window-2 =
    .label = Openen in nieuw { -smart-window-brand-name }
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klassiek venster
    .value = Klassiek venster
ai-window-toggleview-switch-classic-description =
    .label = Standaardnavigatie
    .value = Standaardnavigatie
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Vragen terwijl u navigeert
    .value = Vragen terwijl u navigeert
ai-window-toggleview-switch-private =
    .label = Privévenster
ai-window-toggleview-open-private =
    .label = Nieuw privévenster openen
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klassiek venster
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name }-schakelaar
    .tooltiptext = Wisselen tussen Slimme en klassieke vensters

## Input CTA

aiwindow-input-cta-submit-label-chat = Vragen
aiwindow-input-cta-submit-label-navigate = Gaan
aiwindow-input-cta-submit-label-search = Zoeken
aiwindow-input-cta-submit-label-stop = Stoppen
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Aanmaken antwoord gestart
aiwindow-input-cta-menu-label-chat = Vragen
aiwindow-input-cta-menu-label-navigate = Naar website
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Zoeken met { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Zoeken met…
aiwindow-input-cta-search-submenu-header = Zoeken
aiwindow-input-cta-stop-button =
    .aria-label = Aanmaken antwoord stoppen
    .title = Antwoord stoppen

## Smartbar

smartbar-placeholder =
    .placeholder = Vragen, zoeken, of een URL typen
smartbar-placeholder-hint-1 = @ gebruiken om recente tabbladen te vermelden…
smartbar-placeholder-hint-2 = Iets vragen…
smartbar-placeholder-hint-3 = Voer een webadres in…
smartbar-placeholder-hint-4 = Zoeken op het web…

## Mentions

smartbar-mention-typing-placeholder = Een tabblad of website labelen
smartbar-mentions-list-no-results-label = Geen resultaten gevonden
smartbar-mentions-list-tab-groups-label = Recente groepen
smartbar-mentions-list-recent-tabs-label = Recente tabbladen

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Een tabblad of website toevoegen
    .tooltiptext = Een tabblad of website toevoegen

## Website Chip

aiwindow-website-chip-placeholder = Een tabblad of website labelen
aiwindow-website-chip-history-deleted = Geschiedenis verwijderd
aiwindow-website-chip-remove-button =
    .aria-label = Verwijderen

## Firstrun onboarding

aiwindow-firstrun-title = Welkom bij { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Kies een model om te beginnen
aiwindow-firstrun-model-subtitle-v2 = Elk model kan u helpen bij het samenvatten, vergelijken en verkennen op al uw tabbladen. Wissel op elk gewenst moment.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Snel: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Het beste voor snelle antwoorden als u snel werkt
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexibel: { $shortName }
aiwindow-firstrun-model-flexible-body = Klaar voor een breed scala aan taken
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Aanbevolen
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Persoonlijk: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Gebouwd voor gepersonaliseerde hulp in meerdere talen
aiwindow-firstrun-button = Aan de slag
aiwindow-firstrun-back-button = Terug
aiwindow-firstrun-next-button = Volgende

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Snel
aiwindow-input-model-select-button-label-allpurpose = Flexibel
aiwindow-input-model-select-button-label-personal = Persoonlijk
aiwindow-input-model-select-button-label-custom = Aangepast
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatisch
aiwindow-input-model-select-default-badge =
    .label = Standaard
    .title = Het geselecteerde standaardmodel
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Aanbevolen
    .title = Het aanbevolen model
aiwindow-input-model-select-settings-link = Modelinstellingen

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } kiest het beste model voor uw taak
aiwindow-input-model-select-fast-description = Snelle antwoorden als u snel vooruit wilt
aiwindow-input-model-select-flexible-description = Klaar voor een breed scala aan taken
aiwindow-input-model-select-personal-description = Goed als u in meerdere talen chat en surft

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Meer nuttige antwoorden, op uw voorwaarden
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } kan leren van uw chats, navigatie, of beide, om herinneringen te creëren. Ze maken antwoorden na verloop van tijd nuttiger.
aiwindow-firstrun-memories-conversation-title = Houd het gesprek gaande
aiwindow-firstrun-memories-conversation-body = Leren van chats betekent dat u zichzelf minder hoeft te herhalen.
aiwindow-firstrun-memories-relevance-title = Meer relevante antwoorden
aiwindow-firstrun-memories-relevance-body = Leren van navigatie geeft { -smart-window-brand-name } het grotere geheel.
aiwindow-firstrun-memories-privacy-title = Ontworpen voor privacy
aiwindow-firstrun-memories-privacy-body = Herinneringen worden op dit apparaat opgeslagen. Verwijder ze of schakel ze op elk gewenst moment uit.
aiwindow-firstrun-memories-choose-label = Kies waarvan { -smart-window-brand-name } leert
aiwindow-firstrun-memories-checkbox-chats = Chats in { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Surfen met { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Werk dit op elk gewenst moment bij in instellingen.
aiwindow-firstrun-memories-no-create = Begrepen. { -smart-window-brand-name } zal geen herinneringen maken. Werk dit op elk gewenst moment bij in instellingen.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Maak { -smart-window-brand-name } uw favoriet
aiwindow-firstrun-default-subtitle = Navigeren, zoeken en vragen op één plek. U kunt nog steeds privévensters en klassieke vensters openen wanneer u wilt.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } altijd openen in { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Instellingen op elk gewenst moment wijzigen

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Vragen

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Herinneringen aan
    .tooltiptext = Herinneringen in antwoorden gebruiken wanneer dit nuttig is
aiwindow-memories-off =
    .aria-label = Herinneringen uit
    .tooltiptext = Geen herinneringen gebruiken in antwoorden

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nieuwe chat
    .tooltiptext = Nieuwe chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Sluiten
    .tooltiptext = Sluiten

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Meer opties
    .tooltiptext = Meer opties
aiwindow-history-menu-chat-history = Chatgeschiedenis
aiwindow-history-menu-back =
    .aria-label = Terug
    .tooltiptext = Terug
aiwindow-history-menu-view-all-chats = Alle chats bekijken
aiwindow-history-menu-settings = { -smart-window-brand-name }-instellingen

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nieuwe chat
aiwindow-fullpage-chat-history =
    .label = Chatgeschiedenis
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Meer
    .title = Meer

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Gesynchroniseerde gegevens blijven in uw account. Open { -smart-window-brand-name(plural-form: "true") } schakelen over naar klassieke vensters.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = AI-functies zijn tijdelijk zonder account niet beschikbaar.
    .message = Meld u aan of maak een { -mozilla-account-brand-name(capitalization: "sentence") } aan om deze te blijven gebruiken. U kunt nog steeds navigeren in { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Aanmelden

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Toegang tot { -smart-window-brand-name } verifiëren

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Maak alledaagse taken eenvoudiger
smartwindow-tou-intro = { -smart-window-brand-name } gebruikt AI om uw vragen te beantwoorden, formulieren sneller in te vullen, betere prijzen te vinden, en meer. We trainen AI-modellen niet op wat u hier doet.
smartwindow-tou-continue = Doorgaan
smartwindow-tou-cancel = Annuleren

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Overschakelen naar { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chats
    .label = Chats
    .tooltiptext = Chats
smartwindow-footer-history =
    .aria-label = Geschiedenis
    .label = Geschiedenis
    .tooltiptext = Geschiedenis

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI kan fouten maken.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chats
    .title = Chats
firefoxview-chats-header = Chats
firefoxview-chat-context-delete = Verwijderen uit chats
    .accesskey = V
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Chats doorzoeken

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Vandaag – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Gisteren – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Terug naar uw chats
firefoxview-chats-empty-description = Terwijl u { -smart-window-brand-name } gebruikt, worden uw chats hier opgeslagen.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Navigatie-, download- en chatgeschiedenis
    .accesskey = N
item-history-downloads-and-chat-description = Wist website-, download- en chatgeschiedenis

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Alles selecteren
    .label = Alles selecteren
smart-window-confirm-deselect-all =
    .aria-label = Alles deselecteren
    .label = Alles deselecteren
smart-window-close-confirm =
    .aria-label = Aanvraag annuleren en sluiten
    .tooltiptext = Aanvraag annuleren en sluiten
smart-window-confirm-close-tab = Sluiten
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } tabblad sluiten
       *[other] { $count } tabbladen sluiten
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Tabblad gesloten
smartwindow-close-tab-callout-subtitle = Heropen op elk gewenst moment tabbladen vanuit de geschiedenis.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } uw standaard maken?
smart-window-default-promo-message = { -brand-short-name } opent elke keer in { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Instellen als standaard
smart-window-default-promo-additional-button = Niet nu

## Feedback modal

aiwindow-feedback-modal-title = Feedback delen
aiwindow-feedback-what-worked-well = Wat werkte goed? Neem geen persoonlijke gegevens op.
aiwindow-feedback-choose-any = Kies wat van toepassing is
aiwindow-feedback-add-details = Voeg desgewenst details toe. Neem geen persoonlijke gegevens op.
aiwindow-feedback-disclaimer = Het indienen deelt uw feedback en deze chat om { -brand-shorter-name } te helpen { -smart-window-brand-name } te verbeteren. Uw andere chats blijven privé. <a data-l10n-name="learn-more">Meer info</a>
aiwindow-feedback-submit = Indienen
aiwindow-feedback-cancel = Annuleren
aiwindow-feedback-reason-incorrect-or-misleading = Onjuist of misleidend
aiwindow-feedback-reason-doesnt-address-my-request = Gaat niet over mijn verzoek
aiwindow-feedback-reason-lacks-personalization = Mist personalisatie of context
aiwindow-feedback-reason-performance-or-usability = Probleem met prestaties of bruikbaarheid
aiwindow-feedback-reason-harmful-or-offensive = Schadelijk of beledigend
aiwindow-feedback-reason-other = Overig
aiwindow-feedback-preview-report = Chatdetails bekijken
aiwindow-feedback-preview-report-with-page = Chat- en paginadetails bekijken
aiwindow-feedback-include-page-content = De pagina’s waarnaar in deze chat wordt verwezen delen

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Weergave-indeling wisselen
aiwindow-ai-chat-grid-list-view =
    .aria-label = Modus wisselen: Lijstweergave
    .tooltiptext = Lijstweergave
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Modus wisselen: rasterweergave
    .tooltiptext = Rasterweergave

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Schrijf een eerste concept
aiwindow-starter-writing-improve = Verbeter de schrijfstijl
aiwindow-starter-writing-proofread = Lees een bericht na
aiwindow-starter-planning-simplify = Vereenvoudig een onderwerp
aiwindow-starter-planning-brainstorm = Spui ideeën
aiwindow-starter-planning-plan = Help een plan te maken
aiwindow-starter-browsing-history = Zoek tabbladen in de geschiedenis
aiwindow-starter-browsing-summarize = Vat tabbladen samen
aiwindow-starter-browsing-compare = Vergelijk tabbladen

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Terug scrollen
    .tooltiptext = Terug scrollen
aiwindow-starter-scroll-end =
    .aria-label = Vooruit scrollen
    .tooltiptext = Vooruit scrollen
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } sluiten
    .title = { $text } sluiten

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Het werkt naast u om dingen gedaan te krijgen.
    Plan, vergelijk, verken en meer.
smartwindow-firstrun-title = Laten we het van u maken
smartwindow-firstrun-subtitle = Stel { -smart-window-brand-name } in zoals u dat wilt. U kunt op elk gewenst moment wijzigingen aanbrengen in instellingen.
smartwindow-onboarding-title = Laten we het van u maken
smartwindow-onboarding-subtitle = Stel { -smart-window-brand-name } in zoals u dat wilt. U kunt op elk gewenst moment wijzigingen aanbrengen in instellingen.
smartwindow-onboarding-model-label = Kies uw AI-model
smartwindow-onboarding-model-description = Het model maakt chats en acties in { -smart-window-brand-name } mogelijk.
smartwindow-onboarding-model-auto = Automatisch
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Aanbevolen
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } kiest het beste model voor uw taak
smartwindow-onboarding-model-mistral-description = Goed als u in meerdere talen chat en surft
smartwindow-onboarding-model-gemini-description = Snelle antwoorden als u snel vooruit wilt
smartwindow-onboarding-memories-label = Kies hoe { -smart-window-brand-name } u leert kennen
smartwindow-onboarding-memories-description = { -smart-window-brand-name } kan leren van chats, navigatie, of beide, om herinneringen te creëren. Ze worden gebruikt om uw ervaring in de loop van de tijd te personaliseren.
smartwindow-onboarding-memories-both = Chats en navigatie
smartwindow-onboarding-memories-browsing = Alleen navigatie
smartwindow-onboarding-memories-chats = Alleen chats
smartwindow-onboarding-memories-none = Niet leren van activiteit
smartwindow-onboarding-memories-both-description = Chats in { -smart-window-brand-name }, navigatie in { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navigeren met { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chats in { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = U ziet minder suggesties op maat en mogelijk moet u details in chats herhalen.
smartwindow-onboarding-default-window =
    .description = Gebruik dit wanneer { -brand-short-name } start, herstart of koppelingen vanuit andere apps opent.
    .label = Starten in { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Opslaan en doorgaan

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Invullen vanuit bronnen
ai-smart-form-fill-autocomplete-loading = Laden
ai-smart-form-fill-autocomplete-sources-label = Invullen vanuit bronnen
ai-smart-form-fill-autocomplete-choose-tabs = Aan dit formulier gerelateerde pagina’s openen of kiezen om suggesties voor automatisch invullen te ontvangen
ai-smart-form-fill-autocomplete-open-tabs = Aan dit formulier gerelateerde pagina’s openen om suggesties voor automatisch invullen te ontvangen
ai-smart-form-fill-close-review-button =
    .label = Sluiten
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } bron
       *[other] { $count } bronnen
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } tabblad
       *[other] { $tabs } tabbladen
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Bronnen bewerken
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Bronnen bewerken
ai-smart-form-fill-saved-addresses-heading = Opgeslagen adressen
ai-smart-form-fill-suggested-tabs-heading = Voorgestelde tabbladen
ai-smart-form-fill-other-tabs-heading = Overige tabbladen
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Tabbladselectie in-/uitschakelen voor ‘{ $tabTitle }’
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Selectie van opgeslagen adres voor ‘{ $address }’ in-/uitschakelen
ai-smart-form-fill-cancel-tab-select-button =
    .label = Annuleren
ai-smart-form-fill-accept-tab-select-button =
    .label = Gereed
ai-smart-form-fill-fill-form-button =
    .label = Formulier invullen
ai-smart-form-fill-review-heading = Suggesties beoordelen
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] We hebben suggesties voor { $count } veld gevonden. Bewerk of verwijder iets wat niet juist is.
       *[other] We hebben suggesties voor { $count } velden gevonden. Bewerk of verwijder iets wat niet juist is.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Veld
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Naar de onderkant van suggesties springen
    .tooltiptext = Naar de onderkant springen
ai-smart-form-fill-cancel-review-button =
    .label = Annuleren
ai-smart-form-fill-finding-suggestions = Suggesties zoeken
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Zoeken naar suggesties stoppen
ai-smart-form-fill-success-heading = Suggesties aan formulier toegevoegd
ai-smart-form-fill-success-description = Bekijk het formulier en vul eventuele resterende velden in voordat u het indient.
ai-smart-form-fill-no-changes-heading = Niets aan het formulier toegevoegd
ai-smart-form-fill-no-changes-description = Sommige velden kunnen zijn gewijzigd of waren al ingevuld. Om het opnieuw te proberen, wist u een veld, selecteert u het en kiest u vervolgens Invullen vanuit bronnen.
ai-smart-form-fill-no-suggestions-heading = Geen suggesties gevonden
ai-smart-form-fill-no-suggestions-description = We kunnen dit formulier niet lezen of goede overeenkomsten in uw bronnen vinden. Verschillende bronnen gebruiken kan helpen.
ai-smart-form-fill-error-try-again-heading = Er zijn geen suggesties aan het formulier toegevoegd
ai-smart-form-fill-error-try-again-description = Er is iets misgegaan. Probeer opnieuw suggesties toe te voegen.
ai-smart-form-fill-error-heading = Er zijn geen suggesties toegevoegd
ai-smart-form-fill-error-description = Er is iets misgegaan. Selecteer een formulierveld en kies Invullen vanuit bronnen om het opnieuw te proberen.
ai-smart-form-fill-try-again-button =
    .label = Opnieuw proberen

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Taken
    .tooltiptext = Taken
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Taken
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nieuwe overeenkomsten
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Recent
smartwindow-tasks-panel-empty-title = Besteed minder tijd aan controleren
smartwindow-tasks-panel-empty-description = Beschrijf op pagina’s van uw keuze een wijziging om op te letten. { -smart-window-brand-name } laat het u weten zodra deze wordt gevonden.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Deze pagina volgen
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Overeenkomst
smartwindow-tasks-panel-result-no-match = Geen overeenkomst
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Kon niet controleren
smartwindow-tasks-panel-create = Taak aanmaken
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Taak aanmaken
    .title = U hebt de limiet van actieve taken bereikt. Pauzeer of verwijder er een om een andere toe te voegen.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Een taak aanmaken
smartwindow-tasks-panel-manage = Taken beheren

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Overeenkomst gevonden
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } heeft een overeenkomst gevonden op een pagina die u volgt.
        [one] { -smart-window-brand-name } heeft een overeenkomst gevonden op een pagina die u volgt.
       *[other] { -smart-window-brand-name } heeft een overeenkomst gevonden op pagina’s die u volgt.
    }
smartwindow-tasks-notification-snooze = Sluimeren
smartwindow-tasks-notification-dismiss = Sluiten
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = { $site } wordt nu gevolgd. Bij een overeenkomst ontvangt u een melding zoals deze.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] { $site } en { $extraCount } andere pagina wordt nu gevolgd. U ontvangt een melding als deze als er een overeenkomst is.
       *[other] { $site } en { $extraCount } andere pagina’s worden nu gevolgd. U ontvangt een melding als deze als er een overeenkomst is.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Deze taak wordt na { $days } dag zonder overeenkomst automatisch gepauzeerd. U kunt deze op elk gewenst moment hervatten.
       *[other] Deze taak wordt na { $days } dagen zonder overeenkomst automatisch gepauzeerd. U kunt deze op elk gewenst moment hervatten.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Deze taak wordt na { $days } dag automatisch gepauzeerd. U kunt deze op elk gewenst moment hervatten.
       *[other] Deze taak wordt na { $days } dagen automatisch gepauzeerd. U kunt deze op elk gewenst moment hervatten.
    }
smartwindow-tasks-notification-resume = Hervatten
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Deze taak kon niet worden uitgevoerd. Controleer deze.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Taaknaam
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Beschrijf de wijziging waarop u wilt letten in detail.
    .label = Mij waarschuwen wanneer
    .placeholder =
        Voorbeelden:
        Nieuwe JBL Tune 670NC-hoofdtelefoons onder de €50 (niet opgeknapt).
        Lasagnarecept verschijnt op startpagina van blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Voeg maximaal { $maxPages } pagina toe.
           *[other] Voeg maximaal { $maxPages } pagina’s toe.
        }
    .label = Te volgen pagina’s
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Controlefrequentie
smartwindow-tasks-form-time-label = Controletijd
smartwindow-tasks-form-day-label = Dag

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Dagelijks
smartwindow-tasks-form-schedule-weekly =
    .label = Wekelijks

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = zondag
smartwindow-tasks-form-weekday-monday =
    .label = maandag
smartwindow-tasks-form-weekday-tuesday =
    .label = dinsdag
smartwindow-tasks-form-weekday-wednesday =
    .label = woensdag
smartwindow-tasks-form-weekday-thursday =
    .label = donderdag
smartwindow-tasks-form-weekday-friday =
    .label = vrijdag
smartwindow-tasks-form-weekday-saturday =
    .label = zaterdag

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Aanmaken
smartwindow-tasks-form-cancel-button = Annuleren
smartwindow-tasks-form-save-button = Wijzigingen opslaan
smartwindow-tasks-delete-button =
    .aria-label = Taak verwijderen
smartwindow-tasks-edit-button = Bewerken
smartwindow-tasks-pause-button = Pauzeren
smartwindow-tasks-resume-button = Hervatten
smartwindow-tasks-check-now-button =
    .label = Nu controleren
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Voor mij schrijven
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Aanmaken…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Opnieuw proberen

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Een taak aanmaken
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Vereist

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Taken
smartwindow-tasks-page-create-button = Taak aanmaken
smartwindow-tasks-page-description = { -smart-window-brand-name } kan prijzen en inhoud volgen op pagina’s die u kiest. U ontvangt een melding wanneer er een overeenkomst is gevonden.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name }-taken zijn niet beschikbaar in uw regio
smartwindow-tasks-page-unavailable-message = Meer info <a data-l10n-name="smart-window-link">over { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name }-taken zijn geblokkeerd in AI-bedieningselementen
smartwindow-tasks-page-empty-description = Maak een taak aan om prijzen of inhoud op pagina’s naar keuze te volgen. U ontvangt een melding wanneer { -smart-window-brand-name } een overeenkomst vindt.
smartwindow-tasks-page-empty-title = Houd in de gaten wat telt
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Actief
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Gepauzeerd
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } van { $limit }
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
        [one] Nog { $count } tonen
       *[other] Nog { $count } tonen
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Minder tonen

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Voer een naam voor deze taak in.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Voer in waarop u wilt letten.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Voer een geldige URL in.
smartwindow-tasks-form-error-duplicate-url = Deze URL is al toegevoegd.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Voeg ten minste één pagina toe om te volgen.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] U kunt maximaal { $maxUrls } pagina volgen. Verwijder deze om een andere toe te voegen.
       *[other] U kunt maximaal { $maxUrls } pagina’s volgen. Verwijder er een om een andere toe te voegen.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = U hebt het maximale aantal actieve taken bereikt. Pauzeer of verwijder een taak om een andere toe te voegen of te hervatten.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Kan geen suggestie schrijven. Probeer het opnieuw.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Taakdetails tonen
smartwindow-tasks-form-add-page =
    .aria-label = Pagina toevoegen

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultaat
smartwindow-tasks-details-history-description = De resultaten tonen wat { -smart-window-brand-name } ten tijde van elke controle heeft gevonden. Open de pagina om te bevestigen.
smartwindow-tasks-details-pages = Te volgen pagina’s
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Mij waarschuwen wanneer

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Dagelijks controleren om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Elke zondag controleren om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Elke maandag controleren om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Elke dinsdag controleren om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Elke woensdag controleren om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Elke donderdag controleren om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Elke vrijdag controleren om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Elke zaterdag controleren om { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Actief
smartwindow-tasks-status-paused = Gepauzeerd

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] U hebt { $count } actieve volgtaak, wat de huidige limiet is. Ga naar <a data-l10n-name="tasks">about:smartwindowtasks</a> om een taak die u niet meer nodig hebt te verwijderen en een nieuwe taak aan te maken.
       *[other] U hebt { $count } actieve volgtaken, wat de huidige limiet is. Ga naar <a data-l10n-name="tasks">about:smartwindowtasks</a> om een taak die u niet meer nodig hebt te verwijderen en een nieuwe taak aan te maken.
    }
smartwindow-tasks-chat-setup = Laten we een taak maken om deze pagina te volgen. Hoe meer details u vermeldt over wat u zoekt, hoe beter.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Ik kan deze pagina niet volgen – volgen werkt op reguliere webpagina’s, niet op eigen schermen van { -brand-short-name }.<br/>
    Open de pagina die u wilt controleren en typ daar { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Pagina volgen
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Ik controleer { $monitorName } dagelijks om { DATETIME($time, hour: "numeric", minute: "2-digit") }. Ik laat u weten wanneer ik inhoud vind die met uw taak overeenkomt. Bekijk of bewerk deze taak op elk gewenst moment onder <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Ik controleer { $monitorName } wekelijks op { DATETIME($time, weekday: "long") } om { DATETIME($time, hour: "numeric", minute: "2-digit") }. Ik laat u weten wanneer ik inhoud vind die met uw taak overeenkomt. Bekijk of bewerk deze taak op elk gewenst moment onder <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Ik ben gestopt met het volgen van { $monitorName } en heb deze taak verwijderd.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Geannuleerd. Is er nog iets waarmee ik u kan helpen?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Gecontroleerd, voldeed niet aan uw taak. Controleer het later opnieuw.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Deze taak verwijderen?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } zal deze pagina’s niet meer volgen. Pauzeer in plaats daarvan om tijdelijk te stoppen met volgen.
smartwindow-tasks-delete-dialog-confirm-button = Verwijderen

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Overeenkomst
    .title = Overeenkomst
smartwindow-tasks-last-result-no-match = Geen overeenkomst
    .title = Geen overeenkomst
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Kon niet controleren
    .title = Kon niet controleren

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Overeenkomst
smartwindow-tasks-history-no-match = Geen overeenkomst
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Kon niet controleren

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } kon geen verbinding maken met deze pagina, dus er is niets vergeleken. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-timeout = Het duurde te lang voordat de pagina reageerde. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } heeft de limiet voor wekelijkse controles bereikt. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } heeft momenteel de aanvraaglimiet bereikt. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-too-large = Er was te veel pagina-inhoud om in één controle te kunnen vergelijken. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } heeft de maximale capaciteit bereikt. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } verwerkt momenteel te veel verzoeken. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } heeft verzoeken vanaf uw verbinding tijdelijk geblokkeerd. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } heeft dit verzoek om veiligheidsredenen geblokkeerd. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } kan dit verzoek niet verwerken. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } heeft de gebruikslimiet bereikt. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = Voor { -smart-window-brand-name } moet u zich aanmelden bij uw { -mozilla-account-brand-name }, dus er is niets vergeleken. Zodra u zich aanmeldt, zou de volgende controle moeten werken.
smartwindow-tasks-history-error-content-extraction = Deze pagina kon niet worden gelezen – hij is mogelijk verplaatst of verwijderd. Controleer het adres dat voor deze taak is opgeslagen.
smartwindow-tasks-history-error-canceled = U hebt deze controle gestopt voordat deze werd voltooid, dus er is niets vergeleken.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } is gesloten terwijl deze controle werd uitgevoerd, dus er is niets vergeleken. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } kan de service die pagina’s leest niet bereiken. Er is niets vergeleken. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } kon de instructies voor deze controle niet laden, dus er is niets vergeleken. Deze taak zal het op het volgende geplande tijdstip opnieuw proberen.
smartwindow-tasks-history-error-unknown = Er is iets misgegaan aan onze kant en deze controle is niet uitgevoerd. Er is niets vergeleken.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Taken
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = volgen
smartbar-command-watch-description = Ontvang een melding wanneer pagina’s wijzigen
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Binnenkort volgen meer soorten taken
