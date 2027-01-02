# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Keppeling iepenje yn in nij { -smart-window-brand-name }
    .accesskey = T
appmenuitem-new-ai-window =
    .label = Nij { -smart-window-brand-name }
    .value = Nij { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nij klassyk finster
menu-file-new-ai-window =
    .label = Nij { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nij klassyk finster
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Resinte chats
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nij ljepblêd
main-context-menu-open-link-new-smart-window-2 =
    .label = Iepenje yn nij { -smart-window-brand-name }
    .accesskey = I

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Klassyk finster
    .value = Klassyk finster
ai-window-toggleview-switch-classic-description =
    .label = Standertnavigaasje
    .value = Standertnavigaasje
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Freegje wylst jo navigearje
    .value = Freegje wylst jo navigearje
ai-window-toggleview-switch-private =
    .label = Priveefinster
ai-window-toggleview-open-private =
    .label = Nij priveefinster iepenje
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Klassyk finster
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name }-skeakeler
    .tooltiptext = Wikselje tusken Tûke en klassike finsters

## Input CTA

aiwindow-input-cta-submit-label-chat = Freegje
aiwindow-input-cta-submit-label-navigate = Gean
aiwindow-input-cta-submit-label-search = Sykje
aiwindow-input-cta-submit-label-stop = Stopje
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Oanmeitsjen antwurd start
aiwindow-input-cta-menu-label-chat = Freegje
aiwindow-input-cta-menu-label-navigate = Nei website
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Sykje mei { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Sykje mei…
aiwindow-input-cta-search-submenu-header = Sykje
aiwindow-input-cta-stop-button =
    .aria-label = Oanmeitsjen antwurd stopje
    .title = Antwurd stopje

## Smartbar

smartbar-placeholder =
    .placeholder = Freegje, sykje of in URL typje
smartbar-placeholder-hint-1 = @ brûken om resinte ljepblêden te fermelden…
smartbar-placeholder-hint-2 = Wat freegje…
smartbar-placeholder-hint-3 = Fier in webadres yn…
smartbar-placeholder-hint-4 = Sykje op it web…

## Mentions

smartbar-mention-typing-placeholder = In ljepblêd of website labelje
smartbar-mentions-list-no-results-label = Gjin resultaten fûn
smartbar-mentions-list-tab-groups-label = Resinte groepen
smartbar-mentions-list-recent-tabs-label = Resinte ljepblêden

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = In ljepblêd of website tafoegje
    .tooltiptext = In ljepblêd of website tafoegje

## Website Chip

aiwindow-website-chip-placeholder = In ljepblêd of website labelje
aiwindow-website-chip-history-deleted = Skiednis fuortsmiten
aiwindow-website-chip-remove-button =
    .aria-label = Fuortsmite

## Firstrun onboarding

aiwindow-firstrun-title = Wolkom by { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Kies in model om te begjinnen
aiwindow-firstrun-model-subtitle-v2 = Elk model kin jo helpe om gear te fetsjen, te fergelykjen en ferkennen op al jo ljepblêden. Wikselje op elk winske momint.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Fluch: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = It bêste foar flugge antwurden as jo fluch wurkje
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Fleksibel: { $shortName }
aiwindow-firstrun-model-flexible-body = Klear foar in breed skala oan taken
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Oanrekommandearre
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Persoanlik: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Boud foar personalisearre help yn meardere talen
aiwindow-firstrun-button = Starte mar
aiwindow-firstrun-back-button = Tebek
aiwindow-firstrun-next-button = Folgjende

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Fluch
aiwindow-input-model-select-button-label-allpurpose = Fleksibel
aiwindow-input-model-select-button-label-personal = Persoanlik
aiwindow-input-model-select-button-label-custom = Oanpast
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatysk
aiwindow-input-model-select-default-badge =
    .label = Standert
    .title = It selektearre standertmodel
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Oanrekommandearre
    .title = It oanrekommandearre model
aiwindow-input-model-select-settings-link = Modelynstellingen

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } kiest it bêste model foar jo taak
aiwindow-input-model-select-fast-description = Flugge antwurden as jo fluch foarút wolle
aiwindow-input-model-select-flexible-description = Klear foar in breed skala oan taken
aiwindow-input-model-select-personal-description = Goed as jo yn meardere talen chatte en sneupe

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Mear nuttige antwurden, op jo betingsten
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } kin leare fan jo chats, navigaasje, of beide, om oantinkens te meitsjen. Se meitsje antwurden yn ’e rin fan de tiid nuttiger.
aiwindow-firstrun-memories-conversation-title = Hâld it petear geande
aiwindow-firstrun-memories-conversation-body = Leare fan chats betsjut dat jo josels minder hoege te werheljen.
aiwindow-firstrun-memories-relevance-title = Mear relevante antwurden
aiwindow-firstrun-memories-relevance-body = Leare fan navigaasje jout { -smart-window-brand-name } it gruttere byld.
aiwindow-firstrun-memories-privacy-title = Untwurpen foar privacy
aiwindow-firstrun-memories-privacy-body = Oantinkens wurde op dit apparaat bewarre. Smyt se fuort of skeakelje se op elk winske momint út.
aiwindow-firstrun-memories-choose-label = Kies wêrfan { -smart-window-brand-name } leart
aiwindow-firstrun-memories-checkbox-chats = Chats yn { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Sneupe mei { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Wurkje dit op elk winske momint by yn ynstellingen.
aiwindow-firstrun-memories-no-create = Begrepen. { -smart-window-brand-name } sil gjin oantinkens meitsje. Wurkje dit op elk winske momint by yn ynstellingen.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Meitsje { -smart-window-brand-name } jo favoryt
aiwindow-firstrun-default-subtitle = Navigearje, sykje en freegje op ien plak. Jo kinne noch altyd priveefinsters en klassike finsters iepenje wannear’t jo wolle.
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } altyd iepenje yn { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Ynstellingen op elk winske momint wizigje

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Freegje

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Oantinkens oan
    .tooltiptext = Oantinkens yn antwurden brûke wannear’t dit nuttich is
aiwindow-memories-off =
    .aria-label = Oantinkens út
    .tooltiptext = Gjin oantinkens brûke yn antwurden

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nije chat
    .tooltiptext = Nije chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Slute
    .tooltiptext = Slute

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Mear opsjes
    .tooltiptext = Mear opsjes
aiwindow-history-menu-chat-history = Chatskiednis
aiwindow-history-menu-back =
    .aria-label = Tebek
    .tooltiptext = Tebek
aiwindow-history-menu-view-all-chats = Alle chats besjen
aiwindow-history-menu-settings = { -smart-window-brand-name }-ynstellingen

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nije chat
aiwindow-fullpage-chat-history =
    .label = Chatskiednis
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Mear
    .title = Mear

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Syngronisearre gegevens bliuwe yn jo account. Iepen { -smart-window-brand-name(plural-form: "true") } sille oerskeakelje nei klassike finsters.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = AI-funksjes binne tydlik sûnder in account net beskikber.
    .message = Meld jo oan of meitsje in { -mozilla-account-brand-name(capitalization: "sentence") } oan om dizze brûke te bliuwen. Jo kinne noch altyd trochsneupe yn { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Oanmelde

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Tagong ta { -smart-window-brand-name } ferifiearje

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Meitsje deistige taken makliker
smartwindow-tou-intro = { -smart-window-brand-name } brûkt AI om jo fragen te beäntwurdzjen, formulieren rapper yn te foljen, bettere prizen te finen en mear. Wy traine gjin AI-modellen op wat jo hjir dogge.
smartwindow-tou-continue = Trochgean
smartwindow-tou-cancel = Annulearje

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Oerskeakelje nei { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chats
    .label = Chats
    .tooltiptext = Chats
smartwindow-footer-history =
    .aria-label = Skiednis
    .label = Skiednis
    .tooltiptext = Skiednis

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI kin flaters meitsje.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chats
    .title = Chats
firefoxview-chats-header = Chats
firefoxview-chat-context-delete = Fuortsmite út chats
    .accesskey = F
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Chats trochsykje

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hjoed – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Juster – { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Werom nei jo chats
firefoxview-chats-empty-description = As jo { -smart-window-brand-name } brûke, wurde jo chats hjir bewarre.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Navigaasje-, download- en chatskiednis
    .accesskey = N
item-history-downloads-and-chat-description = Wisket website-, download- en chatskiednis

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Alles selektearje
    .label = Alles selektearje
smart-window-confirm-deselect-all =
    .aria-label = Alles deselektearje
    .label = Alles deselektearje
smart-window-close-confirm =
    .aria-label = Oanfraach annulearje en slute
    .tooltiptext = Oanfraach annulearje en slute
smart-window-confirm-close-tab = Slute
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] { $count } ljepblêd slute
       *[other] { $count } ljepblêden slute
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Ljepblêd sletten
smartwindow-close-tab-callout-subtitle = Iepenje ljepblêden op elk momint opnij fan de skiednis út.

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name } jo standert meitsje?
smart-window-default-promo-message = { -brand-short-name } iepenet elke kear yn { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Ynstelle as standert
smart-window-default-promo-additional-button = No net

## Feedback modal

aiwindow-feedback-modal-title = Kommentaar diele
aiwindow-feedback-what-worked-well = Wat wurke goed? Nim gjin persoanlike gegevens op.
aiwindow-feedback-choose-any = Kies wat fan tapassing is
aiwindow-feedback-add-details = Foegje as jo winske details ta. Nim gjin persoanlike gegevens op.
aiwindow-feedback-disclaimer = It yntsjinjen dielt jo kommentaar en dizze chat om { -brand-shorter-name } te helpen { -smart-window-brand-name } te ferbetterjen. Jo oare chats bliuwe privee. <a data-l10n-name="learn-more">Mear ynfo</a>
aiwindow-feedback-submit = Yntsjinje
aiwindow-feedback-cancel = Annulearje
aiwindow-feedback-reason-incorrect-or-misleading = Ferkeard of misliedend
aiwindow-feedback-reason-doesnt-address-my-request = Giet net oer myn fersyk
aiwindow-feedback-reason-lacks-personalization = Mist personalisaasje of kontekst
aiwindow-feedback-reason-performance-or-usability = Probleem mei prestaasjes of brûkberens
aiwindow-feedback-reason-harmful-or-offensive = Skealik of beledigjend
aiwindow-feedback-reason-other = Oars
aiwindow-feedback-preview-report = Chatdetails besjen
aiwindow-feedback-preview-report-with-page = Chat- en sidedetails besjen
aiwindow-feedback-include-page-content = De siden wêrnei yn dizze chat ferwezen wurdt diele

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Werjefte-yndieling wikselje
aiwindow-ai-chat-grid-list-view =
    .aria-label = Modus wikselje: Listwerjefte
    .tooltiptext = Listwerjefte
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Modus wikselje: rasterwerjefte
    .tooltiptext = Rasterwerjefte

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Skriuw in earste konsept
aiwindow-starter-writing-improve = Ferbetterje it skriuwen
aiwindow-starter-writing-proofread = Lês in berjocht nei
aiwindow-starter-planning-simplify = Ferienfâldigje in ûnderwerp
aiwindow-starter-planning-brainstorm = Gean los mei ideeën
aiwindow-starter-planning-plan = Help in plan te meitsjen
aiwindow-starter-browsing-history = Sykje ljepblêden yn de skiednis
aiwindow-starter-browsing-summarize = Gearfetsje ljepblêden
aiwindow-starter-browsing-compare = Fergelykje ljepblêden

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Tebek scrolle
    .tooltiptext = Tebek scrolle
aiwindow-starter-scroll-end =
    .aria-label = Foarút scrolle
    .tooltiptext = Foarút scrolle
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = { $text } slute
    .title = { $text } slute

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    It wurket mei jo gear om dingen dien te krijen.
    Plan, fergelykje, ferken en mear.
smartwindow-firstrun-title = Litte wy it fan jo meitsje
smartwindow-firstrun-subtitle = Stel { -smart-window-brand-name } yn sa as jo dat wolle. Meitsje op elk momint wizigingen yn ynstellingen.
smartwindow-onboarding-title = Litte wy it fan jo meitsje
smartwindow-onboarding-subtitle = Stel { -smart-window-brand-name } yn sa as jo dat wolle. Meitsje op elk momint wizigingen yn ynstellingen.
smartwindow-onboarding-model-label = Kies jo AI-model
smartwindow-onboarding-model-description = It model makket chats en aksjes yn { -smart-window-brand-name } mooglik.
smartwindow-onboarding-model-auto = Automatysk
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Oanrekommandearre
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } kiest it bêste model foar jo taak
smartwindow-onboarding-model-mistral-description = Goed as jo yn meardere talen chatte en sneupe
smartwindow-onboarding-model-gemini-description = Flugge antwurden as jo fluch foarút wolle
smartwindow-onboarding-memories-label = Kies hoe’t { -smart-window-brand-name } jo leart kennen
smartwindow-onboarding-memories-description = { -smart-window-brand-name } kin leare fan jo chats, navigaasje, of beide, om oantinkens te meitsjen. It brûkt se om jo ûnderfining yn de rin fan de tiid oan te passen.
smartwindow-onboarding-memories-both = Chats en navigaasje
smartwindow-onboarding-memories-browsing = Allinnich navigaasje
smartwindow-onboarding-memories-chats = Allinnich chats
smartwindow-onboarding-memories-none = Net leare fan aktiviteit
smartwindow-onboarding-memories-both-description = Chats yn { -smart-window-brand-name }, navigaasje yn { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navigearje mei { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chats yn { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Jo sille minder oanpaste suggestjes sjen en moatte miskien details yn ferskate petearen werhelje.
smartwindow-onboarding-default-window =
    .description = Brûk dit wannear { -brand-short-name } start, opnij start of keppelingen fan oare apps út iepenet.
    .label = Starte yn { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Bewarje en trochgean

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Ynfolje fan boarnen út
ai-smart-form-fill-autocomplete-loading = Lade
ai-smart-form-fill-autocomplete-sources-label = Ynfolje fan boarnen út
ai-smart-form-fill-autocomplete-choose-tabs = Oan dit formulier relatearre siden iepenje of kieze om suggestjes foar automatysk ynfoljen te ûntfangen
ai-smart-form-fill-autocomplete-open-tabs = Oan dit formulier relatearre siden iepenje om suggestjes foar automatysk ynfoljen te ûntfangen
ai-smart-form-fill-close-review-button =
    .label = Slute
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } boarne
       *[other] { $count } boarnen
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } ljepblêd
       *[other] { $tabs } ljepblêden
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Boarnen bewurkje
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Boarnen bewurkje
ai-smart-form-fill-saved-addresses-heading = Bewarre adressen
ai-smart-form-fill-suggested-tabs-heading = Foarstelde ljepblêden
ai-smart-form-fill-other-tabs-heading = Oare ljepblêden
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Ljepblêdseleksje yn-/útskeakelje foar ‘{ $tabTitle }’
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Seleksje fan bewarre adres foar ‘{ $address }’ yn-/útskeakelje
ai-smart-form-fill-cancel-tab-select-button =
    .label = Annulearje
ai-smart-form-fill-accept-tab-select-button =
    .label = Dien
ai-smart-form-fill-fill-form-button =
    .label = Formulier ynfolje
ai-smart-form-fill-review-heading = Suggestjes beoardiele
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Wy hawwe suggestjes foar { $count } fjild fûn. Bewurkje of wiskje alles wat net kloppet.
       *[other] Wy hawwe suggestjes foar { $count } fjilden fûn. Bewurkje of wiskje alles wat net kloppet.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Fjild
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Nei de ûnderkant fan suggestjes springe
    .tooltiptext = Nei de ûnderkant springe
ai-smart-form-fill-cancel-review-button =
    .label = Annulearje
ai-smart-form-fill-finding-suggestions = Suggestjes sykje
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Sykje nei suggestjes stopje
ai-smart-form-fill-success-heading = Suggestjes oan formulier tafoege
ai-smart-form-fill-success-description = Besjoch it formulier en folje alle oerbleaune fjilden yn eardat jo it yntsjinje.
ai-smart-form-fill-no-changes-heading = Neat oan it formulier tafoege
ai-smart-form-fill-no-changes-description = Guon fjilden binne miskien wizige of wiene al ynfolle. Om it opnij te probearjen, wiskje jo in fjild, selektearje jo it en kieze jo dêrnei Ynfolje fan boarnen út.
ai-smart-form-fill-no-suggestions-heading = Gjin suggestjes fûn
ai-smart-form-fill-no-suggestions-description = Wy kinne dit formulier net lêze of goede oerienkomsten yn jo boarnen fine. It brûken fan ferskate boarnen kin helpe.
ai-smart-form-fill-error-try-again-heading = Der binne gjin suggestjes oan it formulier tafoege
ai-smart-form-fill-error-try-again-description = Der is wat misgien. Probearje opnij suggestjes ta te foegjen.
ai-smart-form-fill-error-heading = Der binne gjin suggestjes tafoege
ai-smart-form-fill-error-description = Der is wat misgien. Selektearje in formulierfjild en kies Ynfolje fan boarnen út om it opnij te probearjen.
ai-smart-form-fill-try-again-button =
    .label = Opnij probearje

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Taken
    .tooltiptext = Taken
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Taken
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nije oerienkomsten
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Resint
smartwindow-tasks-panel-empty-title = Besteegje minder tiid oan kontrolearjen
smartwindow-tasks-panel-empty-description = Beskriuw op siden fan jo kar in wiziging om op te letten. { -smart-window-brand-name } lit it jo witte sa gau as it fûn wurdt.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Dizze side folgje
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Oerienkomst
smartwindow-tasks-panel-result-no-match = Gjin oerienkomst
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Koe net kontrolearje
smartwindow-tasks-panel-create = Taak oanmeitsje
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Taak oanmeitsje
    .title = Jo hawwe de limyt fan aktive taken berikt. Pauzearje of smyt der ien fuort om in oare ta te foegjen.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = In taak oanmeitsje
smartwindow-tasks-panel-manage = Taken beheare

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Oerienkomst fûn
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } hat in oerienkomst fûn op in side dy’t jo besjogge.
        [one] { -smart-window-brand-name } hat in oerienkomst fûn op in side dy’t jo besjogge.
       *[other] { -smart-window-brand-name } hat in oerienkomst fûn op siden dy’t jo besjogge.
    }
smartwindow-tasks-notification-snooze = Slommerje
smartwindow-tasks-notification-dismiss = Slute
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = { $site } wurdt no folge. By in oerienkomst ûntfange jo in melding lykas dizze.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] { $site } en { $extraCount } oare side wurdt no folge. Jo ûntfange in melding as dizze as der in oerienkomst is.
       *[other] { $site } en { $extraCount } oare siden wurde no folge. Jo ûntfange in melding as dizze as der in oerienkomst is.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Dizze taak wurdt nei { $days } dei sûnder oerienkomst automatysk pauzearre. Jo kinne dizze op elk winske momint ferfetsje.
       *[other] Dizze taak wurdt nei { $days } dagen sûnder oerienkomst automatysk pauzearre. Jo kinne dizze op elk winske momint ferfetsje.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Dizze taak wurdt nei { $days } dei automatysk pauzearre. Jo kinne dizze op elk winske momint ferfetsje.
       *[other] Dizze taak wurdt nei { $days } dagen automatysk pauzearre. Jo kinne dizze op elk winske momint ferfetsje.
    }
smartwindow-tasks-notification-resume = Ferfetsje
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Dizze taak koe net útfierd wurde. Kontrolearje dizze.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Taaknamme
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Beskriuw de wiziging wêrop jo lette wolle yn detail.
    .label = My warskôgje wannear
    .placeholder =
        Foarbylden:
        Nije JBL Tune 670NC-koptelefoans ûnder €50 (net opknapt).
        Lasagneresept ferskynt op startside fan blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Foegje maksimaal { $maxPages } side ta.
           *[other] Foegje maksimaal { $maxPages } siden ta.
        }
    .label = Te folgjen siden
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Kontrôlefrekwinsje
smartwindow-tasks-form-time-label = Kontrôletiid
smartwindow-tasks-form-day-label = Dei

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Deistich
smartwindow-tasks-form-schedule-weekly =
    .label = Wykliks

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = snein
smartwindow-tasks-form-weekday-monday =
    .label = moandei
smartwindow-tasks-form-weekday-tuesday =
    .label = tiisdei
smartwindow-tasks-form-weekday-wednesday =
    .label = woansdei
smartwindow-tasks-form-weekday-thursday =
    .label = tongersdei
smartwindow-tasks-form-weekday-friday =
    .label = freed
smartwindow-tasks-form-weekday-saturday =
    .label = sneon

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Oanmeitsje
smartwindow-tasks-form-cancel-button = Annulearje
smartwindow-tasks-form-save-button = Wizigingen bewarje
smartwindow-tasks-delete-button =
    .aria-label = Taak fuortsmite
smartwindow-tasks-edit-button = Bewurkje
smartwindow-tasks-pause-button = Pauzearje
smartwindow-tasks-resume-button = Ferfetsje
smartwindow-tasks-check-now-button =
    .label = No kontrolearje
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Foar my skriuwe
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Oanmeitsje…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Opnij probearje

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = In taak oanmeitsje
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Fereaske

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Taken
smartwindow-tasks-page-create-button = Taak oanmeitsje
smartwindow-tasks-page-description = { -smart-window-brand-name } kin prizen en ynhâld besjen op siden dy’t jo kieze. Jo krije in melding as it in oerienkomst fynt.
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name }-taken binne net beskikber yn jo regio
smartwindow-tasks-page-unavailable-message = Mear ynfo <a data-l10n-name="smart-window-link">oer { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name }-taken binne blokkearre yn AI-betsjinningseleminten
smartwindow-tasks-page-empty-description = Meitsje in taak oan om prizen of ynhâld op siden dy’t jo kieze te folgjen. Jo krije in melding as { -smart-window-brand-name } in oerienkomst fynt.
smartwindow-tasks-page-empty-title = Hâld yn ’e gaten wat telt
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Aktyf
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pauzearre
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } fan { $limit }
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
        [one] Noch { $count } toane
       *[other] Noch { $count } toane
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Minder toane

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Fier in namme foar dizze taak yn
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Fier yn wêrop jo lette wolle.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Fier in jildige URL yn.
smartwindow-tasks-form-error-duplicate-url = Dizze URL is al tafoege.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Foegje op syn minst ien side ta om te folgjen.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Jo kinne maksimaal { $maxUrls } side besjen. Smyt dizze fuort om in oare ta te foegjen.
       *[other] Jo kinne maksimaal { $maxUrls } siden besjen. Smyt der ien fuort om in oare ta te foegjen.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Jo hawwe it maksimaal oantal aktive taken berikt. Pauzearje of smyt in taak fuort om in oare ta te foegjen of te ferfetsjen.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Kin gjin suggestje skriuwe. Probearje it opnij.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Taakdetails toane
