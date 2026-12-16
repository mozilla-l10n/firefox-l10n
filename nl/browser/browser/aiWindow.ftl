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
