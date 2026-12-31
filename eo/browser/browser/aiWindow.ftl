# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Malfermi ligilon en nova { -smart-window-brand-name }
    .accesskey = M
appmenuitem-new-ai-window =
    .label = Nova { -smart-window-brand-name }
    .value = Nova { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nova klasika fenestro
menu-file-new-ai-window =
    .label = Nova { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nova klasika fenestro
menu-history-chats =
    .label = Konversacioj
menu-history-chats-recent =
    .label = Ĵusaj konversacioj
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nova langeto
main-context-menu-open-link-new-smart-window-2 =
    .label = Malfermi en nova { -smart-window-brand-name }
    .accesskey = n

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klasika fenestro
    .value = Klasika fenestro
ai-window-toggleview-switch-classic-description =
    .label = Norma retumo
    .value = Norma retumo
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Demandi dum retumo
    .value = Demandi dum retumo
ai-window-toggleview-switch-private =
    .label = Privata fenestro
ai-window-toggleview-open-private =
    .label = Malfermi novan privatan fenestron
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klasika fenestro
toolbar-switcher-customizable-label-v2 =
    .label = Baskulilo de { -smart-window-brand-name }
    .tooltiptext = Elekti inter inteligentaj kaj klasikaj fenestroj

## Input CTA

aiwindow-input-cta-submit-label-chat = Demandi
aiwindow-input-cta-submit-label-navigate = Iri
aiwindow-input-cta-submit-label-search = Serĉi
aiwindow-input-cta-submit-label-stop = Haltigi
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Komenciĝis la kreado de respondo
aiwindow-input-cta-menu-label-chat = Demandi
aiwindow-input-cta-menu-label-navigate = Iri al retejo
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Serĉi per { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Serĉi per…
aiwindow-input-cta-search-submenu-header = Serĉi
aiwindow-input-cta-stop-button =
    .aria-label = Haltigi la kreadon de respondo
    .title = Haltigi respondon

## Smartbar

smartbar-placeholder =
    .placeholder = Demandu, serĉu aŭ tajpu retadreson
smartbar-placeholder-hint-1 = Uzu @ por mencii ĵusajn langetojn…
smartbar-placeholder-hint-2 = Demandu ion ajn…
smartbar-placeholder-hint-3 = Tajpu retadreson…
smartbar-placeholder-hint-4 = Serĉi la reton…

## Mentions

smartbar-mention-typing-placeholder = Mencii langeton aŭ retejon
smartbar-mentions-list-no-results-label = Neniu rezulto trovita
smartbar-mentions-list-tab-groups-label = Ĵusaj grupoj
smartbar-mentions-list-recent-tabs-label = Ĵusaj langetoj

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Aldoni langeton aŭ retejon
    .tooltiptext = Aldoni langeton aŭ retejon

## Website Chip

aiwindow-website-chip-placeholder = Mencii langeton aŭ retejon
aiwindow-website-chip-history-deleted = Historio viŝita
aiwindow-website-chip-remove-button =
    .aria-label = Forigi

## Firstrun onboarding

aiwindow-firstrun-title = Bonvenon al { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Elektu modelon por komenci
aiwindow-firstrun-model-subtitle-v2 = Ĉiu modelo povas helpi vin resumi, kompari kaj esplori viajn langetojn. Vi povos ŝanĝi la modelon iam ajn.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rapida: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Plej bona por respondoj, en kiuj rapideco gravas
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Adaptebla: { $shortName }
aiwindow-firstrun-model-flexible-body = Preta por pluraj taskoj
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Rekomendita
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Persona: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Konstruita por personecigita helpo en multaj lingvoj
aiwindow-firstrun-button = Komenci
aiwindow-firstrun-back-button = Malantaŭen
aiwindow-firstrun-next-button = Antaŭen

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rapida
aiwindow-input-model-select-button-label-allpurpose = Adaptebla
aiwindow-input-model-select-button-label-personal = Persona
aiwindow-input-model-select-button-label-custom = Personecigita
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Aŭtomate
aiwindow-input-model-select-default-badge =
    .label = Normo
    .title = La elektita norma modelo
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Rekomendita
    .title = La rekomendita modelo
aiwindow-input-model-select-settings-link = Agordoj de modelo

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } elektas la plej bonan modelon por via tasko
aiwindow-input-model-select-fast-description = Rapidaj respondoj, kiam vi havas malmultan tempon
aiwindow-input-model-select-flexible-description = Preta por pluraj taskoj
aiwindow-input-model-select-personal-description = Bona, se vi dialogas kaj retumas en pluraj lingvoj

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Pli da helpaj respondoj, laŭ viaj kondiĉoj
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } povas lerni el viaj konversacioj, retumo aŭ ambaŭ por krei memoraĵojn. Ili igas respondojn pli kaj pli helpaj.
aiwindow-firstrun-memories-conversation-title = Daŭrigi la konversacion
aiwindow-firstrun-memories-conversation-body = Lerni el konversacioj signifas ke vi devos malpli ofte rediri la samajn aferojn.
aiwindow-firstrun-memories-relevance-title = Pli koncernaj respondoj
aiwindow-firstrun-memories-relevance-body = Leri el retumo permesas al { -smart-window-brand-name } havi grandan superrigardon.
aiwindow-firstrun-memories-privacy-title = Privata ekde la koncepto
aiwindow-firstrun-memories-privacy-body = Memoraĵoj estas konservitaj en tiu ĉi aparato. Forigu aŭ malŝaltu ilin iam ajn.
aiwindow-firstrun-memories-choose-label = Elektu el kio lernas { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Konversacioj en { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Retumo trans { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Modifu tiun ĉi elekton en la agordoj, iam ajn.
aiwindow-firstrun-memories-no-create = Mi komprenas. { -smart-window-brand-name } ne kreos memoraĵojn. Vi povos modifi tion en la agordoj, iam ajn.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Uzi { -smart-window-brand-name } kiel ĉefan retumilon
aiwindow-firstrun-default-subtitle = Retumu, serĉu kaj demandu en la sama loko. Vi plu povas malfermi privatajn kaj klasikajn fenestrojn, kiam vi volos.
aiwindow-firstrun-default-checkbox-label = Ĉiam malfermi { -brand-product-name } en { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Modifu tiun ĉi elekton en la agordoj, iam ajn

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Demandi

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Memoraĵoj ŝaltitaj
    .tooltiptext = Uzi memoraĵojn en respondoj se tio helpas
aiwindow-memories-off =
    .aria-label = Memoraĵoj malŝaltitaj
    .tooltiptext = Ne uzi memoraĵojn en respondoj

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nova konversacio
    .tooltiptext = Nova konversacio

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Fermi
    .tooltiptext = Fermi

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Pi da ebloj
    .tooltiptext = Pli da ebloj
aiwindow-history-menu-chat-history = Historio de konversacioj
aiwindow-history-menu-back =
    .aria-label = Reen
    .tooltiptext = Reen
aiwindow-history-menu-view-all-chats = Montri ĉiujn konversaciojn
aiwindow-history-menu-settings = Agordoj de { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nova konversacio
aiwindow-fullpage-chat-history =
    .label = Historio de konversacioj
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Pli
    .title = Pli

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Spegulitaj datumoj restos en via konto. Malfermitaj { -smart-window-brand-name(plural-form: "true") } iĝos klasikaj fenestroj.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server


## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA


## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both


## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Ŝanĝi al { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Konversacioj
    .label = Konversacioj
    .tooltiptext = Konversacioj
smartwindow-footer-history =
    .aria-label = Historio
    .label = Historio
    .tooltiptext = Historio

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI povas erari.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Konversacioj
    .title = Konversacioj
firefoxview-chats-header = Konversacioj
firefoxview-chat-context-delete = Forigi el konversacioj
    .accesskey = F
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Serĉi en konversacioj

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hodiaŭ - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Hieraŭ - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Iri reen al viaj konversacioj
firefoxview-chats-empty-description = Dum vi uzas { -smart-window-brand-name } viaj konversacioj estos konservitaj ĉi tie.

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } konversacio
       *[other] { $count } konversacioj
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Retuman, elŝutan kaj konversacian historion
    .accesskey = h
item-history-downloads-and-chat-description = Tio ĉi viŝas la retejan, elŝutan kaj konversacian historion

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Elekti ĉion
    .label = Elekti ĉion
smart-window-confirm-deselect-all =
    .aria-label = Malelekti ĉion
    .label = Malelekti ĉion
smart-window-close-confirm =
    .aria-label = Nuligi peton kaj fermi
    .tooltiptext = Nuligi peton kaj fermi
smart-window-confirm-close-tab = Fermi
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Fermi { $count } langeton
       *[other] Fermi { $count } langetojn
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Langeto fermita
smartwindow-close-tab-callout-subtitle = Malfermi langetojn el historio, iam ajn.

## Smart Window new tab promo

smart-window-default-promo-heading = Ĉu vi volas norme uzi { -smart-window-brand-name }?
smart-window-default-promo-message = { -brand-short-name } malfermiĝos en { -smart-window-brand-name } ĉiu foje.
smart-window-default-promo-primary-button = Elekti kiel normon
smart-window-default-promo-additional-button = Ne nun

## Feedback modal

aiwindow-feedback-modal-title = Sendi komentojn
aiwindow-feedback-what-worked-well = Kio bone funkciis? Sen personaj informoj, ni petas.
aiwindow-feedback-choose-any = Elektu iun ajn aplikeblan
aiwindow-feedback-add-details = Aldoni detalojn se vi volas. Sen personaj informoj, ni petas.
aiwindow-feedback-disclaimer = Se vi sendas tion ĉi vi dividas viajn komentojn kaj tiun ĉi konversacion por helpi { -brand-shorter-name } plibonigi { -smart-window-brand-name }. Viaj aliaj konversacioj restas privataj. <a data-l10n-name="learn-more">Pli da informo</a>
aiwindow-feedback-submit = Sendi
aiwindow-feedback-cancel = Nuligi
aiwindow-feedback-reason-incorrect-or-misleading = Malĝusta aŭ misgvida
aiwindow-feedback-reason-doesnt-address-my-request = Tio ne koncernas mian peton
aiwindow-feedback-reason-lacks-personalization = Al tio mankas personecigo aŭ kunteksto
aiwindow-feedback-reason-performance-or-usability = Efikeca aŭ uzebleca problemo
aiwindow-feedback-reason-harmful-or-offensive = Danĝera aŭ ofenda
aiwindow-feedback-reason-other = Alia
aiwindow-feedback-preview-report = Montri detalojn de konversacio
aiwindow-feedback-preview-report-with-page = Montri konversacion kaj detalojn de paĝo
aiwindow-feedback-include-page-content = Dividi la paĝojn referencitaj en tiu ĉi konversacio

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Ŝanĝi la montran aranĝon
aiwindow-ai-chat-grid-list-view =
    .aria-label = Ŝanĝi reĝimon: lista montro
    .tooltiptext = Lista montro
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Ŝanĝi reĝimon: krada montro
    .tooltiptext = Krada montro

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Skribu unuan malneton
aiwindow-starter-writing-improve = Plibonigu skribadon
aiwindow-starter-writing-proofread = Reviziu mesaĝon
aiwindow-starter-planning-simplify = Simpligu temon
aiwindow-starter-planning-brainstorm = Sugestu ideojn
aiwindow-starter-planning-plan = Helpu fari planon
aiwindow-starter-browsing-history = Trovu langetojn en historio
aiwindow-starter-browsing-summarize = Resumu langetojn
aiwindow-starter-browsing-compare = Komparu langetojn

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Rulumi reen
    .tooltiptext = Rulumi reen
aiwindow-starter-scroll-end =
    .aria-label = Rulumi antaŭen
    .tooltiptext = Rulumi antaŭen
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Ignori { $text }
    .title = Ignori { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Ĝi helpe akompanas vin por plenumi aferojn.
    Planoj, komparoj, esploroj kaj pli.
smartwindow-firstrun-title = Ni personecigu ĝin
smartwindow-firstrun-subtitle = Agordu { -smart-window-brand-name } tiel kiel vi volas. Ŝanĝu aferojn iam ajn en la agordoj.
smartwindow-onboarding-title = Ni personecigu ĝin
smartwindow-onboarding-subtitle = Agordu { -smart-window-brand-name } tiel kiel vi volas. Ŝanĝu aferojn iam ajn en la agordoj.
smartwindow-onboarding-model-label = Elektu vian modelon de AI
smartwindow-onboarding-model-description = La modelo funkciigas dialogojn kaj agojn en { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Aŭtomate
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Rekomenditaj
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } elektas la plej bonan modelon por via tasko
smartwindow-onboarding-model-mistral-description = Bona, se vi dialogas kaj retumas en pluraj lingvoj
smartwindow-onboarding-model-gemini-description = Rapidaj respondoj, kiam vi havas malmultan tempon
smartwindow-onboarding-memories-label = Elektu kiel { -smart-window-brand-name } lernos aferojn pri vi
smartwindow-onboarding-memories-description = { -smart-window-brand-name } povas lerni el viaj konversacioj, retumo aŭ ambaŭ por krei memoraĵojn. Pere de ili via sperto iĝas pli kaj pli persona.
smartwindow-onboarding-memories-both = Dialogoj kaj retumo
smartwindow-onboarding-memories-browsing = Nur retumo
smartwindow-onboarding-memories-chats = Nur dialogoj
smartwindow-onboarding-memories-none = Ne lernu el mia agado
smartwindow-onboarding-memories-both-description = Dialogoj en { -smart-window-brand-name }, retumo per { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Retumo per { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Dialogoj en { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Vi vidos malpli da personecigitaj sugestoj kaj vi eble devos ripeti detalojn en apartaj dialogoj.
smartwindow-onboarding-default-window =
    .description = Uzi ĝin kiam { -brand-short-name } startas, restartas aŭ malfermas ligilojn el aliaj programoj.
    .label = Komenci en { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Konservi kaj daŭrigi

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Plenigi surbaze de fontoj
ai-smart-form-fill-autocomplete-loading = Ŝargado
ai-smart-form-fill-autocomplete-sources-label = Plenigi surbaze de fontoj
ai-smart-form-fill-autocomplete-choose-tabs = Por ricevi sugestojn pri aŭtomata plenigo, malfermu aŭ elektu paĝojn, kiuj rilatas tiun ĉi formularon
ai-smart-form-fill-autocomplete-open-tabs = Por ricevi sugestojn pri aŭtomata plenigo, malfermu paĝojn, kiuj rilatas tiun ĉi formularon
ai-smart-form-fill-close-review-button =
    .label = Fermi
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } fonto
       *[other] { $count } fontoj
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } langeto
       *[other] { $tabs } langetoj
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Modifi fontojn
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Modifi fontojn
ai-smart-form-fill-saved-addresses-heading = Konservitaj adresoj
ai-smart-form-fill-suggested-tabs-heading = Sugestitaj langetoj
ai-smart-form-fill-other-tabs-heading = Aliaj langetoj
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Aktivigi aŭ malaktivigi la elekton de la langeto “{ $tabTitle }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Nuligi
ai-smart-form-fill-accept-tab-select-button =
    .label = Farita
ai-smart-form-fill-fill-form-button =
    .label = Plenigi formularon
ai-smart-form-fill-review-heading = Kontroli sugestojn
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Ni trovis sugestojn por { $count } kampo. Modifu aŭ forigu tion, kio ne ĝustas.
       *[other] Ni trovis sugestojn por { $count } kampoj. Modifu aŭ forigu tion, kio ne ĝustas.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Kampo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Salti al la fino de la sugestoj
    .tooltiptext = Salti al la fino
ai-smart-form-fill-cancel-review-button =
    .label = Nuligi
ai-smart-form-fill-finding-suggestions = Sugestoj serĉataj
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Haltigi la serĉon de sugestoj
ai-smart-form-fill-success-heading = Sugestoj aldonitaj al la formularo
ai-smart-form-fill-success-description = Kontrolu la formularon kaj plenigu la malplenajn kampojn antaŭ ol sendi.
ai-smart-form-fill-no-changes-heading = Nenio aldonita al la formularo
ai-smart-form-fill-no-changes-description = Kelkaj kampoj povus esti ŝanĝitaj aŭ ili jam estis plenigitaj. Por provi la plenigon denove alklaku kampon, elektu ĝin kaj poste elektu Plenigi surbaze de fontoj.
ai-smart-form-fill-no-suggestions-heading = Neniu sugesto trovita
ai-smart-form-fill-no-suggestions-description = Ni ne povis legi tiun ĉi formularon aŭ trovi bonajn kongruojn en viaj fontoj. Uzo de aliaj fontoj povus helpi.
ai-smart-form-fill-error-try-again-heading = Sugestoj ne aldonitaj al la formularo
ai-smart-form-fill-error-try-again-description = Io misfunkciis. Bonvolu denove provi aldoni sugestojn.
ai-smart-form-fill-error-heading = Sugestoj ne aldonitaj
ai-smart-form-fill-error-description = Io misfunkciis. Por denove provi elektu formularan kampon kaj Plenigi surbaze de fontoj.
ai-smart-form-fill-try-again-button =
    .label = Provi denove

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Taskoj
    .tooltiptext = Taskoj
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Taskoj
smartwindow-tasks-panel-create = Krei taskon
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Krei taskon
smartwindow-tasks-panel-manage = Administri taskojn

## AI Tasks

smartwindow-tasks-notification-dismiss = Ignori
smartwindow-tasks-notification-resume = Daŭrigi

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Nomo de tasko
smartwindow-tasks-form-day-label = Tago

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Ĉiutage
smartwindow-tasks-form-schedule-weekly =
    .label = Ĉiusemajne

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Dimanĉo
smartwindow-tasks-form-weekday-monday =
    .label = Lundo
smartwindow-tasks-form-weekday-tuesday =
    .label = Mardo
smartwindow-tasks-form-weekday-wednesday =
    .label = Merkredo
smartwindow-tasks-form-weekday-thursday =
    .label = Ĵaŭdo
smartwindow-tasks-form-weekday-friday =
    .label = Vendredo
smartwindow-tasks-form-weekday-saturday =
    .label = Sabato

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Krei
smartwindow-tasks-form-cancel-button = Nuligi
smartwindow-tasks-form-save-button = Konservi ŝanĝojn
smartwindow-tasks-delete-button =
    .aria-label = Forigi taskon
smartwindow-tasks-edit-button = Modifi
smartwindow-tasks-pause-button = Paŭzigi
smartwindow-tasks-resume-button = Daŭrigi
smartwindow-tasks-check-now-button =
    .label = Kontroli nun
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Verku tion por mi
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Kreado…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Reprovi

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Krei taskon
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Postulata

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Taskoj
smartwindow-tasks-page-create-button = Krei taskon
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktiva
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } el { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Montri malpli

## Error Messages - Validation and error messages for task alert creation


## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-form-add-page =
    .aria-label = Aldoni paĝon

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Rezulto

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale


## Status chip shown on a task

smartwindow-tasks-status-active = Aktiva
smartwindow-tasks-status-paused = Paŭzigita

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.


## Alert deletion confirmation

smartwindow-tasks-delete-dialog-confirm-button = Forigi

## Used in the header to show the last check result


## Used in the history table as a simple status badge


## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.


## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Taskoj
