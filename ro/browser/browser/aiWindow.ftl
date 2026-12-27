# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Deschide linkul într-o fereastră nouă { -smart-window-brand-name }
    .accesskey = S
appmenuitem-new-ai-window =
    .label = { -smart-window-brand-name } nouă
    .value = { -smart-window-brand-name } nouă
appmenuitem-new-classic-window =
    .label = Fereastră clasică nouă
menu-file-new-ai-window =
    .label = { -smart-window-brand-name } nouă
menu-file-new-classic-window =
    .label = Fereastră clasică nouă
menu-history-chats =
    .label = Conversații
menu-history-chats-recent =
    .label = Conversații recente
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = Filă nouă
main-context-menu-open-link-new-smart-window-2 =
    .label = Deschide într-o { -smart-window-brand-name } nouă
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Fereastră clasică
    .value = Fereastră clasică
ai-window-toggleview-switch-classic-description =
    .label = Navigare standard
    .value = Navigare standard
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = Întreabă în timp ce navighezi
    .value = Întreabă în timp ce navighezi
ai-window-toggleview-switch-private =
    .label = Fereastră privată
ai-window-toggleview-open-private =
    .label = Deschide o fereastră privată nouă
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = Fereastră clasică
toolbar-switcher-customizable-label-v2 =
    .label = Selector { -smart-window-brand-name }
    .tooltiptext = Comută între ferestre inteligente și clasice

## Input CTA

