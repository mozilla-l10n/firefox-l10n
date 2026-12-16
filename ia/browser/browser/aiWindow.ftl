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

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-frequency-label = Quanto sovente verificar
smartwindow-tasks-form-time-label = Intervallo de verification
smartwindow-tasks-form-day-label = Die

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
smartwindow-tasks-edit-button = Modificar
smartwindow-tasks-pause-button = Pausar
smartwindow-tasks-check-now-button =
    .label = Controlar ora
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Retentar

## Page Content - Strings displayed on the task alerts page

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

# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Insere un URL valide.

## Status chip shown on a task

smartwindow-tasks-status-paused = Pausate

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-confirm-button = Deler
