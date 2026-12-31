# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Åbn link i nyt { -smart-window-brand-name }
    .accesskey = S
appmenuitem-new-ai-window =
    .label = Nyt { -smart-window-brand-name }
    .value = Nyt { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nyt klassisk vindue
menu-file-new-ai-window =
    .label = Nyt { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nyt klassisk vindue
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Seneste chats
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nyt faneblad
main-context-menu-open-link-new-smart-window-2 =
    .label = Åbn i nyt { -smart-window-brand-name }
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klassisk vindue
    .value = Klassisk vindue
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-private =
    .label = Privat vindue
ai-window-toggleview-open-private =
    .label = Åbn nyt privat vindue
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klassisk vindue

## Input CTA

aiwindow-input-cta-submit-label-chat = Spørg
aiwindow-input-cta-submit-label-navigate = Skift
aiwindow-input-cta-submit-label-search = Søg
aiwindow-input-cta-submit-label-stop = Stop
aiwindow-input-cta-menu-label-chat = Spørg
aiwindow-input-cta-menu-label-navigate = Gå til websted
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Søg med { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Søg med…
aiwindow-input-cta-search-submenu-header = Søg

## Smartbar

smartbar-placeholder =
    .placeholder = Spørg, søg eller indtast en URL
smartbar-placeholder-hint-3 = Indtast en webadresse…
smartbar-placeholder-hint-4 = Søg på nettet…

## Mentions

smartbar-mentions-list-no-results-label = Ingen resultater fundet
smartbar-mentions-list-recent-tabs-label = Seneste faneblade

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Tilføj et faneblad eller et websted
    .tooltiptext = Tilføj et faneblad eller et websted

## Website Chip

aiwindow-website-chip-remove-button =
    .aria-label = Fjern

## Firstrun onboarding

aiwindow-firstrun-title = Velkommen til { -smart-window-brand-name }
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Anbefalet
aiwindow-firstrun-back-button = Tilbage
aiwindow-firstrun-next-button = Næste

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Hurtig
aiwindow-input-model-select-button-label-allpurpose = Fleksibel
aiwindow-input-model-select-button-label-personal = Personlig
aiwindow-input-model-select-button-label-custom = Tilpasset
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatisk
aiwindow-input-model-select-default-badge =
    .label = Standard
    .title = Den valgte standardmodel
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Anbefalet
    .title = Den anbefalede model

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } vælger den bedste model til din opgave
aiwindow-input-model-select-fast-description = Hurtige svar, når du har travlt
aiwindow-input-model-select-flexible-description = Klar til en række forskellige opgaver
aiwindow-input-model-select-personal-description = Godt, hvis du chatter og browser på flere sprog

## Firstrun memories onboarding


## Firstrun set as default onboarding

aiwindow-firstrun-default-checkbox-label = Åbn altid { -brand-product-name } i { -smart-window-brand-name }

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Spørg

## Memories toggle button


## New Chat Button

aiwindow-new-chat =
    .aria-label = Ny chat
    .tooltiptext = Ny chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Luk
    .tooltiptext = Luk

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Flere indstillinger
    .tooltiptext = Flere indstillinger
aiwindow-history-menu-back =
    .aria-label = Tilbage
    .tooltiptext = Tilbage

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Ny chat

## Sign out dialog


## Infobar shown in every Smart Window window when access without an account
## is turned off on the server


## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA


## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Skift til { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chats
    .label = Chats
    .tooltiptext = Chats
smartwindow-footer-history =
    .aria-label = Historik
    .label = Historik
    .tooltiptext = Historik

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI kan lave fejl.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chats
    .title = Chats
firefoxview-chats-header = Chats

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = I dag - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = I går - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data


## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog


## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Vælg alle
    .label = Vælg alle
smart-window-confirm-deselect-all =
    .aria-label = Fravælg alle
    .label = Fravælg alle
smart-window-confirm-close-tab = Luk
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Luk { $count } faneblad
       *[other] Luk { $count } faneblade
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Faneblad lukket

## Smart Window new tab promo

smart-window-default-promo-primary-button = Angiv som standard
smart-window-default-promo-additional-button = Ikke nu

## Feedback modal

aiwindow-feedback-modal-title = Del feedback
aiwindow-feedback-submit = Indsend
aiwindow-feedback-cancel = Annuller
aiwindow-feedback-reason-other = Andet

## Smart Window ai-chat-grid


## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-browsing-compare = Sammenlign faneblade

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.


## Single-page onboarding

smartwindow-firstrun-subtitle = Opsæt { -smart-window-brand-name }, som du ønsker. Foretag ændringer når som helst i indstillingerne.
smartwindow-onboarding-subtitle = Opsæt { -smart-window-brand-name }, som du ønsker. Foretag ændringer når som helst i indstillingerne.
smartwindow-onboarding-model-label = Vælg din AI-model
smartwindow-onboarding-model-auto = Automatisk
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Anbefalet
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } vælger den bedste model til din opgave
smartwindow-onboarding-model-mistral-description = Godt, hvis du chatter og browser på flere sprog
smartwindow-onboarding-model-gemini-description = Hurtige svar, når du har travlt
smartwindow-onboarding-memories-label = Vælg hvordan { -smart-window-brand-name } lærer om dig
smartwindow-onboarding-memories-both = Chat og browsing
smartwindow-onboarding-memories-browsing = Kun browsing
smartwindow-onboarding-memories-chats = Kun chats
smartwindow-onboarding-memories-none = Lær ikke af aktivitet
smartwindow-onboarding-memories-chats-description = Chats i { -smart-window-brand-name }
smartwindow-onboarding-default-window =
    .description = Brug det, når { -brand-short-name } starter, genstarter eller åbner links fra andre apps.
    .label = Start i { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Gem og fortsæt

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

ai-smart-form-fill-autocomplete-loading = Indlæser
ai-smart-form-fill-close-review-button =
    .label = Luk
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } faneblad
       *[other] { $tabs } faneblade
    }
ai-smart-form-fill-suggested-tabs-heading = Foreslåede faneblade
ai-smart-form-fill-other-tabs-heading = Andre faneblade
ai-smart-form-fill-cancel-tab-select-button =
    .label = Annuller
ai-smart-form-fill-accept-tab-select-button =
    .label = Færdig
ai-smart-form-fill-review-heading = Gennemgå forslag
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Felt
ai-smart-form-fill-cancel-review-button =
    .label = Annuller
ai-smart-form-fill-try-again-button =
    .label = Prøv igen

## AI Tasks Toolbar Panel


## AI Tasks


## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.


## Schedule Options - Strings for scheduling task alert frequency


## Day labels for dropdown list for weekly scheduling


## Task Alert Actions - Button labels for task alert management


## Dialog Headers - Titles for task alert dialogs


## Page Content - Strings displayed on the task alerts page


## Error Messages - Validation and error messages for task alert creation


## Accessibility - ARIA labels and accessibility text


## Task Alert Display - Strings used when displaying task alert details


## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale


## Status chip shown on a task


## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.


## Alert deletion confirmation


## Used in the header to show the last check result


## Used in the history table as a simple status badge


## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.


## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

