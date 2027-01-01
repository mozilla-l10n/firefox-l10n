# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = Apri link in nuova { -smart-window-brand-name(form: "lowercase-singular") }
    .accesskey = A
appmenuitem-new-ai-window =
    .label = Nuova { -smart-window-brand-name(form: "lowercase-singular") }
    .value = Nuova { -smart-window-brand-name(form: "lowercase-singular") }
appmenuitem-new-classic-window =
    .label = Nuova finestra classica
menu-file-new-ai-window =
    .label = Nuova { -smart-window-brand-name(form: "lowercase-singular") }
menu-file-new-classic-window =
    .label = Nuova finestra classica
menu-history-chats =
    .label = Chat
menu-history-chats-recent =
    .label = Chat recenti
smartwindow-fullpage-heading = { -smart-window-brand-name(form: "uppercase-singular") }
smartwindow-document-title = Nuova scheda
main-context-menu-open-link-new-smart-window-2 =
    .label = Apri in una nuova { -smart-window-brand-name(form: "lowercase-singular") }
    .accesskey = n

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = Finestra classica
    .value = Finestra classica
ai-window-toggleview-switch-classic-description =
    .label = Navigazione standard
    .value = Navigazione standard
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name(form: "uppercase-singular") }
    .value = { -smart-window-brand-name(form: "uppercase-singular") }
ai-window-toggleview-switch-ai-description =
    .label = Chiedi durante la navigazione
    .value = Chiedi durante la navigazione
ai-window-toggleview-switch-private =
    .label = Finestra anonima
ai-window-toggleview-open-private =
    .label = Apri nuova finestra anonima
ai-window-toggleview-status-label-active = { -smart-window-brand-name(form: "uppercase-singular") }
ai-window-toggleview-status-label-inactive = Finestra classica
toolbar-switcher-customizable-label-v2 =
    .label = Selettore { -smart-window-brand-name }
    .tooltiptext = Passa facilmente tra finestre smart e classiche

## Input CTA

aiwindow-input-cta-submit-label-chat = Chiedi
aiwindow-input-cta-submit-label-navigate = Vai
aiwindow-input-cta-submit-label-search = Cerca
aiwindow-input-cta-submit-label-stop = Interrompi
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = Generazione risposta iniziata
aiwindow-input-cta-menu-label-chat = Chiedi
aiwindow-input-cta-menu-label-navigate = Vai al sito
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = Cerca con { $searchEngineName }
aiwindow-input-cta-menu-label-search-with = Cerca con…
aiwindow-input-cta-search-submenu-header = Cerca
aiwindow-input-cta-stop-button =
    .aria-label = Interrompi generazione risposta
    .title = Interrompi risposta

## Smartbar

smartbar-placeholder =
    .placeholder = Chiedi, cerca o digita un URL
smartbar-placeholder-hint-1 = Utilizza @ per citare le schede recenti…
smartbar-placeholder-hint-2 = Chiedi qualsiasi cosa…
smartbar-placeholder-hint-3 = Inserisci un indirizzo web…
smartbar-placeholder-hint-4 = Cerca nel Web…

## Mentions

smartbar-mention-typing-placeholder = Contrassegna una scheda o un sito
smartbar-mentions-list-no-results-label = Nessun risultato trovato
smartbar-mentions-list-tab-groups-label = Gruppi recenti
smartbar-mentions-list-recent-tabs-label = Schede recenti

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = Aggiungi una scheda o un sito
    .tooltiptext = Aggiungi una scheda o un sito

## Website Chip

aiwindow-website-chip-placeholder = Contrassegna una scheda o un sito
aiwindow-website-chip-history-deleted = Cronologia eliminata
aiwindow-website-chip-remove-button =
    .aria-label = Rimuovi

## Firstrun onboarding