aiwindow-input-cta-submit-label-chat = Întreabă
aiwindow-input-cta-submit-label-navigate = Mergi
aiwindow-input-cta-submit-label-search = Caută
aiwindow-input-cta-submit-label-stop = Oprește
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = A început generarea răspunsului
aiwindow-input-cta-menu-label-chat = Întreabă
aiwindow-input-cta-menu-label-navigate = Du-te la site
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Căută cu { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Căută cu…
aiwindow-input-cta-search-submenu-header = Caută
aiwindow-input-cta-stop-button =
    .aria-label = Oprește generarea răspunsului
    .title = Oprește răspunsul

## Smartbar

smartbar-placeholder =
    .placeholder = Întreabă, caută sau introdu o adresă URL
smartbar-placeholder-hint-1 = Folosește @ pentru a menționa filele recente…
smartbar-placeholder-hint-2 = Întreabă orice…
smartbar-placeholder-hint-3 = Introdu o adresă web...
smartbar-placeholder-hint-4 = Caută pe web…

## Mentions

smartbar-mention-typing-placeholder = Etichetează o filă sau un site
smartbar-mentions-list-no-results-label = Niciun rezultat găsit
smartbar-mentions-list-tab-groups-label = Grupuri recente
smartbar-mentions-list-recent-tabs-label = File recente

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Adaugă o filă sau un site
    .tooltiptext = Adaugă o filă sau un site

## Website Chip

aiwindow-website-chip-placeholder = Etichetează o filă sau un site
aiwindow-website-chip-history-deleted = Istoric șters
aiwindow-website-chip-remove-button =
    .aria-label = Elimină

## Firstrun onboarding

aiwindow-firstrun-title = Bine ai venit la { -smart-window-brand-name }
aiwindow-firstrun-model-title-v2 = Alege un model pentru a începe
aiwindow-firstrun-model-subtitle-v2 = Fiecare model te poate ajuta să rezumi, să compari și să explorezi filele. Schimbă oricând.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Rapid: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Cel mai bun pentru răspunsuri rapide când te miști repede
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flexibil: { $shortName }
aiwindow-firstrun-model-flexible-body = Gata pentru o varietate de sarcini
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Recomandat
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personal: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Creat pentru asistență personalizată în diferite limbi
aiwindow-firstrun-button = Să începem
aiwindow-firstrun-back-button = Înapoi
aiwindow-firstrun-next-button = Înainte

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Rapid
aiwindow-input-model-select-button-label-allpurpose = Flexibil
aiwindow-input-model-select-button-label-personal = Personal
aiwindow-input-model-select-button-label-custom = Personalizat
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Auto
aiwindow-input-model-select-default-badge =
    .label = Implicit
    .title = Modelul implicit selectat
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Recomandat
    .title = Modelul recomandat
aiwindow-input-model-select-settings-link = Setări model

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name } alege cel mai bun model pentru sarcină
aiwindow-input-model-select-fast-description = Răspunsuri rapide când te grăbești
aiwindow-input-model-select-flexible-description = Gata pentru o varietate de sarcini
aiwindow-input-model-select-personal-description = Bun pentru conversații și navigare în mai multe limbi

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Mai multe răspunsuri utile, în condițiile tale
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name } poate învăța din conversații, din navigare sau ambele pentru a crea memorii. Fac răspunsurile mai utile în timp.
aiwindow-firstrun-memories-conversation-title = Continuă conversația
aiwindow-firstrun-memories-conversation-body = Învățarea din conversații înseamnă că va trebui să te repeți mai puțin.
aiwindow-firstrun-memories-relevance-title = Mai multe răspunsuri relevante
aiwindow-firstrun-memories-relevance-body = Învățarea din navigare îi dă { -smart-window-brand-name } o imagine de ansamblu.
aiwindow-firstrun-memories-privacy-title = Privat prin design
aiwindow-firstrun-memories-privacy-body = Memoriile sunt stocate pe acest dispozitiv. Șterge-le sau dezactivează-le oricând.
aiwindow-firstrun-memories-choose-label = Alege din ce învață { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Conversații în { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navigare prin { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Actualizează oricând în setări.
aiwindow-firstrun-memories-no-create = Am înțeles. { -smart-window-brand-name } nu va crea memorii. Actualizează oricând în setări.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Fă { -smart-window-brand-name } implicit
aiwindow-firstrun-default-subtitle = Navighează, caută și pune întrebări într-un singur loc. Poți deschide în continuare ferestre private și clasice oricând dorești.
aiwindow-firstrun-default-checkbox-label = Deschide întotdeauna { -brand-product-name } în { -smart-window-brand-name }
aiwindow-firstrun-default-checkbox-description = Comută oricând în setări

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Întreabă

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Memorii active
    .tooltiptext = Folosește memorii în răspunsuri când este util
aiwindow-memories-off =
    .aria-label = Memorii dezactivate
    .tooltiptext = Nu folosi memorii în răspunsuri

## New Chat Button

aiwindow-new-chat =
    .aria-label = Conversație nouă
    .tooltiptext = Conversație nouă

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Închide
    .tooltiptext = Închide

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Mai multe opțiuni
    .tooltiptext = Mai multe opțiuni
aiwindow-history-menu-chat-history = Istoric conversații
aiwindow-history-menu-back =
    .aria-label = Înapoi
    .tooltiptext = Înapoi
aiwindow-history-menu-view-all-chats = Afișează toate conversațiile
aiwindow-history-menu-settings = Setări { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Conversație nouă
aiwindow-fullpage-chat-history =
    .label = Istoric conversații
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Mai multe
    .title = Mai multe

## Sign out dialog

fxa-signout-dialog-body-aiwindow = Datele sincronizate vor rămâne în contul tău. Dacă deschizi { -smart-window-brand-name(plural-form: "true") }, vei trece la fereastra clasică.

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Treci la { -smart-window-brand-name }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Conversații
    .label = Conversații
    .tooltiptext = Conversații
smartwindow-footer-history =
    .aria-label = Istoric
    .label = Istoric
    .tooltiptext = Istoric

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI poate face greșeli.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Conversații
    .title = Conversații
firefoxview-chats-header = Conversații
firefoxview-chat-context-delete = Șterge din conversații
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Caută în conversații

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Azi - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Ieri - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Revino la conversații
firefoxview-chats-empty-description = Pe măsură ce folosești { -smart-window-brand-name }, conversațiile tale vor fi salvate aici.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count =
    { $count ->
        [one] { $count } conversație
        [few] { $count } conversații
       *[other] { $count } de conversații
    }

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Istoricul navigării, al descărcărilor și al conversațiilor
    .accesskey = B
item-history-downloads-and-chat-description = Șterge istoricul site-urilor, al descărcărilor și al conversațiilor

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Selectează tot
    .label = Selectează tot
smart-window-confirm-deselect-all =
    .aria-label = Deselectează tot
    .label = Deselectează tot
smart-window-close-confirm =
    .aria-label = Anulează cererea și închide
    .tooltiptext = Anulează cererea și închide
smart-window-confirm-close-tab = Închide
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Închide { $count } filă
        [few] Închide { $count } file
       *[other] Închide { $count } de file
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Filă închisă
smartwindow-close-tab-callout-subtitle = Redeschide filele din istoric oricând.

## Smart Window new tab promo

smart-window-default-promo-heading = Setezi { -smart-window-brand-name } ca implicit?
smart-window-default-promo-message = { -brand-short-name } se va deschide în { -smart-window-brand-name } de fiecare dată.
smart-window-default-promo-primary-button = Setează ca implicit
smart-window-default-promo-additional-button = Nu acum

## Feedback modal

aiwindow-feedback-modal-title = Trimite feedback
aiwindow-feedback-what-worked-well = Ce a funcționat bine? Te rugăm, fără informații personale.
aiwindow-feedback-choose-any = Alege oricare dintre cele aplicabile
aiwindow-feedback-add-details = Adăugă detalii dacă dorești. Te rugăm, fără informații personale.
aiwindow-feedback-disclaimer = Trimiterea îți permite să trimiți feedback și conversația pentru a ajuta { -brand-shorter-name } să îmbunătățească { -smart-window-brand-name }. Celelalte conversații rămân private. <a data-l10n-name="learn-more">Află mai multe</a>
aiwindow-feedback-submit = Trimite
aiwindow-feedback-cancel = Anulează
aiwindow-feedback-reason-incorrect-or-misleading = Incorect sau înșelător
aiwindow-feedback-reason-doesnt-address-my-request = Nu-mi răspunde la cerere
aiwindow-feedback-reason-lacks-personalization = Lipsește personalizarea sau contextul
aiwindow-feedback-reason-performance-or-usability = Problemă de performanță sau utilizabilitate
aiwindow-feedback-reason-harmful-or-offensive = Dăunător sau ofensiv
aiwindow-feedback-reason-other = Altele
aiwindow-feedback-preview-report = Vezi detalii despre conversație
aiwindow-feedback-preview-report-with-page = Vezi detalii despre conversație și pagină
aiwindow-feedback-include-page-content = Partajează paginile menționate în conversație

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Schimbă aspectul vizual
aiwindow-ai-chat-grid-list-view =
    .aria-label = Comută modul: Vizualizare tip listă
    .tooltiptext = Vizualizare tip listă
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Comută modul: Vizualizare tip grilă
    .tooltiptext = Vizualizare tip grilă

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Scrie o primă schiță
aiwindow-starter-writing-improve = Îmbunătățește scrierea
aiwindow-starter-writing-proofread = Corectează un mesaj
aiwindow-starter-planning-simplify = Simplifică un subiect
aiwindow-starter-planning-brainstorm = Caută idei
aiwindow-starter-planning-plan = Ajută la realizarea unui plan
aiwindow-starter-browsing-history = Găsește file în istoric
aiwindow-starter-browsing-summarize = Fă rezumatul filelor
aiwindow-starter-browsing-compare = Compară filele

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Derulează înapoi
    .tooltiptext = Derulează înapoi
aiwindow-starter-scroll-end =
    .aria-label = Derulează înainte
    .tooltiptext = Derulează înainte
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Renunță { $text }
    .title = Renunță { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Lucrează alături de tine.
    Planifică, compară, explorează și multe altele.
smartwindow-onboarding-title = Hai să îl personalizăm
smartwindow-onboarding-subtitle = Configurează { -smart-window-brand-name } cum vrei. Faci modificări în setări oricând.
smartwindow-onboarding-model-label = Alege un model AI
smartwindow-onboarding-model-description = Modelul permite conversații și acțiuni în { -smart-window-brand-name }
smartwindow-onboarding-model-auto = Auto
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Recomandat
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name } alege cel mai bun model pentru sarcină
smartwindow-onboarding-model-mistral-description = Bun pentru conversații și navigare în mai multe limbi
smartwindow-onboarding-model-gemini-description = Răspunsuri rapide când te grăbești
smartwindow-onboarding-memories-label = Alege cum învață { -smart-window-brand-name } despre tine
smartwindow-onboarding-memories-description = { -smart-window-brand-name } poate învăța din conversații, din navigare sau ambele ca să creeze memorii. Le folosește ca să îți personalizeze experiența în timp.
smartwindow-onboarding-memories-both = Conversații și navigare
smartwindow-onboarding-memories-browsing = Numai navigare
smartwindow-onboarding-memories-chats = Numai conversații
smartwindow-onboarding-memories-none = Nu învață din ce faci
smartwindow-onboarding-memories-both-description = Conversații în { -smart-window-brand-name }, navigare cu { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navigare cu { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Conversații în { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Vei vedea mai puține sugestii personalizate și este posibil să trebuiască să repeți detalii dacă ai mai multe conversații.
smartwindow-onboarding-default-window =
    .description = Folosește-l când pornești, repornești sau deschizi linkuri din alte aplicații cu { -brand-short-name }.
    .label = Începe în { -smart-window-brand-name }
smartwindow-onboarding-save =
    .label = Salvează și continuă

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Completează din surse
ai-smart-form-fill-autocomplete-loading = Se încarcă
ai-smart-form-fill-autocomplete-sources-label = Completează din surse
ai-smart-form-fill-autocomplete-choose-tabs = Deschizi sau alegi pagini legate de acest formular pentru sugestii de completare automată
ai-smart-form-fill-autocomplete-open-tabs = Deschizi pagini legate de acest formular pentru sugestii de completare automată
ai-smart-form-fill-close-review-button =
    .label = Închide
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } sursă
        [few] { $count } surse
       *[other] { $count } de surse
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } filă
        [few] { $tabs } file
       *[other] { $tabs } de file
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Editează sursele
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Editează sursele
ai-smart-form-fill-saved-addresses-heading = Adrese salvate
ai-smart-form-fill-suggested-tabs-heading = File sugerate
ai-smart-form-fill-other-tabs-heading = Alte file
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Activezi/dezactivezi selectarea filei pentru „{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Comută selectarea adresei salvate pentru „{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Anulează
ai-smart-form-fill-accept-tab-select-button =
    .label = Terminat
ai-smart-form-fill-fill-form-button =
    .label = Completează formularul
ai-smart-form-fill-review-heading = Verifică sugestiile
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Am găsit sugestii pentru { $count } câmp. Editează sau șterge orice este incorect.
        [few] Am găsit sugestii pentru { $count } câmpuri. Editează sau șterge orice este incorect.
       *[other] Am găsit sugestii pentru { $count } de câmpuri. Editează sau șterge orice este incorect.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Câmp
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Sari la sfârșitul sugestiilor
    .tooltiptext = Sari la sfârșit
ai-smart-form-fill-cancel-review-button =
    .label = Anulează
ai-smart-form-fill-finding-suggestions = Se caută sugestii
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Oprește căutarea de sugestii
ai-smart-form-fill-success-heading = Sugestii adăugate în formular
ai-smart-form-fill-success-description = Verifică formularul și completează eventualele câmpuri rămase goale înainte de a-l trimite.
ai-smart-form-fill-no-changes-heading = Nu a fost adăugat nimic în formular
ai-smart-form-fill-no-changes-description = Este posibil ca unele câmpuri să se fi modificat sau să fi fost deja completate. Ca să încerci din nou, golește un câmp, selectează-l și apoi alege Completare din surse.
ai-smart-form-fill-no-suggestions-heading = Nicio sugestie găsită
ai-smart-form-fill-no-suggestions-description = Nu am putut citi formularul sau nu am găsit potriviri bune în surse. Ar putea ajuta utilizarea altor surse.
ai-smart-form-fill-error-try-again-heading = Nu au fost inserate sugestii în formular
ai-smart-form-fill-error-try-again-description = Ceva nu a funcționat. Încearcă să adaugi sugestii din nou.
ai-smart-form-fill-error-heading = Nu au fost inserate sugestii
ai-smart-form-fill-error-description = Ceva nu a funcționat corect. Ca să încerci din nou, selectează un câmp din formular și alege Completare din surse.
ai-smart-form-fill-try-again-button =
    .label = Încearcă din nou

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Sarcini
    .tooltiptext = Sarcini
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Sarcini
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Potriviri noi
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Recente
smartwindow-tasks-panel-empty-title = Pierzi mai puțin timp cu verificatul
smartwindow-tasks-panel-empty-description = Descrie o modificare de urmărit pe pagini pe care le alegi tu. { -smart-window-brand-name } te va notifica atunci când găsește una.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Urmărește această pagină
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Potrivire
smartwindow-tasks-panel-result-no-match = Nicio potrivire
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Verificarea a eșuat
smartwindow-tasks-panel-create = Creează o sarcină
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Creează o sarcină
    .title = Ai atins limita de sarcini active. Pune în pauză sau șterge una ca să adaugi alta.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Creează o sarcină
smartwindow-tasks-panel-manage = Gestionează sarcinile

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Potrivire găsită
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name } a găsit o potrivire pe o pagină pe care o urmărești.
        [one] { -smart-window-brand-name } a găsit o potrivire pe paginile pe care le urmărești.
        [few] { -smart-window-brand-name } a găsit o potrivire pe paginile pe care le urmărești.
       *[other] { -smart-window-brand-name } a găsit o potrivire pe paginile pe care le urmărești.
    }
smartwindow-tasks-notification-snooze = Amână
smartwindow-tasks-notification-dismiss = Închide
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Acum urmărești { $site }. Vei primi o notificare ca aceasta când există o potrivire.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Acum urmărești { $site } și { $extraCount } altă pagină. Vei primi o notificare ca aceasta când există o potrivire.
        [few] Acum urmărești { $site } și alte { $extraCount } pagini. Vei primi o notificare ca aceasta când există o potrivire.
       *[other] Acum urmărești { $site } și alte { $extraCount } de pagini. Vei primi o notificare ca aceasta când există o potrivire.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Sarcina a fost trecută automat în pauză după { $days } zi fără o potrivire. O poți scoate din pauză oricând.
        [few] Sarcina a fost trecută automat în pauză după { $days } zile fără o potrivire. O poți scoate din pauză oricând.
       *[other] Sarcina a fost trecută automat în pauză după { $days } de zile fără o potrivire. O poți scoate din pauză oricând.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Sarcina a fost trecută automat în pauză după { $days } zi. O poți scoate din pauză oricând.
        [few] Sarcina a fost trecută automat în pauză după { $days } zile. O poți scoate din pauză oricând.
       *[other] Sarcina a fost trecută automat în pauză după { $days } de zile. O poți scoate din pauză oricând.
    }
smartwindow-tasks-notification-resume = Continuă
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Sarcina nu a putut fi executată. Te rugăm să o verifici.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Numele sarcinii
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Descrie detaliat modificarea pe care vrei să o urmărești.
    .label = Notifică-mă când
    .placeholder =
        Exemple:
        Căști noi JBL Tune 670NC sub $50 (nu recondiționate).
        Rețeta de lasagna apare pe pagina de start a blogului.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Adaugă până la { $maxPages } pagină.
            [few] Adaugă până la { $maxPages } pagini.
           *[other] Adaugă până la { $maxPages } de pagini.
        }
    .label = Pagini de urmărit
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Frecvența verificării
smartwindow-tasks-form-time-label = Orarul verificării
smartwindow-tasks-form-day-label = Zi

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Zilnic
smartwindow-tasks-form-schedule-weekly =
    .label = Săptămânal

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Duminică
smartwindow-tasks-form-weekday-monday =
    .label = Luni
smartwindow-tasks-form-weekday-tuesday =
    .label = Marți
smartwindow-tasks-form-weekday-wednesday =
    .label = Miercuri
smartwindow-tasks-form-weekday-thursday =
    .label = Joi
smartwindow-tasks-form-weekday-friday =
    .label = Vineri
smartwindow-tasks-form-weekday-saturday =
    .label = Sâmbătă

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Creează
smartwindow-tasks-form-cancel-button = Anulează
smartwindow-tasks-form-save-button = Salvează schimbările
smartwindow-tasks-delete-button =
    .aria-label = Șterge sarcina
smartwindow-tasks-edit-button = Editează
smartwindow-tasks-pause-button = Pauză
smartwindow-tasks-resume-button = Continuă
smartwindow-tasks-check-now-button =
    .label = Verifică acum
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Scrie pentru mine
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Se generează…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Reîncearcă

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Creează o sarcină
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Necesar

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Sarcini
smartwindow-tasks-page-create-button = Creează o sarcină
smartwindow-tasks-page-description = { -smart-window-brand-name } poate monitoriza prețuri și conținut pe pagini alese de tine. Vei primi o notificare când găsește o potrivire.
smartwindow-tasks-page-unavailable-title = Sarcinile { -smart-window-brand-name } nu sunt disponibile în regiunea ta
smartwindow-tasks-page-unavailable-message = Află mai multe <a data-l10n-name="smart-window-link">despre { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Sarcinile { -smart-window-brand-name } sunt blocate în comenzile AI
smartwindow-tasks-page-empty-description = Creează o sarcină ca să urmărești prețuri sau conținut pe pagini alese de tine. Vei primi o notificare când { -smart-window-brand-name } găsește o potrivire.
smartwindow-tasks-page-empty-title = Urmărește ce contează
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Active
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = Puse în pauză
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } din { $limit }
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
        [one] Afișează încă { $count }
        [few] Afișează încă { $count }
       *[other] Afișează încă { $count }
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Afișează mai puține

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Introdu o denumire pentru sarcină.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Introdu ce vrei să urmărească.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Introdu un URL valid.
smartwindow-tasks-form-error-duplicate-url = URL-ul a fost deja adăugat.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Adaugă cel puțin o pagină de urmărit.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Poți urmări până la { $maxUrls } pagină. Șterge-o ca să adaugi alta.
        [few] Poți urmări până la { $maxUrls } pagini. Șterge-le ca să adaugi altele.
       *[other] Poți urmări până la { $maxUrls } de pagini. Șterge-le ca să adaugi altele.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Ai atins limita de sarcini active. Trece în pauză sau șterge una ca să adaugi sau să reiei alta.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Nu s-a putut scrie o sugestie. Încearcă din nou.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Afișează detaliile sarcinii
smartwindow-tasks-form-add-page =
    .aria-label = Adaugă o pagină

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Rezultat
smartwindow-tasks-details-history-description = Rezultatele arată ce a găsit { -smart-window-brand-name } la fiecare verificare. Deschide pagina pentru confirmare.
smartwindow-tasks-details-pages = Pagini de urmărit
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Notifică-mă când

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Verifică zilnic la { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Verifică săptămânal duminica la { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Verifică săptămânal lunea la { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Verifică săptămânal marțea la { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Verifică săptămânal miercurea la { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Verifică săptămânal joia la { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Verifică săptămânal vinerea la { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Verifică săptămânal sâmbăta la { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Activă
smartwindow-tasks-status-paused = Pusă în pauză

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Ai { $count } sarcină activă de monitorizare, care este limita actuală. Ca să creezi o sarcină nouă, intră pe <a data-l10n-name="tasks">about:smartwindowtasks</a> și șterge una de care nu mai ai nevoie.
        [few] Ai { $count } sarcini active de monitorizare, care este limita actuală. Ca să creezi o sarcină nouă, intră pe <a data-l10n-name="tasks">about:smartwindowtasks</a> și șterge una de care nu mai ai nevoie.
       *[other] Ai { $count } de sarcini active de monitorizare, care este limita actuală. Ca să creezi o sarcină nouă, intră pe <a data-l10n-name="tasks">about:smartwindowtasks</a> și șterge una de care nu mai ai nevoie.
    }
smartwindow-tasks-chat-setup = Hai să creăm o sarcină pentru urmărirea acestei pagini. Cu cât incluzi mai multe detalii despre ce urmărești, cu atât mai bine.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Nu pot urmări această pagină — monitorizarea funcționează pe pagini web normale, nu pe ecranele proprii { -brand-short-name }.<br/>
    Deschide pagina pe care vrei să o verifici și tastează { $command } acolo.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Monitorizare pagină
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Voi verifica { $monitorName } în fiecare zi la { DATETIME($time, hour: "numeric", minute: "2-digit") }. Te voi notifica atunci când găsesc conținut care se potrivește sarcinii. Poți vedea sau edita sarcina în orice moment pe <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Voi verifica { $monitorName } în fiecare săptămână la { DATETIME($time, weekday: "long") }. Te voi notifica atunci când găsesc conținut care se potrivește sarcinii. Poți vedea sau edita sarcina în orice moment pe <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Am oprit monitorizarea { $monitorName } și am eliminat sarcina.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Anulată. Te mai pot ajuta cu ceva?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Verificat, nu a îndeplinit sarcina. Verifică din nou mai târziu.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Ștergi sarcina?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name } nu va mai urmări aceste pagini. Pentru oprirea temporară a monitorizării, pune în pauză.
smartwindow-tasks-delete-dialog-confirm-button = Șterge

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Potrivire
    .title = Potrivire
smartwindow-tasks-last-result-no-match = Nicio potrivire
    .title = Nicio potrivire
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Verificarea a eșuat
    .title = Verificarea a eșuat

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Potrivire
smartwindow-tasks-history-no-match = Nicio potrivire
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Verificarea a eșuat

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name } nu s-a putut conecta la această pagină, deci nu a comparat nimic. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-timeout = A durat prea mult ca pagina să răspundă. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name } a atins limita săptămânală de verificări. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name } a atins limita de cereri deocamdată. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-too-large = Era prea mult conținut pe pagină de comparat dintr-o verificare. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name } este la capacitate. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name } gestionează momentan prea multe cereri. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name } a blocat temporar cererile venite de la conexiunea ta. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name } a blocat cererea din motive de securitate. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-request = { -smart-window-brand-name } nu a putut procesa cererea. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name } a atins limita de utilizare. Sarcina va fi reluată la următorul moment programat.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name } are nevoie de tine să intri în cont { -mozilla-account-brand-name(capitalization: "sentence") }, așa că nu a fost comparat nimic. După ce intri în cont, următoarea verificare ar trebui să funcționeze.
smartwindow-tasks-history-error-content-extraction = Pagina nu a putut fi citită — este posibil să fi fost mutată sau ștearsă. Verifică adresa salvată în sarcină.
smartwindow-tasks-history-error-canceled = Ai oprit verificarea înainte să se fi finalizat, așa că nu a fost comparat nimic.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } s-a închis în timp ce rula verificarea, deci nu a fost comparat nimic. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-model = { -smart-window-brand-name } nu s-a putut conecta la serviciul care citește pagini. Nu a fost comparat nimic. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name } nu a putut încărca instrucțiunile pentru verificare, așa că nu a fost comparat nimic. Sarcina va fi reluată la următorul moment programat.
smartwindow-tasks-history-error-unknown = Ceva nu a funcționat pe partea ta și verificarea nu a fost efectuată. Nu a fost comparat nimic.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Sarcini
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = urmărește
smartbar-command-watch-description = Primești notificări când se modifică paginile
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = În curând vor fi disponibile și alte tipuri de sarcini
