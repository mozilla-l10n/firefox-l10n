# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Åpne lenke i nytt { -smart-window-brand-name }
    .accesskey = S
appmenuitem-new-ai-window =
    .label = Nytt { -smart-window-brand-name }
    .value = Nytt { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nytt klassisk vindu
menu-file-new-ai-window =
    .label = Nytt { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nytt klassisk vindu
menu-history-chats =
    .label = Chatter
menu-history-chats-recent =
    .label = Nylige chatter
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Ny fane
main-context-menu-open-link-new-smart-window-2 =
    .label = Åpne i nytt { -smart-window-brand-name }
    .accesskey = p

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klassisk vindu
    .value = Klassisk vindu
ai-window-toggleview-switch-classic-description =
    .label = Standard nettlesing
    .value = Standard nettlesing
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Still spørsmål mens du surfer
    .value = Still spørsmål mens du surfer
ai-window-toggleview-switch-private =
    .label = Privat vindu
ai-window-toggleview-open-private =
    .label = Åpne nytt privat vindu
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klassisk vindu
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name }-bytter
    .tooltiptext = Bytt mellom «Smarte» og «Klassiske» vinduer

## Input CTA

aiwindow-input-cta-submit-label-chat = Spør
aiwindow-input-cta-submit-label-navigate = Gå
aiwindow-input-cta-submit-label-search = Søk
aiwindow-input-cta-submit-label-stop = Stopp
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generering av svar startet
aiwindow-input-cta-menu-label-chat = Spør
aiwindow-input-cta-menu-label-navigate = Gå til nettsted
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Søk med { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Søk med…
aiwindow-input-cta-search-submenu-header = Søk
aiwindow-input-cta-stop-button =
    .aria-label = Stopp generering av svar
    .title = Stopp svar

## Smartbar

smartbar-placeholder =
    .placeholder = Spør, søk eller skriv inn en nettadresse
smartbar-placeholder-hint-1 = Bruk @ for å nevne nylige faner…
smartbar-placeholder-hint-2 = Spør om hva som helst…
smartbar-placeholder-hint-3 = Skriv inn en nettadresse…
smartbar-placeholder-hint-4 = Søk på nettet…

## Mentions

smartbar-mention-typing-placeholder = Merk en fane eller et nettsted
smartbar-mentions-list-no-results-label = Ingen resultater funnet
smartbar-mentions-list-tab-groups-label = Nylige grupper
smartbar-mentions-list-recent-tabs-label = Nylige faner

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Legg til en fane eller et nettsted
    .tooltiptext = Legg til en fane eller et nettsted

## Website Chip

aiwindow-website-chip-placeholder = Merk en fane eller et nettsted
aiwindow-website-chip-history-deleted = Historikk slettet
aiwindow-website-chip-remove-button =
    .aria-label = Fjern

## Firstrun onboarding

aiwindow-firstrun-title = Velkommen til { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Velg en modell for å starte
aiwindow-firstrun-model-subtitle-v2 = Hver modell kan hjelpe deg med å oppsummere, sammenligne og utforske på tvers av fanene dine. Bytt når som helst.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Hurtig: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Best til raske svar når du har det travelt.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Fleksibel: { $shortName }
aiwindow-firstrun-model-flexible-body = Klar for mange ulike oppgaver.
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Anbefalt
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personlig: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Gir personlig tilpasset hjelp på tvers av språk.
aiwindow-firstrun-button = La oss starte!
aiwindow-firstrun-back-button = Tilbake
aiwindow-firstrun-next-button = Neste

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Hurtig
aiwindow-input-model-select-button-label-allpurpose = Fleksibel
aiwindow-input-model-select-button-label-personal = Personlig
aiwindow-input-model-select-button-label-custom = Tilpasset
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatisk
aiwindow-input-model-select-default-badge =
    .label = Standard
    .title = Valgt standardmodell
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Anbefalt
    .title = Den anbefalte modellen
aiwindow-input-model-select-settings-link = Modellinnstillinger

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } velger den beste modellen for oppgaven din
aiwindow-input-model-select-fast-description = Raske svar når du har det travelt.
aiwindow-input-model-select-flexible-description = Klar for mange ulike oppgaver.
aiwindow-input-model-select-personal-description = Bra hvis du chatter og surfer på flere språk

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Mer nyttige svar, på dine premisser
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } kan lære av chattene dine, nettlesingen din eller begge deler for å opprette minner. Det gjør svarene mer nyttige over tid.
aiwindow-firstrun-memories-conversation-title = Hold samtalen i gang
aiwindow-firstrun-memories-conversation-body = Å lære fra chatter betyr at du slipper å gjenta deg selv like ofte.
aiwindow-firstrun-memories-relevance-title = Mer relevante svar
aiwindow-firstrun-memories-relevance-body = Å lære fra nettlesing gir { -smart-window-brand-name } et større bilde.
aiwindow-firstrun-memories-privacy-title = Designet for personvern
aiwindow-firstrun-memories-privacy-body = Minner lagres på denne enheten. Slett dem eller slå dem av når som helst.
aiwindow-firstrun-memories-choose-label = Velg hva { -smart-window-brand-name } lærer av
aiwindow-firstrun-memories-checkbox-chats = Chatter i { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Nettlesing i { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Endre dette i innstillingene når som helst.
aiwindow-firstrun-memories-no-create = Skjønner. { -smart-window-brand-name } vil ikke opprette minner. Du kan endre dette i innstillingene når som helst.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Gjør { -smart-window-brand-name } til ditt foretrukne valg
aiwindow-firstrun-default-subtitle = Surf, søk og still spørsmål på ett sted. Du kan fortsatt åpne private vinduer og klassiske vinduer når du vil.
aiwindow-firstrun-default-checkbox-label = Åpne alltid { -brand-product-name } i { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Bytt i innstillingene når som helst

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Spør

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Minner på
    .tooltiptext = Bruk minner i svar når det er nyttig
aiwindow-memories-off =
    .aria-label = Minner av
    .tooltiptext = Ikke bruk minner i svar

## New Chat Button

aiwindow-new-chat =
    .aria-label = Ny chat
    .tooltiptext = Ny chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Lukk
    .tooltiptext = Lukk

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Flere innstillinger
    .tooltiptext = Flere innstillinger
aiwindow-history-menu-chat-history = Chattehistorikk
aiwindow-history-menu-back =
    .aria-label = Tilbake
    .tooltiptext = Tilbake
aiwindow-history-menu-view-all-chats = Vis alle chatter
aiwindow-history-menu-settings = { -smart-window-brand-name }-innstillinger

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Ny chat
aiwindow-fullpage-chat-history =
    .label = Chattehistorikk
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Mer
    .title = Mer

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synkroniserte data blir værende på kontoen din. Åpne { -smart-window-brand-name(plural-form: "true") } vil bytte til klassiske vinduer.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = AI-funksjoner er midlertidig utilgjengelige uten en konto.
    .message = Logg inn eller opprett en { -mozilla-account-brand-name(capitalization: "sentence") } for å fortsette å bruke dem. Du kan fortsatt surfe i { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Logg inn

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Bekrefter tilgang til { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Gjør hverdagsoppgaver enklere
smartwindow-tou-intro = { -smart-window-brand-name } bruker AI til å svare på spørsmålene dine, fylle ut skjemaer raskere, finne bedre priser og mer. Vi bruker ikke det du gjør her til å trene AI-modeller.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Ved å fortsette godtar du <a data-l10n-name="terms_of_use">bruksvilkårene</a> og <a data-l10n-name="privacy_notice">personvernerklæringen</a> for { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Ved å fortsette godtar du <a data-l10n-name="firefox_terms_of_use">bruksvilkårene</a> og <a data-l10n-name="firefox_privacy_notice">personvernerklæringen</a> for { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Ved å fortsette godtar du:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Bruksvilkårene</a> og <a data-l10n-name="firefox_privacy_notice">personvernerklæringen</a> for { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Bruksvilkårene</a> og <a data-l10n-name="privacy_notice">personvernerklæringen</a> for { -smart-window-brand-name }
smartwindow-tou-continue = Fortsett
smartwindow-tou-cancel = Avbryt

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Bytt til { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chatter
    .label = Chatter
    .tooltiptext = Chatter
smartwindow-footer-history =
    .aria-label = Historikk
    .label = Historikk
    .tooltiptext = Historikk

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI kan gjøre feil.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chatter
    .title = Chatter
firefoxview-chats-header = Chatter
firefoxview-chat-context-delete = Slett fra chatter
    .accesskey = S
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Søk i chatter

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = I dag - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = I går - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Gå tilbake til chattene dine
firefoxview-chats-empty-description = Etter hvert som du bruker { -smart-window-brand-name }, lagres chattene dine her.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chatter
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Nettleser-, nedlastings- og chathistorikk
    .accesskey = N
item-history-downloads-and-chat-description = Sletter historikk for nettsteder, nedlastinger og chatter

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Velg alle
    .label = Velg alle
smart-window-confirm-deselect-all =
    .aria-label = Velg ingen
    .label = Velg ingen
smart-window-close-confirm =
    .aria-label = Avbryt forespørsel og lukk
    .tooltiptext = Avbryt forespørsel og lukk
smart-window-confirm-close-tab = Lukk
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Lukk { $count } fane
       *[other] Lukk { $count } faner
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Fane lukket
smartwindow-close-tab-callout-subtitle = Gjenåpne faner fra historikk når som helst.

## Smart Window new tab promo

smart-window-default-promo-heading = Gjøre { -smart-window-brand-name } til standard?
smart-window-default-promo-message = { -brand-short-name } åpnes i { -smart-window-brand-name } hver gang.
smart-window-default-promo-primary-button = Bruk som standard
smart-window-default-promo-additional-button = Ikke nå

## Feedback modal

aiwindow-feedback-modal-title = Del tilbakemelding
aiwindow-feedback-what-worked-well = Hva fungerte bra? Ikke oppgi personlig informasjon.
aiwindow-feedback-choose-any = Velg det som passer
aiwindow-feedback-add-details = Legg til detaljer hvis du vil. Ikke oppgi personlig informasjon.
aiwindow-feedback-disclaimer = Når du sender inn dette, deler du tilbakemeldingen din og denne chatten for å hjelpe { -brand-shorter-name } med å forbedre { -smart-window-brand-name }. De andre chattene dine forblir private. <a data-l10n-name="learn-more">Les mer</a>
aiwindow-feedback-submit = Send inn
aiwindow-feedback-cancel = Avbryt
aiwindow-feedback-reason-incorrect-or-misleading = Feil eller misvisende
aiwindow-feedback-reason-doesnt-address-my-request = Besvarer ikke forespørselen min
aiwindow-feedback-reason-lacks-personalization = Mangler tilpasning eller kontekst
aiwindow-feedback-reason-performance-or-usability = Problem med ytelse eller brukervennlighet
aiwindow-feedback-reason-harmful-or-offensive = Skadelig eller støtende
aiwindow-feedback-reason-other = Annet
aiwindow-feedback-preview-report = Vis chatdetaljer
aiwindow-feedback-preview-report-with-page = Vis chat- og sidedetaljer
aiwindow-feedback-include-page-content = Del sidene som refereres til i denne chatten

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Bytt visningsoppsett
aiwindow-ai-chat-grid-list-view =
    .aria-label = Bytt modus: Listevisning
    .tooltiptext = Listevisning
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Bytt modus: Rutenettvisning
    .tooltiptext = Rutenettvisning

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Skriv et førsteutkast
aiwindow-starter-writing-improve = Forbedre skrivingen
aiwindow-starter-writing-proofread = Korrekturles en melding
aiwindow-starter-planning-simplify = Forenkle et emne
aiwindow-starter-planning-brainstorm = Idémyldring
aiwindow-starter-planning-plan = Hjelp med å lage en plan
aiwindow-starter-browsing-history = Finn faner i historikken
aiwindow-starter-browsing-summarize = Oppsummer faner
aiwindow-starter-browsing-compare = Sammenlign faner

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Rull tilbake
    .tooltiptext = Rull tilbake
aiwindow-starter-scroll-end =
    .aria-label = Rull fremover
    .tooltiptext = Rull fremover
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Avvis { $text }
    .title = Avvis { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Den samarbeider med deg for å få ting gjort.
    Planlegg, sammenlign, utforsk og mye mer.
smartwindow-firstrun-title = La oss tilpasse den til deg
smartwindow-firstrun-subtitle = Konfigurer { -smart-window-brand-name } slik du vil. Gjør endringer når som helst i innstillingene.
smartwindow-onboarding-title = La oss tilpasse den til deg
smartwindow-onboarding-subtitle = Konfigurer { -smart-window-brand-name } slik du vil. Gjør endringer når som helst i innstillingene.
smartwindow-onboarding-model-label = Velg din AI-modell
smartwindow-onboarding-model-description = Modellen driver chatter og handlinger i { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automatisk
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Anbefalt
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } velger den beste modellen for oppgaven din
smartwindow-onboarding-model-mistral-description = Bra hvis du chatter og surfer på flere språk
smartwindow-onboarding-model-gemini-description = Raske svar når du har det travelt.
smartwindow-onboarding-memories-label = Velg hvordan { -smart-window-brand-name } lærer om deg
smartwindow-onboarding-memories-description = { -smart-window-brand-name } kan lære fra chatter, surfing eller begge deler for å skape minner. Den bruker dem til å tilpasse opplevelsen din over tid.
smartwindow-onboarding-memories-both = Chatter og surfing
smartwindow-onboarding-memories-browsing = Bare surfing
smartwindow-onboarding-memories-chats = Kun chatter
smartwindow-onboarding-memories-none = Ikke lær av aktivitet
smartwindow-onboarding-memories-both-description = Chatter i { -smart-window-brand-name }, surfing på tvers av { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Surfing på tvers av { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chatter i { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Du vil se færre skreddersydde forslag, og det kan hende du må gjenta detaljer på tvers av chatter.
smartwindow-onboarding-default-window =
    .description = Bruk det når { -brand-short-name } starter, starter på nytt eller åpner lenker fra andre apper.
    .label = Start i { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Lagre og fortsett

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Fyll ut fra kilder
ai-smart-form-fill-autocomplete-loading = Laster
ai-smart-form-fill-autocomplete-sources-label = Fyll ut fra kilder
ai-smart-form-fill-autocomplete-choose-tabs = Åpne eller velg sider relatert til dette skjemaet for å få forslag til autofyll
ai-smart-form-fill-autocomplete-open-tabs = Åpne sider relatert til dette skjemaet for å få forslag til autofyll
ai-smart-form-fill-close-review-button =
    .label = Lukk
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } kilde
       *[other] { $count } kilder
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } fane
       *[other] { $tabs } faner
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Rediger kilder
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Rediger kilder
ai-smart-form-fill-saved-addresses-heading = Lagrede adresser
ai-smart-form-fill-suggested-tabs-heading = Foreslåtte faner
ai-smart-form-fill-other-tabs-heading = Andre faner
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Aktiver/deaktiver fanevalg for «{ $tabTitle }»
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Slå av eller på valg av den lagrede adressen «{ $address }»
ai-smart-form-fill-cancel-tab-select-button =
    .label = Avbryt
ai-smart-form-fill-accept-tab-select-button =
    .label = Ferdig
ai-smart-form-fill-fill-form-button =
    .label = Fyll ut skjema
ai-smart-form-fill-review-heading = Gjennomgå forslag
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Vi fant forslag for { $count } felt. Rediger eller slett det som ikke er riktig.
       *[other] Vi fant forslag for { $count } felt. Rediger eller slett det som ikke er riktig.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Felt
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Hopp til slutten av forslagene
    .tooltiptext = Hopp til slutten
ai-smart-form-fill-cancel-review-button =
    .label = Avbryt
ai-smart-form-fill-finding-suggestions = Finner forslag
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Slutt å finne forslag
ai-smart-form-fill-success-heading = Forslag lagt til i skjemaet
ai-smart-form-fill-success-description = Se gjennom skjemaet og fyll ut eventuelle gjenværende felt før du sender det inn.
ai-smart-form-fill-no-changes-heading = Ingenting lagt til skjemaet
ai-smart-form-fill-no-changes-description = Noen felt kan ha endret seg eller allerede vært utfylt. For å prøve på nytt, fjern et felt, merk det og velg deretter «Fyll ut fra kilder».
ai-smart-form-fill-no-suggestions-heading = Ingen forslag funnet
ai-smart-form-fill-no-suggestions-description = Vi kunne ikke lese dette skjemaet eller finne gode treff i kildene dine. Det kan være nyttig å bruke andre kilder.
ai-smart-form-fill-error-try-again-heading = Forslag ble ikke lagt til i skjemaet
ai-smart-form-fill-error-try-again-description = Noe gikk galt. Prøv å legge til forslag på nytt.
ai-smart-form-fill-error-heading = Forslagene ble ikke lagt til
ai-smart-form-fill-error-description = Noe gikk galt. For å prøve på nytt, velg et skjemafelt og velg «Fyll ut fra kilder».
ai-smart-form-fill-try-again-button =
    .label = Prøv igjen

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Oppgaver
    .tooltiptext = Oppgaver
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Oppgaver
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nye treff
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Nylig
smartwindow-tasks-panel-empty-title = Bruk mindre tid på å sjekke
smartwindow-tasks-panel-empty-description = Beskriv en endring du vil følge med på på nettsider du velger. { -smart-window-brand-name } varsler deg når den oppdager endringen.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Følg med på denne siden
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Treff
smartwindow-tasks-panel-result-no-match = Ingen treff
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Kunne ikke sjekke
smartwindow-tasks-panel-create = Opprett oppgave
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Opprett oppgave
    .title = Du har nådd grensen for antall aktive oppgaver. Sett en oppgave på pause eller slett den for å legge til en ny.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Opprett en oppgave
smartwindow-tasks-panel-manage = Behandle oppgaver

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Treff funnet
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } fant et treff på en side du følger med på.
       *[other] { -smart-window-brand-name } fant et treff på sider du følger med på.
    }
smartwindow-tasks-notification-snooze = Slumre
smartwindow-tasks-notification-dismiss = Ignorer
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Følger nå med på { $site }. Du får et varsel som dette når det er et treff.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Følger nå med på { $site } og { $extraCount } annen side. Du får et varsel som dette når det er et treff.
       *[other] Følger nå med på { $site } og { $extraCount } andre sider. Du får et varsel som dette når det er et treff.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Denne oppgaven ble automatisk satt på pause etter { $days } dag uten treff. Du kan gjenoppta den når som helst.
       *[other] Denne oppgaven ble automatisk satt på pause etter { $days } dager uten treff. Du kan gjenoppta den når som helst.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Denne oppgaven ble automatisk satt på pause etter { $days } dag. Du kan gjenoppta den når som helst.
       *[other] Denne oppgaven ble automatisk satt på pause etter { $days } dager. Du kan gjenoppta den når som helst.
    }
smartwindow-tasks-notification-resume = Fortsett
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Denne oppgaven kunne ikke kjøres. Kontroller den.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Oppgavenavn
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Beskriv i detalj hvilken endring du ønsker å se etter.
    .label = Varsle meg når
    .placeholder =
        Eksempler:
        Nye JBL Tune 670NC-hodetelefoner under 500 NOK (ikke overhalt).
        Lasagneoppskriften finnes på bloggens hjemmeside.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Legg til opptil { $maxPages } side.
           *[other] Legg til opptil { $maxPages } sider.
        }
    .label = Sider å følge med på
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Hvor ofte det skal sjekkes
smartwindow-tasks-form-time-label = Tidspunkt for sjekk
smartwindow-tasks-form-day-label = Dag

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Daglig
smartwindow-tasks-form-schedule-weekly =
    .label = Ukentlig

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Søndag
smartwindow-tasks-form-weekday-monday =
    .label = Mandag
smartwindow-tasks-form-weekday-tuesday =
    .label = Tirsdag
smartwindow-tasks-form-weekday-wednesday =
    .label = Onsdag
smartwindow-tasks-form-weekday-thursday =
    .label = Torsdag
smartwindow-tasks-form-weekday-friday =
    .label = Fredag
smartwindow-tasks-form-weekday-saturday =
    .label = Lørdag

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Opprett
smartwindow-tasks-form-cancel-button = Avbryt
smartwindow-tasks-form-save-button = Lagre endringer
smartwindow-tasks-delete-button =
    .aria-label = Slett oppgave
smartwindow-tasks-edit-button = Rediger
smartwindow-tasks-pause-button = Pause
smartwindow-tasks-resume-button = Fortsett
smartwindow-tasks-check-now-button =
    .label = Sjekk nå
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Skriv det for meg
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Genererer…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Prøv på nytt

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Opprett en oppgave
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Påkrevd

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Oppgaver
smartwindow-tasks-page-create-button = Opprett oppgave
smartwindow-tasks-page-description = { -smart-window-brand-name } kan følge med på priser og innhold på sider du velger. Du får et varsel når det finner et treff.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name }-oppgaver er ikke tilgjengelige i din region
smartwindow-tasks-page-unavailable-message = Les mer <a data-l10n-name="smart-window-link">om { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name }-oppgaver er blokkert i AI-kontroller
smartwindow-tasks-page-empty-description = Opprett en oppgave for å følge med på priser eller innhold på sider du velger. Du får et varsel når { -smart-window-brand-name } finner et treff.
smartwindow-tasks-page-empty-title = Følg med på det som er viktig
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktiv
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Satt på pause
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } av { $limit }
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
        [one] Vis { $count } til
       *[other] Vis { $count } til
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Vis mindre

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Skriv inn et navn for denne oppgaven.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Skriv inn hva du vil følge med på.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Skriv inn en gyldig nettadresse.
smartwindow-tasks-form-error-duplicate-url = Denne nettadressen er allerede lagt til.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Legg til minst én side å følge med på.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Du kan følge med på opptil { $maxUrls } side. Slett den for å legge til en annen.
       *[other] Du kan følge med på opptil { $maxUrls } sider. Slett en av dem for å legge til en annen.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Du har nådd grensen for antall aktive oppgaver. Sett en oppgave på pause eller slett den for å legge til eller gjenoppta en annen.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Kunne ikke skrive et forslag. Prøv på nytt.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Vis oppgavedetaljer
smartwindow-tasks-form-add-page =
    .aria-label = Legg til side

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultat
smartwindow-tasks-details-history-description = Resultatene viser hva { -smart-window-brand-name } fant ved hver kontroll. Åpne siden for å bekrefte.
smartwindow-tasks-details-pages = Sider å følge med på
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Varsle meg når

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Sjekk daglig kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Sjekk ukentlig på søndag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Sjekk ukentlig på mandag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Sjekk ukentlig på tirsdag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Sjekk ukentlig på onsdag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Sjekk ukentlig på torsdag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Sjekk ukentlig på fredag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Sjekk ukentlig på lørdag kl. { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Aktiv
smartwindow-tasks-status-paused = Satt på pause

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Du har { $count } aktiv overvåkingsoppgave, som er den gjeldende grensen. For å opprette en ny oppgave, gå til <a data-l10n-name="tasks">about:smartwindowtasks</a> og slett en oppgave du ikke lenger trenger.
       *[other] Du har { $count } aktive overvåkingsoppgaver, som er den gjeldende grensen. For å opprette en ny oppgave, gå til <a data-l10n-name="tasks">about:smartwindowtasks</a> og slett en oppgave du ikke lenger trenger.
    }
smartwindow-tasks-chat-setup = La oss opprette en oppgave for å følge med på denne siden. Jo mer detaljert du beskriver hva du ser etter, desto bedre.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Jeg kan ikke følge med på denne siden — jeg kan bare følge med på vanlige nettsider, ikke de interne sidene i { -brand-short-name }.<br/>
    Åpne siden du vil ha kontrollert, og skriv { $command } der.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Sideovervåkning
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Jeg sjekker { $monitorName } hver dag kl. { DATETIME($time, hour: "numeric", minute: "2-digit") }. Jeg varsler deg når jeg finner innhold som samsvarer med oppgaven din. Du kan når som helst se eller redigere oppgaven på <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Jeg sjekker { $monitorName } hver { DATETIME($time, weekday: "long") } kl. { DATETIME($time, hour: "numeric", minute: "2-digit") }. Jeg varsler deg når jeg finner innhold som samsvarer med oppgaven din. Du kan når som helst se eller redigere oppgaven på <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Jeg har sluttet å følge med på { $monitorName } og fjernet denne oppgaven.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Avbrutt. Er det noe annet jeg kan hjelpe deg med?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Sjekket, ingen treff for oppgaven din. Sjekk på nytt senere.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Slette denne oppgaven?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } vil ikke lenger følge med på disse sidene. Hvis du vil slutte å følge med midlertidig, kan du heller sette oppgaven på pause.
smartwindow-tasks-delete-dialog-confirm-button = Slett

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Treff
    .title = Treff
smartwindow-tasks-last-result-no-match = Ingen treff
    .title = Ingen treff
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Kunne ikke sjekke
    .title = Kunne ikke sjekke

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Treff
smartwindow-tasks-history-no-match = Ingen treff
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Kunne ikke sjekke

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } kunne ikke koble til denne siden, så ingenting ble sammenlignet. Denne oppgaven vil prøve på nytt ved neste planlagte tidspunkt.
smartwindow-tasks-history-error-timeout = Siden tok for lang tid å svare. Denne oppgaven vil prøve på nytt ved neste planlagte tidspunkt.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } har nådd den ukentlige grensen for antall sjekker. Denne oppgaven vil prøve igjen ved neste planlagte tidspunkt.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } har foreløpig nådd grensen for antall forespørsler. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-too-large = Det var for mye sideinnhold til å sammenligne i én kontroll. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } har nådd kapasitetsgrensen. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } behandler for øyeblikket for mange forespørsler. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } blokkerte midlertidig forespørsler fra tilkoblingen din. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } blokkerte denne forespørselen av sikkerhetsgrunner. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } kunne ikke behandle denne forespørselen. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } har nådd bruksgrensen. Oppgaven prøver på nytt ved neste planlagte kontroll.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } krever at du logger inn på din { -mozilla-account-brand-name(capitalization: "sentence") }, så ingenting ble sammenlignet. Når du har logget inn, bør neste kontroll fungere.
smartwindow-tasks-history-error-content-extraction = Denne siden kunne ikke leses — den kan ha blitt flyttet eller slettet. Sjekk adressen som er lagret i denne oppgaven.
smartwindow-tasks-history-error-canceled = Du stoppet denne kontrollen før den var ferdig, så ingenting ble sammenlignet.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } ble lukket mens denne kontrollen pågikk, så ingenting ble sammenlignet. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } kunne ikke få kontakt med tjenesten som leser nettsider. Ingenting ble sammenlignet. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } kunne ikke laste inn instruksjonene for denne kontrollen, så ingenting ble sammenlignet. Oppgaven prøver på nytt ved neste planlagte kontroll.
smartwindow-tasks-history-error-unknown = Noe gikk galt hos oss, og denne kontrollen ble ikke utført. Ingenting ble sammenlignet.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Oppgaver
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = følg med
smartbar-command-watch-description = Få varsler når sider endres
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Flere typer oppgaver kommer snart