aiwindow-firstrun-title = Ti diamo il benvenuto in { -smart-window-brand-name(form: "uppercase-singular") }
aiwindow-firstrun-model-title-v2 = Scegli un modello per iniziare
aiwindow-firstrun-model-subtitle-v2 = Ogni modello ti permette di riassumere, confrontare ed esplorare le tue schede. Puoi cambiare modello in qualsiasi momento.
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = Veloce: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = Perfetto per ottenere risposte immediate quando hai bisogno di velocità
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = Flessibile: { $shortName }
aiwindow-firstrun-model-flexible-body = Versatile per un’ampia gamma di attività.
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = Consigliato
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = Personale: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = Progettato per un’assistenza personalizzata in diverse lingue.
aiwindow-firstrun-button = Inizia
aiwindow-firstrun-back-button = Indietro
aiwindow-firstrun-next-button = Successivo

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = Veloce
aiwindow-input-model-select-button-label-allpurpose = Flessibile
aiwindow-input-model-select-button-label-personal = Personale
aiwindow-input-model-select-button-label-custom = Personalizzato
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = Automatico
aiwindow-input-model-select-default-badge =
    .label = Predefinito
    .title = Il modello predefinito selezionato
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = Consigliato
    .title = Modello consigliato
aiwindow-input-model-select-settings-link = Impostazioni modello

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name(form: "uppercase-singular") } sceglie il modello più adatto alla tua attività
aiwindow-input-model-select-fast-description = Risposte immediate quando hai bisogno di velocità
aiwindow-input-model-select-flexible-description = Versatile per un’ampia gamma di attività.
aiwindow-input-model-select-personal-description = Ideale per chat e navigazione in più lingue

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = Risposte più utili, in base alle tue preferenze
aiwindow-firstrun-memories-subtitle = Le { -smart-window-brand-name } possono apprendere dalle tue chat, dalla navigazione o da entrambe per creare memorie. Queste memorie rendono le risposte sempre più utili col passare del tempo.
aiwindow-firstrun-memories-conversation-title = Ricorda ciò che conta
aiwindow-firstrun-memories-conversation-body = Imparando dalle chat non dovrai più ripeterti.
aiwindow-firstrun-memories-relevance-title = Risposte più pertinenti
aiwindow-firstrun-memories-relevance-body = L’apprendimento dalla navigazione offre alle { -smart-window-brand-name } una visione più completa.
aiwindow-firstrun-memories-privacy-title = Progettato per la privacy
aiwindow-firstrun-memories-privacy-body = Le memorie vengono salvate su questo dispositivo. Eliminale o disattivale in qualsiasi momento.
aiwindow-firstrun-memories-choose-label = Scegli cosa usare per personalizzare le risposte nelle { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-chats = Chat nelle { -smart-window-brand-name }
aiwindow-firstrun-memories-checkbox-browsing = Navigazione in { -brand-product-name }
aiwindow-firstrun-memories-update-settings = Aggiorna nelle impostazioni in qualsiasi momento.
aiwindow-firstrun-memories-no-create = OK. Non verranno create memorie per le { -smart-window-brand-name }. Puoi modificare la tua scelta nelle impostazioni in qualsiasi momento.

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = Inizia sempre con { -smart-window-brand-name }
aiwindow-firstrun-default-subtitle = Naviga, cerca e chiedi in un unico posto. Puoi comunque aprire finestre anonime e classiche in qualsiasi momento.
aiwindow-firstrun-default-checkbox-label = Apri sempre { -brand-product-name } in modalità { -smart-window-brand-name(form: "uppercase-singular") }
aiwindow-firstrun-default-checkbox-description = Cambia nelle impostazioni in qualsiasi momento.

## Ask Toolbar Button

smartwindow-ask-button =
    .label = Chiedi

## Memories toggle button

aiwindow-memories-on =
    .aria-label = Memorie attivate
    .tooltiptext = Utilizza le memorie nelle risposte quando è utile
aiwindow-memories-off =
    .aria-label = Memorie disattivate
    .tooltiptext = Non utilizzare le memorie nelle risposte

## New Chat Button

aiwindow-new-chat =
    .aria-label = Nuova chat
    .tooltiptext = Nuova chat

## Close Sidebar Button

aiwindow-close-sidebar =
    .aria-label = Chiudi
    .tooltiptext = Chiudi

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .aria-label = Altre opzioni
    .tooltiptext = Altre opzioni
aiwindow-history-menu-chat-history = Cronologia chat
aiwindow-history-menu-back =
    .aria-label = Indietro
    .tooltiptext = Indietro
aiwindow-history-menu-view-all-chats = Visualizza tutte le chat
aiwindow-history-menu-settings = Impostazioni delle { -smart-window-brand-name }

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = Nuova chat
aiwindow-fullpage-chat-history =
    .label = Cronologia chat
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = Altro
    .title = Altro

## Sign out dialog

fxa-signout-dialog-body-aiwindow = I dati sincronizzati rimarranno nel tuo account. Le { -smart-window-brand-name } aperte verranno convertite in finestre classiche.

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = Le funzionalità IA sono temporaneamente disponibili solo con un account.
    .message = Accedi o crea un { -mozilla-account-brand-name } per continuare a utilizzarle. Puoi continuare a navigare in { -smart-window-brand-name }.
smartwindow-guests-disabled-notification-sign-in =
    .label = Accedi

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = Verifica accesso a { -smart-window-brand-name(form: "uppercase-singular") }

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = Semplifica le attività di ogni giorno
smartwindow-tou-intro = { -smart-window-brand-name(form: "uppercase-singular") }  usa l’intelligenza artificiale per rispondere alle tue domande, compilare moduli più rapidamente, trovare prezzi più convenienti e molto altro. Non utilizziamo le tue attività per addestrare modelli IA.
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = Proseguendo accetti le <a data-l10n-name="terms_of_use">condizioni di utilizzo</a> e l‘<a data-l10n-name="privacy_notice">informativa sulla privacy</a> di { -smart-window-brand-name(form: "uppercase-singular") }.
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = Proseguendo accetti le <a data-l10n-name="firefox_terms_of_use">condizioni di utilizzo</a> e l‘<a data-l10n-name="firefox_privacy_notice">informativa sulla privacy</a> di { -brand-product-name }.
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = Proseguendo accetti:
smartwindow-tou-terms-firefox-links = <a data-l10n-name="firefox_terms_of_use">condizioni di utilizzo</a> e l‘<a data-l10n-name="firefox_privacy_notice">informativa sulla privacy</a> di { -brand-product-name }.
smartwindow-tou-terms-smartwindow-links = <a data-l10n-name="terms_of_use">condizioni di utilizzo</a> e l‘<a data-l10n-name="privacy_notice">informativa sulla privacy</a> di { -smart-window-brand-name(form: "uppercase-singular") }.
smartwindow-tou-continue = Continua
smartwindow-tou-cancel = Annulla

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = Passa alla modalità { -smart-window-brand-name(form: "uppercase-singular") }

## Fullpage Footer Actions

smartwindow-footer-chats =
    .aria-label = Chat
    .label = Chat
    .tooltiptext = Chat
smartwindow-footer-history =
    .aria-label = Cronologia
    .label = Cronologia
    .tooltiptext = Cronologia

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = L’IA può commettere errori.

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = Chat
    .title = Chat
firefoxview-chats-header = Chat
firefoxview-chat-context-delete = Elimina dalle chat
    .accesskey = E
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = Cerca nelle chat

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = Oggi - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = Ieri - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = Torna alle tue chat
firefoxview-chats-empty-description = Quando utilizzi { -smart-window-brand-name }, le tue chat verranno salvate qui.

## Count displayed in fxview chat search results

firefoxview-search-chat-results-count = { $count } chat

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = Cronologia di navigazione, download e chat
    .accesskey = C
item-history-downloads-and-chat-description = Cancella la cronologia di navigazione, download e chat

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = Seleziona tutto
    .label = Seleziona tutto
smart-window-confirm-deselect-all =
    .aria-label = Deseleziona tutto
    .label = Deseleziona tutto
smart-window-close-confirm =
    .aria-label = Annulla richiesta e chiudi
    .tooltiptext = Annulla richiesta e chiudi
smart-window-confirm-close-tab = Chiudi
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs =
    { $count ->
        [one] Chiudi { $count } scheda
       *[other] Chiudi { $count } schede
    }

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = Scheda chiusa
smartwindow-close-tab-callout-subtitle = Riapri le schede dalla cronologia in qualsiasi momento.

## Smart Window new tab promo

smart-window-default-promo-heading = Impostare la modalità { -smart-window-brand-name(form: "uppercase-singular") } come predefinita?
smart-window-default-promo-message = { -brand-short-name } aprirà automaticamente { -smart-window-brand-name }.
smart-window-default-promo-primary-button = Imposta come predefinito
smart-window-default-promo-additional-button = Non adesso

## Feedback modal

aiwindow-feedback-modal-title = Condividi feedback
aiwindow-feedback-what-worked-well = Cosa ha funzionato bene? Non inserire informazioni personali.
aiwindow-feedback-choose-any = Scegli tra quelli pertinenti
aiwindow-feedback-add-details = Aggiungi dettagli se vuoi. Non inserire informazioni personali.
aiwindow-feedback-disclaimer = Inviando, condividi il tuo feedback e questa chat per aiutare { -brand-shorter-name } a migliorare la funzionalità { -smart-window-brand-name(form: "uppercase-singular") }. Le altre tue chat restano private. <a data-l10n-name="learn-more">Scopri di più</a>
aiwindow-feedback-submit = Invia
aiwindow-feedback-cancel = Annulla
aiwindow-feedback-reason-incorrect-or-misleading = Errato o fuorviante
aiwindow-feedback-reason-doesnt-address-my-request = Non risponde alla mia richiesta
aiwindow-feedback-reason-lacks-personalization = Mancanza di personalizzazione o contesto
aiwindow-feedback-reason-performance-or-usability = Problemi di prestazioni o usabilità
aiwindow-feedback-reason-harmful-or-offensive = Nocivo o offensivo
aiwindow-feedback-reason-other = Altro
aiwindow-feedback-preview-report = Visualizza dettagli della chat
aiwindow-feedback-preview-report-with-page = Visualizza dettagli della chat e della pagina
aiwindow-feedback-include-page-content = Condividi le pagine menzionate in questa chat

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = Cambia visualizzazione
aiwindow-ai-chat-grid-list-view =
    .aria-label = Cambia modalità: visualizzazione elenco
    .tooltiptext = Visualizzazione elenco
aiwindow-ai-chat-grid-grid-view =
    .aria-label = Cambia modalità: visualizzazione a griglia
    .tooltiptext = Visualizzazione a griglia

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Prepara una bozza iniziale
aiwindow-starter-writing-improve = Migliora il testo
aiwindow-starter-writing-proofread = Revisiona un messaggio
aiwindow-starter-planning-simplify = Semplifica un argomento
aiwindow-starter-planning-brainstorm = Raccogli idee
aiwindow-starter-planning-plan = Aiutami a creare un piano
aiwindow-starter-browsing-history = Trova schede nella cronologia
aiwindow-starter-browsing-summarize = Riassumi schede
aiwindow-starter-browsing-compare = Confronta schede

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .aria-label = Scorri verso l’inizio
    .tooltiptext = Scorri verso l’inizio
aiwindow-starter-scroll-end =
    .aria-label = Scorri verso la fine
    .tooltiptext = Scorri verso la fine
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .aria-label = Ignora { $text }
    .title = Ignora { $text }

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    Ti affianca per aiutarti a portare a termine le tue attività.
    Pianifica, confronta, esplora e molto altro.
smartwindow-firstrun-title = Rendila davvero tua
smartwindow-firstrun-subtitle = Personalizza la funzionalità { -smart-window-brand-name(form: "uppercase-singular") } come preferisci. Puoi cambiare in qualsiasi momento nelle impostazioni.
smartwindow-onboarding-title = Rendila davvero tua
smartwindow-onboarding-subtitle = Personalizza la funzionalità { -smart-window-brand-name(form: "uppercase-singular") } come preferisci. Puoi cambiare in qualsiasi momento nelle impostazioni.
smartwindow-onboarding-model-label = Scegli il modello IA
smartwindow-onboarding-model-description = Il modello viene utilizzato per chat e azioni nelle { -smart-window-brand-name }.
smartwindow-onboarding-model-auto = Automatico
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = Consigliato
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name(form: "uppercase-singular") } sceglie il modello più adatto alla tua attività
smartwindow-onboarding-model-mistral-description = Ideale per chat e navigazione in più lingue
smartwindow-onboarding-model-gemini-description = Risposte immediate quando hai bisogno di velocità
smartwindow-onboarding-memories-label = Scegli come { -smart-window-brand-name(form: "uppercase-singular") } può imparare a conoscerti
smartwindow-onboarding-memories-description = { -smart-window-brand-name(form: "uppercase-singular") } può apprendere dalle chat, dalla navigazione o da entrambe per creare memorie. Col passare del tempo può utilizzarle per personalizzare la tua esperienza.
smartwindow-onboarding-memories-both = Chat e navigazione
smartwindow-onboarding-memories-browsing = Solo navigazione
smartwindow-onboarding-memories-chats = Solo chat
smartwindow-onboarding-memories-none = Non imparare dalle attività
smartwindow-onboarding-memories-both-description = Chat nelle { -smart-window-brand-name }, navigazione in { -brand-short-name }
smartwindow-onboarding-memories-browsing-description = Navigazione attraverso { -brand-short-name }
smartwindow-onboarding-memories-chats-description = Chat nelle { -smart-window-brand-name }
smartwindow-onboarding-memories-none-description = Riceverai meno suggerimenti su misura e potresti dover ripetere alcune informazioni nelle varie chat.
smartwindow-onboarding-default-window =
    .description = Usala quando avvii o riavvii { -brand-short-name }, così come quando apri link da altre app.
    .label = Avvia in modalità { -smart-window-brand-name(form: "uppercase-singular") }