smartwindow-tasks-form-add-page =
    .aria-label = Side tafoegje

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultaat
smartwindow-tasks-details-history-description = De resultaten toane wat { -smart-window-brand-name } op it momint fan elke kontrôle fûn hat. Iepenje de side om te befêstigjen.
smartwindow-tasks-details-pages = Te folgjen siden
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = My warskôgje wannear

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Deistich kontrolearje om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Elke snein kontrolearje om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Elke moandei kontrolearje om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Elke tiisdei kontrolearje om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Elke woansdei kontrolearje om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Elke tongersdei kontrolearje om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Elke freed kontrolearje om { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Elke sneon kontrolearje om { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Aktyf
smartwindow-tasks-status-paused = Pauzearre

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Jo hawwe { $count } aktive folchtaak, wat de hjoeddeistige limyt is. Gean nei <a data-l10n-name="tasks">about:smartwindowtasks</a> om in taak dy’t jo net mear brûke fuort te smiten en in nije taak oan te meitsjen.
       *[other] Jo hawwe { $count } aktive folchtaken, wat de hjoeddeistige limyt is. Gean nei <a data-l10n-name="tasks">about:smartwindowtasks</a> om in taak dy’t jo net mear brûke fuort te smiten en in nije taak oan te meitsjen.
    }
smartwindow-tasks-chat-setup = Lit ús in taak oanmeitsje om dizze side te folgjen. Hoe mear details jo opnimme oer wat jo sykje, hoe better.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Ik kin dizze side net folgje – folgjen wurket op reguliere websiden, net op eigen skermen fan { -brand-short-name }.<br/>
    Iepenje de side dy’t jo kontrolearje wolle en typ dêr { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Side folgje
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Ik kontrolearje { $monitorName } deistich om { DATETIME($time, hour: "numeric", minute: "2-digit") }. Ik lit jo witte wannear’t ik ynhâld fyn dy’t mei jo taak oerienkomt. Besjoch of bewurkje dizze taak op elk winske momint ûnder <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Ik kontrolearje { $monitorName } wykliks op { DATETIME($time, weekday: "long") } om { DATETIME($time, hour: "numeric", minute: "2-digit") }. Ik lit jo witte wannear’t ik ynhâld fyn dy’t mei jo taak oerienkomt. Besjoch of bewurkje dizze taak op elk winske momint ûnder <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Ik bin stoppe mei it folgjen fan { $monitorName } en haw dizze taak fuortsmiten.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Annulearre. Is der noch wat oars wêrmei’t ik jo helpe kin?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Kontrolearre, foldie net oan jo taak. Kontrolearje it letter opnij.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Dizze taak fuortsmite?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } sil dizze siden net mear folgje. Pauzearje yn stee derfan om tydlik te stopjen mei folgjen.
smartwindow-tasks-delete-dialog-confirm-button = Fuortsmite

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Oerienkomst
    .title = Oerienkomst
smartwindow-tasks-last-result-no-match = Gjin oerienkomst
    .title = Gjin oerienkomst
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Koe net kontrolearje
    .title = Koe net kontrolearje

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Oerienkomst
smartwindow-tasks-history-no-match = Gjin oerienkomst
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Koe net kontrolearje

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } koe gjin ferbining meitsje mei dizze side, dus is neat fergelike. Dizze taak sil it opnij op de folgjende plande tiid probearje.
smartwindow-tasks-history-error-timeout = It duorre te lang eardat de side reagearre. Dizze taak sil it op de folgjende plande tiid opnij probearje.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } hat de limyt foar wyklikse kontrôles berikt. Dizze taak sil it op de folgjende plande tiid opnij probearje.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } hat op dit stuit de oanfraachlimyt berikt. Dizze taak sil it op de folgjende plande tiid opnij probearje.
smartwindow-tasks-history-error-too-large = Der wie tefolle side-ynhâld om yn ien kontrôle te fergelykjen. Dizze taak sil it op de folgjende plande tiid opnij probearje.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } hat de maksimale kapasiteit berikt. Dizze taak sil it op de folgjende plande tiid opnij probearje.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } ferwurket op dit stuit te folle fersiken. Dizze taak sil it op de folgjende plande tiid opnij probearje.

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
smartbar-command-watch-keywords = folgje
smartbar-command-watch-description = Untfang in melding as siden wizigje
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Ynkoarten folgje mear soarten taken
