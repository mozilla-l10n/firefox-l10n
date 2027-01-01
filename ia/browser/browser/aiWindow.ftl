# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Aperir ligamine in nove { -smart-window-brand-name }
    .accesskey = l
appmenuitem-new-ai-window =
    .label = Nove { -smart-window-brand-name }
    .value = Nove { -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = Nove fenestra classic
menu-file-new-ai-window =
    .label = Nove { -smart-window-brand-name }
menu-file-new-classic-window =
    .label = Nove fenestra classic
menu-history-chats =
    .label = Chats
menu-history-chats-recent =
    .label = Chats recente
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Nove scheda
main-context-menu-open-link-new-smart-window-2 =
    .label = Aperir in le nove { -smart-window-brand-name }
    .accesskey = s

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Fenestra classic
    .value = Fenestra classic
ai-window-toggleview-switch-classic-description =
    .label = Navigation standard
    .value = Navigation standard
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Demanda quando tu naviga
    .value = Demanda quando tu naviga
ai-window-toggleview-switch-private =
    .label = Fenestra private
ai-window-toggleview-open-private =
    .label = Aperir nove Fenestra private
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Fenestra classic
toolbar-switcher-customizable-label-v2 =
    .label = Excambiator de { -smart-window-brand-name }
    .tooltiptext = Excambiar inter Fenestras intelligente e classic

## Input CTA

aiwindow-input-cta-submit-label-chat = Demandar
aiwindow-input-cta-submit-label-navigate = Ir
aiwindow-input-cta-submit-label-search = Cercar
aiwindow-input-cta-submit-label-stop = Stoppar
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generation del responsa initiate
aiwindow-input-cta-menu-label-chat = Demandar
aiwindow-input-cta-menu-label-navigate = Ir a sito
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Cercar con { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Cercar con…
aiwindow-input-cta-search-submenu-header = Cercar
aiwindow-input-cta-stop-button =
    .aria-label = Stoppa generation de responsa
    .title = Stoppar responsa

## Smartbar

smartbar-placeholder =
    .placeholder = Demanda, cerca, o typa un URL
smartbar-placeholder-hint-1 = Usa @ pro mentionar schedas recente…
smartbar-placeholder-hint-2 = Demanda qualcosa…
smartbar-placeholder-hint-3 = Insere un adresse web…
smartbar-placeholder-hint-4 = Cercar in le web…

## Mentions

smartbar-mention-typing-placeholder = Etiquetta un scheda o sito
smartbar-mentions-list-no-results-label = Necun resultato trovate
smartbar-mentions-list-tab-groups-label = Gruppos recente
smartbar-mentions-list-recent-tabs-label = Schedas recente

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Adder un scheda o sito
    .tooltiptext = Adde un scheda o sito

## Website Chip

aiwindow-website-chip-placeholder = Etiquetta un scheda o sito
aiwindow-website-chip-history-deleted = Chronologia delite
aiwindow-website-chip-remove-button =
    .aria-label = Remover

## Firstrun onboarding

aiwindow-firstrun-title = Benvenite a { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Elige un modello pro initiar
aiwindow-firstrun-model-subtitle-v2 = Cata modello pote adjutar te a resumer, comparar, e explorar a transverso tu schedas.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Veloce: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Optime pro responsas rapide quando tu te move rapidemente
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexibile: { $shortName }
aiwindow-firstrun-model-flexible-body = Preste pro plure activitates.
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recommendate
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personal: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Create pro assistentia personalisate trans linguas.
aiwindow-firstrun-button = Que nos va!
aiwindow-firstrun-back-button = Retro
aiwindow-firstrun-next-button = Sequente

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Veloce
aiwindow-input-model-select-button-label-allpurpose = Flexibile
aiwindow-input-model-select-button-label-personal = Personal
aiwindow-input-model-select-button-label-custom = Personalisate
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatic
aiwindow-input-model-select-default-badge =
    .label = Predefinite
    .title = Le modello predefinite eligite
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recommendate
    .title = Le modello recommendate
aiwindow-input-model-select-settings-link = Configurationes del modello

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } elige le modello melior pro tu carga
aiwindow-input-model-select-fast-description = Responsas rapide quando tu te move rapidemente
aiwindow-input-model-select-flexible-description = Preste pro plure activitates.
aiwindow-input-model-select-personal-description = Ideal si tu chatta e naviga in plure linguas

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Responsas plus utile, super tu terminos
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } pote apprender ab tu chats, navigar, o ambe pro crear memorias. Istos produce responsas plus utile in le tempore.
aiwindow-firstrun-memories-conversation-title = Continua a le conversation
aiwindow-firstrun-memories-conversation-body = Apprender ab le chats significa que tu mesme debera repeter minus.
aiwindow-firstrun-memories-relevance-title = Responsas plus pertinente
aiwindow-firstrun-memories-relevance-body = Apprender ab le navigation da a { -smart-window-brand-name } le major imagine.
aiwindow-firstrun-memories-privacy-title = Private per designo
aiwindow-firstrun-memories-privacy-body = Le memorias es reservate sur iste apparato. Dele los o disactiva los quandocunque.
aiwindow-firstrun-memories-choose-label = Elige que { -smart-window-brand-name } apprende ab illos
aiwindow-firstrun-memories-checkbox-chats = Chats in { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navigation in { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Quandocunque actualisa in configurationes.
aiwindow-firstrun-memories-no-create = Recipite. { -smart-window-brand-name } non creara memorias. Quandocunque actualisa in configurationes.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Rende { -smart-window-brand-name } tu favorite
aiwindow-firstrun-default-subtitle = Naviga, recerca, e demanda in un sol posto. Tu pote ancora aperir fenestras private e classic quando tu vole.
aiwindow-firstrun-default-checkbox-label = Sempre aperir { -brand-product-name } in { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Passar al configurationes quandocunque

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Demandar

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Memorias active
    .tooltiptext = Usar memorias in responsas quando utile
aiwindow-memories-off =
    .aria-label = Memorias disactivate
    .tooltiptext = Non usa memorias in responsas

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nove chat
    .tooltiptext = Nove chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Clauder
    .tooltiptext = Clauder

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Altere optiones
    .tooltiptext = Altere optiones
aiwindow-history-menu-chat-history = Chronologia del chat
aiwindow-history-menu-back =
    .aria-label = Retro
    .tooltiptext = Retro
aiwindow-history-menu-view-all-chats = Vider tote le chats
aiwindow-history-menu-settings = Configurationes de { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nove chat
aiwindow-fullpage-chat-history =
    .label = Chronologia del chats
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Plus
    .title = Plus

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Datos synchronisate remanera in tu conto. Le { -smart-window-brand-name(plural-form: "ver") } aperte sera convertite al fenestras classic.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Le functionalitates de IA es temporarimente indisponibile sin un conto.
    .message = Accede o crea un { -mozilla-account-brand-name } pro continuar a usar los. Tu pote totevia navigar in { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Acceder

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Verifica de accesso pro { -smart-window-brand-name }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Face plus facile le cargas quotidian
smartwindow-tou-intro = { -smart-window-brand-name } usa le IA pro responder a tu questiones, compilar formularios plus velocemente, trovar melior precios, e plus. Nos non traina modellos de IA sur lo que tu face ci.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Continuante, tu concorda con le <a data-l10n-name="terms_of_use">Conditiones de uso</a> e <a data-l10n-name="privacy_notice">Aviso de confidentialitate</a> de { -smart-window-brand-name }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Continuante, tu concorda con <a data-l10n-name="firefox_terms_of_use">Conditiones de uso</a> e <a data-l10n-name="firefox_privacy_notice">Aviso de confidentialitate</a> de { -brand-product-name }
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Si tu continua, tu concorda con:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">Conditiones de uso</a> e <a data-l10n-name="firefox_privacy_notice">Aviso de confidentialitate</a> de { -brand-product-name }
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">Conditiones de uso</a> e <a data-l10n-name="privacy_notice">Aviso de confidentialitate</a> de { -smart-window-brand-name }.
smartwindow-tou-continue = Continuar
smartwindow-tou-cancel = Cancellar

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Passar a { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chats
    .label = Chats
    .tooltiptext = Chats
smartwindow-footer-history =
    .aria-label = Chronologia
    .label = Chronologia
    .tooltiptext = Chronologia

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = Le IA pote facer errores.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chats
    .title = Chats
firefoxview-chats-header = Chats
firefoxview-chat-context-delete = Deler ab chats
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Cercar in chats

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Hodie - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Heri - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Retorna a tu chats
firefoxview-chats-empty-description = Pois que tu usa { -smart-window-brand-name }, tu chats sera salvate justo ci.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } chat
       *[other] { $count } chats
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Chronologia de navigation, discargamentos, e chats
    .accesskey = C
item-history-downloads-and-chat-description = Clara chronologia de sito, discargamentos, e chats

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Seliger toto
    .label = Seliger toto
smart-window-confirm-deselect-all =
    .aria-label = Deseliger toto
    .label = Deseliger toto
smart-window-close-confirm =
    .aria-label = Cancellar requesta e clauder
    .tooltiptext = Cancellar requesta e clauder
smart-window-confirm-close-tab = Clauder
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Clauder { $count } scheda
       *[other] Clauder { $count } schedas
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Scheda claudite
smartwindow-close-tab-callout-subtitle = Quandocunque reaperir schedas ab le chronologia.

## Smart Window new tab promo

smart-window-default-promo-heading = Facer { -smart-window-brand-name } tu predefinite?
smart-window-default-promo-message = { -brand-short-name } se aperira in { -smart-window-brand-name } cata vice.
smart-window-default-promo-primary-button = Stabilir como predeterminate
smart-window-default-promo-additional-button = Non ora

## Feedback modal

aiwindow-feedback-modal-title = Condivide commentos
aiwindow-feedback-what-worked-well = Cosa functionava ben? Necun information personal, per favor.
aiwindow-feedback-choose-any = Elige qualcosa pertinente
aiwindow-feedback-add-details = Adde detalios si tu vole. Necun information personal, per favor.
aiwindow-feedback-disclaimer = Inviante tu condivide tu commentario e iste chat pro adjutar { -brand-shorter-name } a meliorar { -smart-window-brand-name }. Tu altere chats remane private. <a data-l10n-name="learn-more">Pro saper plus</a>
aiwindow-feedback-submit = Inviar
aiwindow-feedback-cancel = Cancellar
aiwindow-feedback-reason-incorrect-or-misleading = Errate o fallace
aiwindow-feedback-reason-doesnt-address-my-request = Non responde a mi requesta
aiwindow-feedback-reason-lacks-personalization = Manca de personalisation o contexto
aiwindow-feedback-reason-performance-or-usability = Problema de prestationes o usabilitate
aiwindow-feedback-reason-harmful-or-offensive = Malefic o offensive
aiwindow-feedback-reason-other = Altere
aiwindow-feedback-preview-report = Vider detalios de chat
aiwindow-feedback-preview-report-with-page = Vider detalios del chat e del pagina
aiwindow-feedback-include-page-content = Condivider le paginas citate in iste chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Cambiar visualisation
aiwindow-ai-chat-grid-list-view =
    .aria-label = Cambiar modalitate: visualisation de lista
    .tooltiptext = Visualisation de lista
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Cambiar modalitate: visualisation a grillia
    .tooltiptext = Visualisation a grillia

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Scriber un prime minuta
aiwindow-starter-writing-improve = Meliora le scriptura
aiwindow-starter-writing-proofread = Revider un message
aiwindow-starter-planning-simplify = Simplificar un thema
aiwindow-starter-planning-brainstorm = Liberemente exponer ideas
aiwindow-starter-planning-plan = Adjutar a facer un plano
aiwindow-starter-browsing-history = Trovar schedas in chronologia
aiwindow-starter-browsing-summarize = Resumer schedas
aiwindow-starter-browsing-compare = Comparar schedas

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Rolar retro
    .tooltiptext = Rolar retro
aiwindow-starter-scroll-end =
    .aria-label = Rolar avante
    .tooltiptext = Rolar avante
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Ignorar { $text }
    .title = Ignorar { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Illo labora a tu latere pro completar tu labor.
    Planifica, compara, explora, e plus.
smartwindow-firstrun-title = Rende lo tue
smartwindow-firstrun-subtitle = Configura { -smart-window-brand-name } como te place. Apporta cambiamentos quandocunque in parametros.
smartwindow-onboarding-title = Rende lo tue
smartwindow-onboarding-subtitle = Configura { -smart-window-brand-name } como te place. Apporta cambiamentos quandocunque in parametros.
smartwindow-onboarding-model-label = Elige tu modello de intelligentia artificial
smartwindow-onboarding-model-description = Le modello supporta chats e actiones in { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automatic
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recommendate
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } elige le melior modello pro tu carga
smartwindow-onboarding-model-mistral-description = Ideal si tu chatta e naviga in plure linguas
smartwindow-onboarding-model-gemini-description = Responsas rapide quando tu te move rapidemente
smartwindow-onboarding-memories-label = Elige como { -smart-window-brand-name } apprende re te
smartwindow-onboarding-memories-description = { -smart-window-brand-name } pote apprender ab chats, navigation, o ambe pro crear memorias. Illo los usa pro personalisar tu experientia in le tempore.
smartwindow-onboarding-memories-both = Tu ligamines se aperi ci, ubi VPN es integrate.
smartwindow-onboarding-memories-browsing = Navigation solo
smartwindow-onboarding-memories-chats = Chats solo
smartwindow-onboarding-memories-none = Non apprender ab le activitate
smartwindow-onboarding-memories-both-description = Chats in { -smart-window-brand-name }, navigation in { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navigation per { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chats in { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Tu videra minus suggestiones personalisate e potera deber repeter detalios de un chat al altere.
smartwindow-onboarding-default-window =
    .description = Usa lo quando { -brand-short-name } parti, se reinitialisa, o aperi ligamines de altere applicationes.
    .label = Initiar in { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Salvar e proceder

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Plenar ab le fontes
ai-smart-form-fill-autocomplete-loading = Cargante
ai-smart-form-fill-autocomplete-sources-label = Plenar ab le fontes
ai-smart-form-fill-autocomplete-choose-tabs = Aperir o eliger paginas correlate a iste formulario pro reciper suggestiones de compilation automatic
ai-smart-form-fill-autocomplete-open-tabs = Aperir paginas correlate a iste formulario pro reciper suggestiones de compilation automatic
ai-smart-form-fill-close-review-button =
    .label = Clauder
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } fonte
       *[other] { $count } fontes
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } scheda
       *[other] { $tabs } schedas
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Modificar fontes
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Modificar fontes
ai-smart-form-fill-saved-addresses-heading = Adresses salvate
ai-smart-form-fill-suggested-tabs-heading = Schedas suggerite
ai-smart-form-fill-other-tabs-heading = Altere schedas
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Activar/disactivar selection de scheda pro “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Activar/disactivar selection de adresses salvate pro “{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Cancellar
ai-smart-form-fill-accept-tab-select-button =
    .label = Facite
ai-smart-form-fill-fill-form-button =
    .label = Compilar formulario
ai-smart-form-fill-review-heading = Revider suggestiones
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Nos trovava suggestiones pro { $count } campo. Modificar o deler qualcunque cosa incorrecte.
       *[other] Nos trovava suggestiones pro { $count } campos. Modificar o deler qualcunque cosa incorrecte.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Campo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Saltar al fundo del suggestiones
    .tooltiptext = Saltar al fundo
ai-smart-form-fill-cancel-review-button =
    .label = Cancellar
ai-smart-form-fill-finding-suggestions = Recerca de suggestiones
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Cessar le recerca de suggestiones
ai-smart-form-fill-success-heading = Suggestiones addite a formulario
ai-smart-form-fill-success-description = Revide le formulario e compila qualcunque campo restante ante que tu lo invia.
ai-smart-form-fill-no-changes-heading = Nihil addite al formulario
ai-smart-form-fill-no-changes-description = Alcun campos pote haber cambiate o era jam plenate. Pro retentar, vacua un campo, selige illo, e pois elige Plenar ab le fontes.
ai-smart-form-fill-no-suggestions-heading = Necun suggestion trovate
ai-smart-form-fill-no-suggestions-description = Impossibile leger iste formulario o trovar bon concordantias in tu fontes. Usar fontes differente pote adjutar.
ai-smart-form-fill-error-try-again-heading = Le suggestiones non era addite al formulario
ai-smart-form-fill-error-try-again-description = Alco errate eveniva. Retenta adder suggestiones.
ai-smart-form-fill-error-heading = Le suggestiones non era addite
ai-smart-form-fill-error-description = Alco errate eveniva. Pro retentar, selige un campo del formulario e elige Plenar ab le fontes.
ai-smart-form-fill-try-again-button =
    .label = Retentar

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Cargas
    .tooltiptext = Cargas
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Cargas
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nove correspondentias
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Recente
smartwindow-tasks-panel-empty-title = Passa minus tempore a controlar
smartwindow-tasks-panel-empty-description = Describe un cambiamento a surveliar sur paginas de tu election. { -smart-window-brand-name } te avisara quando illo lo trovara.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Survelia iste pagina
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Correspondentia
smartwindow-tasks-panel-result-no-match = Necun correspondentia
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Impossibile verificar
smartwindow-tasks-panel-create = Crear carga
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Crear carga
    .title = Tu ha attingite le limite de cargas active. Pausa o dele un pro adder un altere.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Crear un carga
smartwindow-tasks-panel-manage = Gerer cargas

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Correspondentia detecte
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } trovava un correspondentia sur un pagina que tu survelia.
        [one] { -smart-window-brand-name } trovava un correspondentia sur un pagina que tu survelia.
       *[other] { -smart-window-brand-name } trovava un correspondentia sur paginas que tu survelia.
    }
smartwindow-tasks-notification-snooze = Differer
smartwindow-tasks-notification-dismiss = Clauder
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Ora surveliante { $site }. Tu recipera un aviso como isto quando il habera un correspondentia.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Ora surveliante { $site } e { $extraCount } altere pagina. Tu recipera un aviso como isto quando il habera un correspondentia.
       *[other] Ora surveliante { $site } e { $extraCount } altere paginas. Tu recipera un aviso como isto quando il habera un correspondentia.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Iste carga era automaticamente pausate post { $days } die sin correspondentia. Tu pote resumer lo quandocunque.
       *[other] Iste carga era automaticamente pausate post { $days } dies sin correspondentia. Tu pote resumer lo quandocunque.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Iste carga era automaticamente pausate post { $days } die sin correspondentia. Tu pote resumer lo quandocunque.
       *[other] Iste carga era automaticamente pausate post { $days } dies sin correspondentia. Tu pote resumer lo quandocunque.
    }
smartwindow-tasks-notification-resume = Resumer
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Iste carga non poteva functionar. Verifica.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Nomine de carga
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Describe in detalios le modification que tu vole surveliar.
    .label = Avisa me quando
    .placeholder =
        Examplos:
        Nove auriculares Melodia JBL 670NC sub $50 (non restaurate).
        Le recepta de lasagne que appare sur le pagina principal del blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Adder usque { $maxPages } pagina.
           *[other] Adder usque { $maxPages } paginas.
        }
    .label = Paginas a surveliar
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Quanto sovente verificar
smartwindow-tasks-form-time-label = Intervallo de verification
smartwindow-tasks-form-day-label = Die

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Cata die
smartwindow-tasks-form-schedule-weekly =
    .label = Septimanalmente

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Dominica
smartwindow-tasks-form-weekday-monday =
    .label = Lunedi
smartwindow-tasks-form-weekday-tuesday =
    .label = Martedi
smartwindow-tasks-form-weekday-wednesday =
    .label = Mercuridi
smartwindow-tasks-form-weekday-thursday =
    .label = Jovedi
smartwindow-tasks-form-weekday-friday =
    .label = Venerdi
smartwindow-tasks-form-weekday-saturday =
    .label = Sabbato

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Crear
smartwindow-tasks-form-cancel-button = Cancellar
smartwindow-tasks-form-save-button = Salvar le cambiamentos
smartwindow-tasks-delete-button =
    .aria-label = Deler carga
smartwindow-tasks-edit-button = Modificar
smartwindow-tasks-pause-button = Pausar
smartwindow-tasks-resume-button = Resumer
smartwindow-tasks-check-now-button =
    .label = Controlar ora
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Scribe lo pro me
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Generar…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Retentar

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Crear un carga
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Obligatori

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Cargas
smartwindow-tasks-page-create-button = Crear carga
smartwindow-tasks-page-description = { -smart-window-brand-name } pote surveliar precios e contento sur le paginas de tu election. Tu sera avisate quando illo trovara un correspondentia.
smartwindow-tasks-page-unavailable-title = Le cargas de { -smart-window-brand-name } non es disponibile in tu region
smartwindow-tasks-page-unavailable-message = Pro saper plus <a data-l10n-name="smart-window-link">re { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Le cargas de { -smart-window-brand-name } es blocate in le controlos de IA
smartwindow-tasks-page-empty-description = Crea un carga pro traciar precios e contento sur le paginas de tu election. Tu sera avisate quando { -smart-window-brand-name } trovara un correspondentia.
smartwindow-tasks-page-empty-title = Survelia lo que es importante
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Active
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Pausate
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } de { $limit }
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
        [one] Monstrar { $count } plus
       *[other] Monstrar { $count } plus
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Monstrar minus

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Insere un nomine pro iste carga.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Insere lo que tu vole surveliar.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Insere un URL valide.
smartwindow-tasks-form-error-duplicate-url = Iste URL ha jam essite addite.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Adde al minus un pagina a surveliar.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Tu pote surveliar usque { $maxUrls } pagina.
       *[other] Dele lo pro adder un altere.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Tu ha attingite le limite de cargas active. Pause or delete one to add or resume another. Pausa o dele un pro adder un altere.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = impossibile scriber un suggestion. Retenta.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Monstrar detalios del carga
smartwindow-tasks-form-add-page =
    .aria-label = Adder pagina

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Resultato
smartwindow-tasks-details-history-description = Le resultatos monstra lo que { -smart-window-brand-name } trovava al tempore de cata controlo. Aperir le pagina pro confirmar.
smartwindow-tasks-details-pages = Paginas a surveliar
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Avisa me quando

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Controlar cata die a { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Controlar septimanalmente le dominica a { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Controlar septimanalmente le lunedi a { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Controlar septimanalmente le martedi a { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Controlar septimanalmente le mercuridi a { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Controlar septimanalmente le jovedi a { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Controlar septimanalmente le venerdi a { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Controlar septimanalmente le sabbato a { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Active
smartwindow-tasks-status-paused = Pausate

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Tu ha recipite { $count } carga de surveliantia active, que es le limite actual.  Pro crear un nove carga, va a <a data-l10n-name="tasks">about:smartwindowtasks</a> e dele un que tu non plus besonia.
       *[other] Tu ha recipite { $count } cargas de surveliantia active, que es le limite actual. Pro crear un nove carga, va a <a data-l10n-name="tasks">about:smartwindowtasks</a> e dele un que tu non plus besonia.
    }
smartwindow-tasks-chat-setup = Que nos crea un carga pro surveliar iste pagina. Quanto plus detalios tu include re lo que tu cerca, tanto melior sera le resultatos.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Io non pote surveliar iste pagina, le surveliantia functiona sur paginas web regular, non sur paginas proprietari de { -brand-short-name }.<br/>
    Aperi le pagina que tu vole controlate e typa { $command } illac.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Surveliantia de pagina
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Io controlara { $monitorName } cata die a { DATETIME($time, hour: "numeric", minute: "2-digit") }. Io te avisara quando io trovara contento correspondente a tu carga. Vide o modifica iste carga quandocunque a <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Io controlara { $monitorName } septimanalmente le { DATETIME($time, weekday: "long") } a { DATETIME($time, hour: "numeric", minute: "2-digit") }. Io te avisara quando io trovara contento correspondente a tu carga. Vide o modifica iste carga quandocunque a <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Io ha cessate de observar { $monitorName } e removite iste carga.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Ha il alco con que alteremente io pote assister te?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Controlate, non correspondeva tu carga. Controla ancora plus tarde.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Deler iste carga?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } non plus surveliara iste paginas. Pro cessar de observar temporarimente, pausa in vice.
smartwindow-tasks-delete-dialog-confirm-button = Deler

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Correspondentia
    .title = Correspondentia
smartwindow-tasks-last-result-no-match = Necun correspondentia
    .title = Necun correspondentia
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Impossibile verificar
    .title = Impossibile verificar

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Correspondentia
smartwindow-tasks-history-no-match = Necun correspondentia
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Impossibile verificar

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } non poteva connecter se a iste pagina, assi nihil era comparate. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-timeout = Le pagina prendeva troppo de tempore pro responder. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } ha attingite su limite de controlos septimanal. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } ha attingite su limite de requestas al momento. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-too-large = Il habeva troppo de contento del pagina a comparar in un controlo. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } attingeva le limine de capacitate. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } temporarimente gere tro de requestas. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } temporarimente blocava le requestas ab tu connexion. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } blocava iste requesta pro rationes de securitate. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } non poteva tractar iste requesta. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-service-budget =
    { -smart-window-brand-name } ha attingite su limite de uso. 
    Iste carga retentara a su tempore programmate successive.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } te besonia pro acceder a tu { -mozilla-account-brand-name(capitalization: "sentence") }, assi nihil era comparate. Un vice que tu accede, le controlo successive deberea functionar.
smartwindow-tasks-history-error-content-extraction = Iste pagina non poteva esser legite, illo pote haber se movite o essite delite. Controla le adresse salvate sur iste carga.
smartwindow-tasks-history-error-canceled = Tu stoppava iste controlo ante que illo finiva, assi nihil era comparate.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } claudeva dum iste controlo era exequite, assi nihil era comparate. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } non poteva attinger le servicio que lege le paginas. Nihil era comparate. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } non poteva cargar le instructiones pro iste controlo, assi nihil era comparate. Iste carga retentara a su tempore programmate successive.
smartwindow-tasks-history-error-unknown = Alco errate eveniva sur nostre latere e iste controlo non functionava. Nihil era comparate.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Cargas
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = correspondentia
smartbar-command-watch-description = Recipe avisos quando le paginas cambia
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Altere typos de cargas veni tosto