smartwindow-onboarding-save =
    .label = Salva e continua

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = Compila dalle fonti
ai-smart-form-fill-autocomplete-loading = Caricamento in corso…
ai-smart-form-fill-autocomplete-sources-label = Compila dalle fonti
ai-smart-form-fill-autocomplete-choose-tabs = Apri o seleziona pagine relative a questo modulo per ottenere suggerimenti di compilazione automatica
ai-smart-form-fill-autocomplete-open-tabs = Apri pagine relative a questo modulo per ottenere suggerimenti di compilazione automatica
ai-smart-form-fill-close-review-button =
    .label = Chiudi
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count =
    { $count ->
        [one] { $count } sorgente
       *[other] { $count } sorgenti
    }
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count =
    { $tabs ->
        [one] { $tabs } scheda
       *[other] { $tabs } schede
    }
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = Modifica fonti
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = Modifica fonti
ai-smart-form-fill-saved-addresses-heading = Indirizzi salvati
ai-smart-form-fill-suggested-tabs-heading = Schede suggerite
ai-smart-form-fill-other-tabs-heading = Altre schede
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = Attiva o disattiva la selezione della scheda “{ $tabTitle }”
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = Seleziona o deseleziona l’indirizzo salvato “{ $address }”
ai-smart-form-fill-cancel-tab-select-button =
    .label = Annulla
