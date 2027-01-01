# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Opne lenke i nytt { -smart-window-brand-name }
    .accesskey = S
appmenuitem-new-ai-window =
    .label = Nytt { -smart-window-brand-name }
    .value = Nytt { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nytt klassisk vindauge
menu-file-new-ai-window =
    .label = Nytt { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nytt klassisk vindauge
menu-history-chats =
    .label = Chattar
menu-history-chats-recent =
    .label = Nylege chattar
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Ny fane
main-context-menu-open-link-new-smart-window-2 =
    .label = Opne i nytt { -smart-window-brand-name }
    .accesskey = p

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klassisk vindauge
    .value = Klassisk vindauge
ai-window-toggleview-switch-classic-description =
    .label = Standard nettlesing
    .value = Standard nettlesing
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Still spørsmål medan du surfar
    .value = Still spørsmål medan du surfar
ai-window-toggleview-switch-private =
    .label = Privat vindauge
ai-window-toggleview-open-private =
    .label = Opne nytt privat vindauge
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klassisk vindauge
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name }-bytar
    .tooltiptext = Byt mellom «Smarte» og «Klassiske» vindauge

## Input CTA

aiwindow-input-cta-submit-label-chat = Spør
aiwindow-input-cta-submit-label-navigate = Gå
aiwindow-input-cta-submit-label-search = Søk
aiwindow-input-cta-submit-label-stop = Stopp
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Svargenerering har starta
aiwindow-input-cta-menu-label-chat = Spør
aiwindow-input-cta-menu-label-navigate = Gå til nettstad
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Søk med { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Søk med…
aiwindow-input-cta-search-submenu-header = Søk
aiwindow-input-cta-stop-button =
    .aria-label = Stopp generering av svar
    .title = Stopp svar

## Smartbar

smartbar-placeholder =
    .placeholder = Spør, søk eller skriv inn ei nettadresse
smartbar-placeholder-hint-1 = Bruk @ for å nemne nylege faner…
smartbar-placeholder-hint-2 = Spør om kva som helst…
smartbar-placeholder-hint-3 = Skriv inn ei nettadresse…
smartbar-placeholder-hint-4 = Søk på nettet…

## Mentions

smartbar-mention-typing-placeholder = Merk ei fane eller ein nettstad
smartbar-mentions-list-no-results-label = Fann ingen resultat
smartbar-mentions-list-tab-groups-label = Nylege grupper
smartbar-mentions-list-recent-tabs-label = Nylege faner

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Legg til ei fane eller ein nettstad
    .tooltiptext = Legg til ei fane eller ein nettstad

## Website Chip

aiwindow-website-chip-placeholder = Merk ei fane eller ein nettstad
aiwindow-website-chip-history-deleted = Historikk sletta
aiwindow-website-chip-remove-button =
    .aria-label = Fjern

## Firstrun onboarding

aiwindow-firstrun-title = Velkomen til { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Vel ein modell for å starte
aiwindow-firstrun-model-subtitle-v2 = Kvar modell kan hjelpe deg med å samanfatte, samanlikne og utforske på tvers av fanene dine. Byt når som helst.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rask: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Best til raske svar når du har det travelt.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Fleksibel: { $shortName }
aiwindow-firstrun-model-flexible-body = Klar for mange ulike oppgåver.
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Tilrådd
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personleg: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Gir personleg tilpassa hjelp på tvers av språk.
aiwindow-firstrun-button = La leiken byrja… Og køyr…
aiwindow-firstrun-back-button = Tilbake
aiwindow-firstrun-next-button = Neste

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rask
aiwindow-input-model-select-button-label-allpurpose = Fleksibel
aiwindow-input-model-select-button-label-personal = Personleg
aiwindow-input-model-select-button-label-custom = Tilpassa
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatisk
aiwindow-input-model-select-default-badge =
    .label = Standard
    .title = Vald standardmodell
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Tilrådd
    .title = Den tilrådde modellen
aiwindow-input-model-select-settings-link = Modellinnstillingar

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } vel den beste modellen for oppgåva di
aiwindow-input-model-select-fast-description = Raske svar når du har det travelt.
aiwindow-input-model-select-flexible-description = Klar for mange ulike oppgåver.
aiwindow-input-model-select-personal-description = Bra om du chattar og surfar på fleire språk

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Meir nyttige svar, på premissane dine
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } kan lære av chattane dine, nettlesinga di eller begge delar for å opprette minne. Det gjer svara meir nyttige over tid.
aiwindow-firstrun-memories-conversation-title = Hald samtalen i gang
aiwindow-firstrun-memories-conversation-body = Å lære frå chattar betyr at du slepp å gjenta deg sjølv like ofte.
aiwindow-firstrun-memories-relevance-title = Meir relevante svar
aiwindow-firstrun-memories-relevance-body = Å lære frå nettlesing gir { -smart-window-brand-name } eit større bilde.
aiwindow-firstrun-memories-privacy-title = Laga for personvern
aiwindow-firstrun-memories-privacy-body = Minne blir lagra på denne eininga. Slett dei eller slå dei av når som helst.
aiwindow-firstrun-memories-choose-label = Vel kva { -smart-window-brand-name } lærer av
aiwindow-firstrun-memories-checkbox-chats = Chattar i { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Nettlesing i { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Endre dette i innstillingane når som helst.
aiwindow-firstrun-memories-no-create = Skjønar. { -smart-window-brand-name } vil ikkje opprette minne. Du kan endre dette i innstillingane når som helst.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Gjer { -smart-window-brand-name } til ditt føretrekte val
aiwindow-firstrun-default-subtitle = Surf, søk og still spørsmål på éin stad. Du kan framleis opne private vindauge og klassiske vindauge når du vil.
aiwindow-firstrun-default-checkbox-label = Opne alltid { -brand-product-name } i { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Byt i innstillingane når som helst

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Spør

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Minne på
    .tooltiptext = Bruk minne i svar når det er nyttig
aiwindow-memories-off =
    .aria-label = Minne av
    .tooltiptext = Ikkje bruk minne i svar

## New Chat Button

aiwindow-new-chat =
    .aria-label = Ny chatt
    .tooltiptext = Ny chatt

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Lat att
    .tooltiptext = Lat att

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Fleire innstillingar
    .tooltiptext = Fleire innstillingar
aiwindow-history-menu-chat-history = Chattehistorikk
aiwindow-history-menu-back =
    .aria-label = Tilbake
    .tooltiptext = Tilbake
aiwindow-history-menu-view-all-chats = Vis alle chattar
aiwindow-history-menu-settings = { -smart-window-brand-name }-innstillingar

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Ny chatt
aiwindow-fullpage-chat-history =
    .label = Chattehistorikk
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Meir
    .title = Meir

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Synkroniserte data blir verande på kontoen din. Opne { -smart-window-brand-name(plural-form: "true") } vil byte til klassiske vindauge.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = KI-funksjonar er mellombels utilgjengelege utan ein konto
    .message = Logg på eller opprett ein { -mozilla-account-brand-name(capitalization: "sentence") } for å halde fram med å bruke dei. Du kan framleis surfe i { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Logg inn

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Stadfestar tilgang til { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Gjer kvardagsoppgåver enklare
smartwindow-tou-intro = { -smart-window-brand-name } brukar KI til å svare på spørsmåla dine, fylle ut skjema raskare, finne betre prisar og meir. Vi trenar ikkje KI-modellar på det du gjer her.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Ved å halde fram godtek du { -smart-window-brand-name }s <a data-l10n-name="terms_of_use">bruksvilkåra</a> og <a data-l10n-name="privacy_notice">personvernfråsegna</a>.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Ved å halde fram godtek du { -brand-product-name }s <a data-l10n-name="firefox_terms_of_use">bruksvilkåra</a> og <a data-l10n-name="firefox_privacy_notice">personvernfråsegna</a>.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Ved å halde fram, godtek du:
smartwindow-tou-terms-firefox-links = { -brand-product-name } sine <a data-l10n-name="firefox_terms_of_use">bruksvilkår</a> og <a data-l10n-name="firefox_privacy_notice">personvernfråsegn</a>
smartwindow-tou-terms-smartwindow-links = { -smart-window-brand-name } sine <a data-l10n-name="terms_of_use">bruksvilkår</a> og <a data-l10n-name="privacy_notice">personvernfråsegn</a>
smartwindow-tou-continue = Hald fram
smartwindow-tou-cancel = Avbryt

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Byt til { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chattar
    .label = Chattar
    .tooltiptext = Chattar
smartwindow-footer-history =
    .aria-label = Historikk
    .label = Historikk
    .tooltiptext = Historikk

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = KI kan gjere feil.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chattar
    .title = Chattar
firefoxview-chats-header = Chattar
firefoxview-chat-context-delete = Slett frå chattar
    .accesskey = S
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Søk i chattar

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = I dag - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = I går - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Gå tilbake til chattane dine
firefoxview-chats-empty-description = Etter kvart som du brukar { -smart-window-brand-name }, blir chattane dine lagra her.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chatt
       *[other] { $count } chattar
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Nettlesar-, nedlastings- og chattehistorikk
    .accesskey = N
item-history-downloads-and-chat-description = Slettar historikk for nettstadar, nedlastingar og chattar

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Merk alle
    .label = Merk alle
smart-window-confirm-deselect-all =
    .aria-label = Avmerk alle
    .label = Avmerk alle
smart-window-close-confirm =
    .aria-label = Avbryt førespurnad og lat att
    .tooltiptext = Avbryt førespurnad og lat att
smart-window-confirm-close-tab = Lat att
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Lat att { $count } fane
       *[other] Lat att { $count } faner
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Fane attlaten
smartwindow-close-tab-callout-subtitle = Opne faner frå historikk på nytt, når som helst.

## Smart Window new tab promo

smart-window-default-promo-heading = Gjere { -smart-window-brand-name } til standard?
smart-window-default-promo-message = { -brand-short-name } blir opna i { -smart-window-brand-name } kvar gong.
smart-window-default-promo-primary-button = Bruk som standard
smart-window-default-promo-additional-button = Ikkje no

## Feedback modal

aiwindow-feedback-modal-title = Del tilbakemelding
aiwindow-feedback-what-worked-well = Kva fungerte bra? Ikkje oppgi personleg informasjon.
aiwindow-feedback-choose-any = Vel det som passar
aiwindow-feedback-add-details = Legg til detaljar om du vil. Ikkje oppgi personleg informasjon.
aiwindow-feedback-disclaimer = Når du sender inn dette, deler du tilbakemeldinga di og denne chatten for å hjelpe { -brand-shorter-name } med å forbetre { -smart-window-brand-name }. Dei andre chattane dine held fram med å vere private. <a data-l10n-name="learn-more">Les meir</a>
aiwindow-feedback-submit = Send inn
aiwindow-feedback-cancel = Avbryt
aiwindow-feedback-reason-incorrect-or-misleading = Feil eller misvisande
aiwindow-feedback-reason-doesnt-address-my-request = Svarar ikkje på førespurnaden min
aiwindow-feedback-reason-lacks-personalization = Manglar tilpassing eller kontekst
aiwindow-feedback-reason-performance-or-usability = Problem med yting eller brukarvennlegheit
aiwindow-feedback-reason-harmful-or-offensive = Skadeleg eller støytande
aiwindow-feedback-reason-other = Anna
aiwindow-feedback-preview-report = Vis chattedetaljar
aiwindow-feedback-preview-report-with-page = Vis chatte- og sidedetaljar
aiwindow-feedback-include-page-content = Del sidene som blir refererte til i denne chatten

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Byt visningsoppsett
aiwindow-ai-chat-grid-list-view =
    .aria-label = Bytt modus: Listevising
    .tooltiptext = Listevising
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Bytt modus: Rutenettvising
    .tooltiptext = Rutenettvising

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Skriv eit førsteutkast
aiwindow-starter-writing-improve = Forbetre skrivinga
aiwindow-starter-writing-proofread = Korrekturles ei melding
aiwindow-starter-planning-simplify = Forenkle eit emne
aiwindow-starter-planning-brainstorm = Idémyldring
aiwindow-starter-planning-plan = Hjelp til med å lage ein plan
aiwindow-starter-browsing-history = Finn faner i historikk
aiwindow-starter-browsing-summarize = Oppsummer faner
aiwindow-starter-browsing-compare = Samanlikn faner

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Rull tilbake
    .tooltiptext = Rull tilbake
aiwindow-starter-scroll-end =
    .aria-label = Rull framover
    .tooltiptext = Rull framover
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
    Planlegg, samanlikn, utforsk og mykje meir.
smartwindow-firstrun-title = La oss tilpasse han for deg
smartwindow-firstrun-subtitle = Konfigurer { -smart-window-brand-name } slik du vil. Gjer endringar når som helst i innstillingane.
smartwindow-onboarding-title = La oss tilpasse han for deg
smartwindow-onboarding-subtitle = Konfigurer { -smart-window-brand-name } slik du vil. Gjer endringar når som helst i innstillingane.
smartwindow-onboarding-model-label = Vel KI-modell
smartwindow-onboarding-model-description = Modellen driv chattar og handlingar i { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automatisk
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Tilrådd
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } vel den beste modellen for oppgåva di
smartwindow-onboarding-model-mistral-description = Bra om du chattar og surfar på fleire språk
smartwindow-onboarding-model-gemini-description = Raske svar når du har det travelt.
smartwindow-onboarding-memories-label = Vel korleis { -smart-window-brand-name } lærer om deg
smartwindow-onboarding-memories-description = { -smart-window-brand-name } kan lære frå chattar, surfing eller begge delar for å skape minne. Han brukar dei til å tilpasse opplevinga di over tid.
smartwindow-onboarding-memories-both = Chattar og surfing
smartwindow-onboarding-memories-browsing = Berre surfing
smartwindow-onboarding-memories-chats = Berre chattar
smartwindow-onboarding-memories-none = Ikkje lær av aktivitet
smartwindow-onboarding-memories-both-description = Chattar i { -smart-window-brand-name }, surfing på tvers av { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Surfing på tvers av { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chattar i { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Du vil sjå færre skreddarsydde forslag, og det kan hende du må gjenta detaljar på tvers av chattar.
smartwindow-onboarding-default-window =
    .description = Bruk det når { -brand-short-name } startar, startar på nytt eller opnar lenker frå andre appar.
    .label = Start i { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Lagre og hald fram

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Fyll ut frå kjelder
ai-smart-form-fill-autocomplete-loading = Lastar
ai-smart-form-fill-autocomplete-sources-label = Fyll ut frå kjelder
ai-smart-form-fill-autocomplete-choose-tabs = Opne eller vel sider relatert til dette skjemaet for å få forslag til autofyll
ai-smart-form-fill-autocomplete-open-tabs = Opne sider relatert til dette skjemaet for å få forslag til autofyll
ai-smart-form-fill-close-review-button =
    .label = Lat att
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } kjelde
       *[other] { $count } kjelder
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } fane
       *[other] { $tabs } faner
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Rediger kjelder
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Rediger kjelder
ai-smart-form-fill-saved-addresses-heading = Lagra adresser
ai-smart-form-fill-suggested-tabs-heading = Føreslåtte faner
ai-smart-form-fill-other-tabs-heading = Andre faner
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Aktiver/deaktiver faneval for «{ $tabTitle }»
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Slå av eller på val av den lagra adressa «{ $address }»
ai-smart-form-fill-cancel-tab-select-button =
    .label = Avbryt
ai-smart-form-fill-accept-tab-select-button =
    .label = Ferdig
ai-smart-form-fill-fill-form-button =
    .label = Fyll ut skjema
ai-smart-form-fill-review-heading = Vurder forslag
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Vi fann forslag for { $count } felt. Rediger eller slett det som ikkje er rett.
       *[other] Vi fann forslag for { $count } felt. Rediger eller slett det som ikkje er rett.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Felt
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Hopp til slutten av forslaga
    .tooltiptext = Hopp til slutten
ai-smart-form-fill-cancel-review-button =
    .label = Avbryt
ai-smart-form-fill-finding-suggestions = Finn forslag
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Slutt å finne forslag
ai-smart-form-fill-success-heading = Forslag lagt til i skjemaet
ai-smart-form-fill-success-description = Sjå gjennom skjemaet og fyll ut eventuelle gjenverande felt før du sender det inn.
ai-smart-form-fill-no-changes-heading = Ingenting lagt til skjemaet
ai-smart-form-fill-no-changes-description = Nokre felt kan ha endra seg eller allereie vore utfylte. For å prøve på nytt, fjern eit felt, merk det og vel deretter «Fyll ut frå kjelder».
ai-smart-form-fill-no-suggestions-heading = Fann ingen forslag
ai-smart-form-fill-no-suggestions-description = Vi klarte ikkje å lese dette skjemaet eller finne gode treff i kjeldene dine. Det kan vere nyttig å bruke andre kjelder.
ai-smart-form-fill-error-try-again-heading = Forslag vart ikkje lagt til i skjemaet
ai-smart-form-fill-error-try-again-description = Noko gjekk gale. Prøv å leggje til forslaga på nytt.
ai-smart-form-fill-error-heading = Forslaga vart ikkje lagde til
ai-smart-form-fill-error-description = Noko gjekk gale. For å prøve på nytt, vel eit skjemafelt og vel «Fyll ut frå kjelder».
ai-smart-form-fill-try-again-button =
    .label = Prøv igjen

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Oppgåver
    .tooltiptext = Oppgåver
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Oppgåver
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nye treff
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Nyleg
smartwindow-tasks-panel-empty-title = Bruk mindre tid på å sjekke
smartwindow-tasks-panel-empty-description = Beskriv ei endring du vil følgje med på på nettsider du vel. { -smart-window-brand-name } varslar deg når ho oppdagar endringa.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Følg med på denne sida
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Treff
smartwindow-tasks-panel-result-no-match = Ingen treff
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Klarte ikkje å sjekke
smartwindow-tasks-panel-create = Opprett oppgåve
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Opprett oppgåve
    .title = Du har nådd grensa for talet på aktive oppgåver. Set ei oppgåve på pause eller slett henne for å leggje til ei ny.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Opprett ei oppgåve
smartwindow-tasks-panel-manage = Handsam oppgåver

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Treff funne
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } fann eit treff på ei side du følgjer med på.
       *[other] { -smart-window-brand-name } fann eit treff på sider du følgjer med på.
    }
smartwindow-tasks-notification-snooze = Slumre
smartwindow-tasks-notification-dismiss = Ignorer
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Følgjer no med på { $site }. Du får eit varsel som dette når det er eit treff.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Følgjer nå med på { $site } og { $extraCount } anna side. Du får eit varsel som dette når det er eit treff.
       *[other] Følgjer nå med på { $site } og { $extraCount } andre sider. Du får eit varsel som dette når det er eit treff.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Denne oppgåva vart automatisk sett på pause etter { $days } dag utan treff. Du kan ta det oppatt når som helst.
       *[other] Denne oppgåva vart automatisk sett på pause etter { $days } dagar utan treff. Du kan ta det oppatt når som helst.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Denne oppgåva vart automatisk sett på pause etter { $days } dag. Du kan ta det oppatt når som helst.
       *[other] Denne oppgåva vart automatisk sett på pause etter { $days } dagar. Du kan ta det oppatt henne når som helst.
    }
smartwindow-tasks-notification-resume = Fortset
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Klarte ikkje å køyre denne oppgåva. Kontroller.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Oppgåvenamn
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Beskriv i detalj kva for endring du ønskjer å sjå etter.
    .label = Varsle meg når
    .placeholder =
        Døme:
        Nye JBL Tune 670NC-øyretelefonar under 500 NOK (ikkje overhalte).
        Lasagneoppskrifta finst på heimesida til bloggen.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Legg til opptil { $maxPages } side.
           *[other] Legg til opptil { $maxPages } sider.
        }
    .label = Sider å følgje med på
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Kor ofte det skal sjekkast
smartwindow-tasks-form-time-label = Tidspunkt for sjekk
smartwindow-tasks-form-day-label = Dag

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Kvar dag
smartwindow-tasks-form-schedule-weekly =
    .label = Kvar veke

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Sundag
smartwindow-tasks-form-weekday-monday =
    .label = Måndag
smartwindow-tasks-form-weekday-tuesday =
    .label = Tysdag
smartwindow-tasks-form-weekday-wednesday =
    .label = Onsdag
smartwindow-tasks-form-weekday-thursday =
    .label = Torsdag
smartwindow-tasks-form-weekday-friday =
    .label = Fredag
smartwindow-tasks-form-weekday-saturday =
    .label = Laurdag

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Opprett
smartwindow-tasks-form-cancel-button = Avbryt
smartwindow-tasks-form-save-button = Lagre endringar
smartwindow-tasks-delete-button =
    .aria-label = Slett oppgåve
smartwindow-tasks-edit-button = Rediger
smartwindow-tasks-pause-button = Pause
smartwindow-tasks-resume-button = Fortset
smartwindow-tasks-check-now-button =
    .label = Kontroller no
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Skriv det for meg
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Genererer…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Prøv igjen

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Opprett ei oppgåve
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Påkravd

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Oppgåver
smartwindow-tasks-page-create-button = Opprett oppgåve
smartwindow-tasks-page-description = { -smart-window-brand-name } kan følgje med på prisar og innhald på sider du vel. Du får eit varsel når den finn eit treff.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name }-oppgåver er ikkje tilgjengelege i din regionen
smartwindow-tasks-page-unavailable-message = Les meir <a data-l10n-name="smart-window-link">om { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name }-oppgåver er blokkerte i KI-kontrollar
smartwindow-tasks-page-empty-description = Opprett ei oppgåve for å følgje med på prisar eller innhald på sider du vel. Du får eit varsel når { -smart-window-brand-name } finn eit treff.
smartwindow-tasks-page-empty-title = Følg med på det som er viktig
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktiv
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pause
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
smartwindow-tasks-form-error-name-required = Skriv inn eit namn for denne oppgåva.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Skriv inn det du vil følgje med på.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Skriv inn ein gyldig URL.
smartwindow-tasks-form-error-duplicate-url = Denne nettadressa er allereie lagt til.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Legg til minst éi side å følgje med på.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Du kan følgje med på opptil { $maxUrls } side. Slett henne for å legge til ei anna.
       *[other] Du kan følgje med på opptil { $maxUrls } sider. Slett ei av dei for å leggje til ei anna.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Du har nådd grensa for talet på aktive oppgåver. Set ei oppgåve på pause eller slett henne for å leggje til eller ta opp att ei anna.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Klarte ikkje å skrive eit forslag. Prøv på nytt.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Vis oppgåvedetaljar
smartwindow-tasks-form-add-page =
    .aria-label = Legg til side

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultat
smartwindow-tasks-details-history-description = Resultata viser kva { -smart-window-brand-name } fann ved kvar kontroll. Opne sida for å stadfeste.
smartwindow-tasks-details-pages = Sider å følgje med på
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Varsle meg når

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Sjekk dagleg kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Sjekk kvar veke på søndag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Sjekk kvar veke på måndag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Sjekk kvar veke på tysdag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Sjekk kvar veke på onsdag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Sjekk kvar veke på torsdag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Sjekk kvar veke på fredag kl. { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Sjekk kvar veke på laurdag kl. { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Aktiv
smartwindow-tasks-status-paused = Sett på pause

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Du har { $count } aktiv overvakingsoppgåve, som er den gjeldande grensa. For å opprette ei ny oppgåve, gå til <a data-l10n-name="tasks">about:smartwindowtasks</a> og slett ei oppgåve du ikkje lenger treng.
       *[other] Du har { $count } aktive overvakingsoppgåver, som er den gjeldande grensa. For å opprette ei ny oppgåve, gå til <a data-l10n-name="tasks">about:smartwindowtasks</a> og slett ei oppgåve du ikkje lenger treng.
    }
smartwindow-tasks-chat-setup = La oss opprette ei oppgåve for å følgje med på denne sida. Jo meir detaljert du beskriv kva du ser etter, desto betre.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Eg kan ikkje følgje med på denne sida — eg kan berre følgje med på vanlege nettsider, ikkje dei interne sidene i { -brand-short-name }.<br/>
    Opne sida du vil ha kontrollert, og skriv { $command } der.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Sideovervaking
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Eg sjekkar { $monitorName } kvar dag kl. { DATETIME($time, hour: "numeric", minute: "2-digit") }. Eg varslar deg når eg finn innhald som samsvarer med oppgåva di. Du kan når som helst sjå eller redigere oppgåva på <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Eg sjekkar { $monitorName } kvar { DATETIME($time, weekday: "long") } kl. { DATETIME($time, hour: "numeric", minute: "2-digit") }. Eg varslar deg når eg finn innhald som samsvarer med oppgåva di. Du kan når som helst sjå eller redigere oppgåva på <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Eg har slutta å følgje med på { $monitorName } og fjerna denne oppgåva.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Avbrote. Er det noko anna eg kan hjelpe deg med?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Sjekka, ingen treff for oppgåva di. Sjekk på nytt seinare.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Slette denne oppgåva?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } vil ikkje lenger følgje med på desse sidene. Om du vil slutte å følgje med mellombels, kan du heller setje oppgåva på pause.
smartwindow-tasks-delete-dialog-confirm-button = Slett

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Treff
    .title = Treff
smartwindow-tasks-last-result-no-match = Ingen treff
    .title = Ingen treff
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Klarte ikkje å sjekke
    .title = Klarte ikkje å sjekke

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Treff
smartwindow-tasks-history-no-match = Ingen treff
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Klarte ikkje å sjekke

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } klarte ikkje å kople til denne sida, så ingenting vart samanlikna. Denne oppgåva vil prøve på nytt ved neste planlagde tidspunkt.
smartwindow-tasks-history-error-timeout = Sida tok for lang tid å svare. Denne oppgåva vil prøve på nytt ved neste planlagde tidspunkt.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } har nådd den vekefaste grensa for talet på sjekkar. Denne oppgåva vil prøve igjen ved neste planlagde tidspunkt.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } har førebels nådd grensa for talet på førespurnadar. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-too-large = Det var for mykje sideinnhald for å samanlikne i éin kontroll. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } har nådd kapasitetsgrensa. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } behandlar akkurat no for mange førespurnadar. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } blokkerte mellombels førespurnadar frå tilkoplinga di. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } blokkerte denne førespurnaden av tryggingsgrunnar. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } klarte ikkje å behandle denne førespurnaden. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } har nådd bruksgrensa. Oppgåva prøver på nytt ved neste planlagde kontroll.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } krev at du loggar inn på  { -mozilla-account-brand-name(capitalization: "sentence") }en din, så ingenting vart samanlikna. Når du har logga inn, bør neste kontroll fungere.
smartwindow-tasks-history-error-content-extraction = Klarte ikkje å lese denne sida — ho kan vere flytta eller sletta. Sjekk adressa som er lagra i denne oppgåva.
smartwindow-tasks-history-error-canceled = Du stoppa denne kontrollen før han var ferdig, så ingenting vart samanlikna.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } vart attlaten medan denne kontrollen gjekk føre seg, så ingenting vart samanlikna. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } klarte ikkje å få kontakt med tenesta som les nettsider. Ingenting vart samanlikna. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } klarte ikkje å laste inn instruksjonane for denne kontrollen, så ingenting vart samanlikna. Oppgåva prøver på nytt ved neste planlagde kontroll.
smartwindow-tasks-history-error-unknown = Noko gjekk gale hos oss, og denne kontrollen vart ikkje utført. Ingenting vart samanlikna.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Oppgåver
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = følg med
smartbar-command-watch-description = Få varsel når sider vert endra
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Flere typar oppgåver kjem snart