ai-smart-form-fill-accept-tab-select-button =
    .label = Fatto
ai-smart-form-fill-fill-form-button =
    .label = Compila modulo
ai-smart-form-fill-review-heading = Verifica i suggerimenti
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description =
    { $count ->
        [one] Abbiamo trovato suggerimenti per { $count } campo. Modifica o elimina tutto ciò che non è corretto.
       *[other] Abbiamo trovato suggerimenti per { $count } campi. Modifica o elimina tutto ciò che non è corretto.
    }
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = Campo
ai-smart-form-fill-jump-to-bottom =
    .aria-label = Passa alla fine dei suggerimenti
    .tooltiptext = Passa alla fine
ai-smart-form-fill-cancel-review-button =
    .label = Annulla
ai-smart-form-fill-finding-suggestions = Ricerca suggerimenti
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = Interrompi la ricerca di suggerimenti
ai-smart-form-fill-success-heading = Suggerimenti inseriti nel modulo
ai-smart-form-fill-success-description = Verifica il modulo e completa gli eventuali campi mancanti prima di inviarlo.
ai-smart-form-fill-no-changes-heading = Non è stato inserito nulla nel modulo
ai-smart-form-fill-no-changes-description = Alcuni campi potrebbero essere stati modificati o già compilati. Per riprovare, svuota un campo, selezionalo, quindi scegli Compila dalle fonti.
ai-smart-form-fill-no-suggestions-heading = Nessun suggerimento trovato
ai-smart-form-fill-no-suggestions-description = Non è stato possibile leggere questo modulo né trovare corrispondenze adeguate nelle fonti selezionate. Potrebbe essere utile provare con fonti diverse.
ai-smart-form-fill-error-try-again-heading = Non è stato possibile inserire i suggerimenti nel modulo
ai-smart-form-fill-error-try-again-description = Si è verificato un errore. Prova ad inserire di nuovo i suggerimenti.
ai-smart-form-fill-error-heading = Impossibile inserire i suggerimenti
ai-smart-form-fill-error-description = Si è verificato un problema. Per riprovare, seleziona un campo del modulo e scegli Compila dalle fonti.
ai-smart-form-fill-try-again-button =
    .label = Riprova

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = Attività
    .tooltiptext = Attività
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = Attività
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = Nuove corrispondenze
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = Recenti
smartwindow-tasks-panel-empty-title = Non perdere tempo a cercare aggiornamenti
smartwindow-tasks-panel-empty-description = Descrivi una modifica da monitorare nelle pagine che scegli. { -smart-window-brand-name(form: "uppercase-singular") } ti avviserà quando la trova.
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = Monitora questa pagina
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = Corrispondenza
smartwindow-tasks-panel-result-no-match = Nessuna corrispondenza
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = Controllo non riuscito
smartwindow-tasks-panel-create = Crea attività
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = Crea attività
    .title = Hai raggiunto il numero massimo di attività in corso. Mettine in pausa o eliminane una per aggiungerne un’altra.
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = Crea un’attività
smartwindow-tasks-panel-manage = Gestisci attività

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = Corrispondenza trovata
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body =
    { $pageCount ->
        [1] { -smart-window-brand-name(form: "uppercase-singular") } ha trovato una corrispondenza in una pagina che stai monitorando.
       *[other] { -smart-window-brand-name(form: "uppercase-singular") } ha trovato una corrispondenza nelle pagine che stai monitorando.
    }
smartwindow-tasks-notification-snooze = Posticipa
smartwindow-tasks-notification-dismiss = Chiudi
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = Monitoraggio di { $site } attivato. Riceverai una notifica come questa quando verrà trovata una corrispondenza.
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body =
    { $extraCount ->
        [one] Monitoraggio di { $site } e di un’altra pagina attivato. Riceverai una notifica come questa quando verrà trovata una corrispondenza.
       *[other] Monitoraggio di { $site } e di altre { $extraCount } pagine attivato. Riceverai una notifica come questa quando verrà trovata una corrispondenza.
    }
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body =
    { $days ->
        [one] Questa attività è stata messa in pausa automaticamente dopo { $days } giorno senza corrispondenze. Puoi riprenderla in qualsiasi momento.
       *[other] Questa attività è stata messa in pausa automaticamente dopo { $days } giorni senza corrispondenze. Puoi riprenderla in qualsiasi momento.
    }
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body =
    { $days ->
        [one] Questa attività è stata messa in pausa automaticamente dopo { $days } giorno. Puoi riprenderla in qualsiasi momento.
       *[other] Questa attività è stata messa in pausa automaticamente dopo { $days } giorni. Puoi riprenderla in qualsiasi momento.
    }
smartwindow-tasks-notification-resume = Riprendi
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = Impossibile eseguire questa attività. Controlla i dettagli.

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = Nome attività
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .description = Descrivi in dettaglio la modifica che vuoi monitorare.
    .label = Avvisami quando
    .placeholder =
        Esempi:
        Nuove cuffie JBL Tune 670NC a meno di 50 € (non ricondizionate).
        La ricetta delle lasagne compare nella pagina iniziale del blog.
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .description =
        { $maxPages ->
            [one] Puoi aggiungere fino a { $maxPages } pagina.
           *[other] Puoi aggiungere fino a { $maxPages } pagine.
        }
    .label = Pagine da monitorare
    .placeholder = https://www.example.com
smartwindow-tasks-form-frequency-label = Frequenza dei controlli
smartwindow-tasks-form-time-label = Orario del controllo
smartwindow-tasks-form-day-label = Giorno

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = Ogni giorno
smartwindow-tasks-form-schedule-weekly =
    .label = Ogni settimana

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = Domenica
smartwindow-tasks-form-weekday-monday =
    .label = Lunedì
smartwindow-tasks-form-weekday-tuesday =
    .label = Martedì
smartwindow-tasks-form-weekday-wednesday =
    .label = Mercoledì
smartwindow-tasks-form-weekday-thursday =
    .label = Giovedì
smartwindow-tasks-form-weekday-friday =
    .label = Venerdì
smartwindow-tasks-form-weekday-saturday =
    .label = Sabato

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = Crea
smartwindow-tasks-form-cancel-button = Annulla
smartwindow-tasks-form-save-button = Salva modifiche
smartwindow-tasks-delete-button =
    .aria-label = Elimina attività
smartwindow-tasks-edit-button = Modifica
smartwindow-tasks-pause-button = Metti in pausa
smartwindow-tasks-resume-button = Riprendi
smartwindow-tasks-check-now-button =
    .label = Controlla adesso
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = Scrivi per me
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = Generazione in corso…
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = Riprova

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = Crea un’attività
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * Campo obbligatorio

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = Attività
smartwindow-tasks-page-create-button = Crea attività
smartwindow-tasks-page-description = { -smart-window-brand-name(form: "uppercase-singular") } può monitorare prezzi e contenuti nelle pagine che scegli. Riceverai una notifica quando trova una corrispondenza.
smartwindow-tasks-page-unavailable-title = Le attività delle { -smart-window-brand-name } non sono disponibili nella tua regione
smartwindow-tasks-page-unavailable-message = Scopri di più <a data-l10n-name="smart-window-link">sulle { -smart-window-brand-name }</a>.
smartwindow-tasks-page-blocked-title = Le attività delle { -smart-window-brand-name } sono bloccate nei controlli IA
smartwindow-tasks-page-empty-description = Crea un’attività per tenere traccia di prezzi o contenuti nelle pagine che scegli. Riceverai una notifica quando { -smart-window-brand-name(form: "uppercase-singular") } trova una corrispondenza.
smartwindow-tasks-page-empty-title = Tieni d’occhio ciò che conta
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = Attive
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = In pausa
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } di { $limit }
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
        [one] Mostra altra attività
       *[other] Mostra altre { $count } attività
    }
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = Mostra meno

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = Inserisci un nome per questa attività.
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = Inserisci che cosa vuoi monitorare.
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = Inserisci un URL valido.
smartwindow-tasks-form-error-duplicate-url = Questo URL è già stato aggiunto.
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = Aggiungi almeno una pagina da monitorare.
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls =
    { $maxUrls ->
        [one] Puoi monitorare al massimo { $maxUrls } pagina. Eliminala per aggiungerne un’altra.
       *[other] Puoi monitorare al massimo { $maxUrls } pagine. Eliminane una per aggiungerne un’altra.
    }
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = Hai raggiunto il numero massimo di attività in corso. Mettine in pausa o eliminane una per aggiungerne o riprenderne un’altra.
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = Impossibile generare un suggerimento. Riprova.

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = Mostra dettagli attività
smartwindow-tasks-form-add-page =
    .aria-label = Aggiungi pagina

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = Risultato
smartwindow-tasks-details-history-description = I risultati mostrano ciò che { -smart-window-brand-name(form: "uppercase-singular") } ha trovato al momento di ciascun controllo. Apri la pagina per verificare.
smartwindow-tasks-details-pages = Pagine da monitorare
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = Avvisami quando

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = Controlla ogni giorno alle { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-sunday = Controlla ogni domenica alle { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-monday = Controlla ogni lunedì alle { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-tuesday = Controlla ogni martedì alle { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-wednesday = Controlla ogni mercoledì alle { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-thursday = Controlla ogni giovedì alle { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-friday = Controlla ogni venerdì alle { DATETIME($time, timeStyle: "short") }
smartwindow-tasks-details-schedule-weekly-saturday = Controlla ogni sabato alle { DATETIME($time, timeStyle: "short") }

## Status chip shown on a task

smartwindow-tasks-status-active = Attiva
smartwindow-tasks-status-paused = In pausa

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached =
    { $count ->
        [one] Hai { $count } attività di monitoraggio attiva, che corrisponde al limite attuale. Per creare una nuova attività, vai su <a data-l10n-name="tasks">about:smartwindowtasks</a> ed eliminane una che non ti serve più.
       *[other] Hai { $count } attività di monitoraggio attive, che corrisponde al limite attuale. Per creare una nuova attività, vai su <a data-l10n-name="tasks">about:smartwindowtasks</a> ed eliminane una che non ti serve più.
    }
smartwindow-tasks-chat-setup = Creiamo un’attività per monitorare questa pagina. Più dettagli fornisci su ciò che stai cercando, migliori saranno i risultati.
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    Non posso monitorare questa pagina: il monitoraggio funziona con le normali pagine web, non con le schermate interne di { -brand-short-name }.<br/>
    Apri la pagina che vuoi controllare e digita { $command }.
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Monitoraggio pagina
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = Controllerò { $monitorName } ogni giorno alle { DATETIME($time, hour: "numeric", minute: "2-digit") }. Ti avviserò quando troverò contenuti corrispondenti alla tua attività. Puoi visualizzare o modificare questa attività in qualsiasi momento su <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = Controllerò { $monitorName } ogni { DATETIME($time, weekday: "long") } alle { DATETIME($time, hour: "numeric", minute: "2-digit") }. Ti avviserò quando troverò contenuti corrispondenti alla tua attività. Puoi visualizzare o modificare questa attività in qualsiasi momento su <a data-l10n-name="tasks">about:smartwindowtasks</a>.
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = Ho smesso di monitorare { $monitorName } e ho rimosso questa attività.
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = Operazione annullata. Posso aiutarti con qualcos’altro?
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = Controllo eseguito, condizione non soddisfatta. Ricontrolla più tardi.

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = Eliminare questa attività?
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name(form: "uppercase-singular") } non monitorerà più queste pagine. Per interrompere temporaneamente il monitoraggio, metti in pausa l’attività.
smartwindow-tasks-delete-dialog-confirm-button = Elimina

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = Corrispondenza
    .title = Corrispondenza
smartwindow-tasks-last-result-no-match = Nessuna corrispondenza
    .title = Nessuna corrispondenza
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = Controllo non riuscito
    .title = Controllo non riuscito

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = Corrispondenza
smartwindow-tasks-history-no-match = Nessuna corrispondenza
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = Controllo non riuscito

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name(form: "uppercase-singular") } non è riuscita a connettersi a questa pagina, quindi non è stato effettuato alcun confronto. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-timeout = La pagina ha impiegato troppo tempo a rispondere. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-budget = { -smart-window-brand-name(form: "uppercase-singular") } ha raggiunto il limite settimanale di controlli. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name(form: "uppercase-singular") } ha raggiunto il limite di richieste per il momento. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-too-large = Il contenuto della pagina era troppo esteso per essere confrontato in un unico controllo. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-capacity = È stato raggiunto il limite di capacità per le { -smart-window-brand-name }. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name(form: "uppercase-singular") } sta gestendo temporaneamente troppe richieste. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name(form: "uppercase-singular") } ha bloccato temporaneamente le richieste provenienti dalla tua connessione. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name(form: "uppercase-singular") } ha bloccato questa richiesta per motivi di sicurezza. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-request = { -smart-window-brand-name(form: "uppercase-singular") } non è riuscita a elaborare questa richiesta. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name(form: "uppercase-singular") } ha raggiunto il limite di utilizzo. L’attività verrà ripetuta al prossimo orario programmato.
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = Per utilizzare { -smart-window-brand-name(form: "uppercase-singular") } è necessario accedere al tuo { -mozilla-account-brand-name }, quindi non è stato effettuato alcun confronto. Dopo l’accesso, il prossimo controllo dovrebbe funzionare correttamente.
smartwindow-tasks-history-error-content-extraction = Impossibile leggere questa pagina: potrebbe essere stata spostata o eliminata. Verifica l’indirizzo salvato in questa attività.
smartwindow-tasks-history-error-canceled = Hai interrotto questo controllo prima che terminasse, quindi non è stato effettuato alcun confronto.
smartwindow-tasks-history-error-interrupted = { -brand-short-name } è stato chiuso durante l’esecuzione di questo controllo, quindi non è stato effettuato alcun confronto. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-model = { -smart-window-brand-name(form: "uppercase-singular") } non è riuscita a raggiungere il servizio che legge le pagine. Non è stato effettuato alcun confronto. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name(form: "uppercase-singular") } non è riuscita a caricare le istruzioni per questo controllo, quindi non è stato effettuato alcun confronto. L’attività verrà ripetuta al prossimo orario programmato.
smartwindow-tasks-history-error-unknown = Si è verificato un problema nei nostri sistemi e questo controllo non è stato eseguito. Non è stato effettuato alcun confronto.

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = Attività
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = monitora,controlla
smartbar-command-watch-description = Ricevi una notifica quando le pagine cambiano
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = Altri tipi di attività saranno disponibili a breve
