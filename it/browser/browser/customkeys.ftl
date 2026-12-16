# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Scorciatoie da tastiera
customkeys-search = Cerca:
customkeys-change = Modifica
customkeys-reset = Ripristina
customkeys-clear = Cancella
customkeys-new-key = Premi nuovo tasto:
customkeys-reset-all = Ripristina tutte le scorciatoie predefinite
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Questo tasto è già assegnato a { $conflict }. Sostituirlo?
customkeys-reset-all-confirm = Ripristinare le impostazioni predefinite di tutte le scorciatoie da tastiera?
customkeys-file-duplicate-tab = Duplica scheda
customkeys-file-copy-tab-url = Copia URL scheda
customkeys-file-unload-tab = Scarica scheda
customkeys-file-focus-search = Attiva la barra di ricerca
customkeys-history-reopen-tab = Riapri l’ultima scheda chiusa
customkeys-history-reopen-window = Riapri l’ultima finestra chiusa
customkeys-history-reopen-tab-current-window = Riapri l’ultima scheda chiusa nella finestra corrente
customkeys-sidebar-toggle = Attiva/disattiva barra laterale
customkeys-view-bookmarks-toolbar = Attiva/disattiva barra dei segnalibri
customkeys-view-picture-in-picture = Picture-in-Picture
customkeys-view-add-split-view = Aggiungi schermo diviso
# Separate is a verb
customkeys-view-separate-split-view = Separa schermo diviso
customkeys-dev-tools = Strumenti di sviluppo web
customkeys-dev-inspector = Analisi DOM e stili
customkeys-dev-webconsole = Console web
customkeys-dev-debugger = Debugger JavaScript
customkeys-dev-network = Monitor di rete
customkeys-dev-style = Editor stili
customkeys-dev-performance = Prestazioni
customkeys-dev-storage = Analisi archiviazione
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Accessibilità
customkeys-dev-profiler-toggle = Avvia/arresta Profiler prestazioni
customkeys-dev-profiler-capture = Cattura un profilo delle prestazioni
customkeys-category-navigation = Navigazione
customkeys-nav-back = Indietro
customkeys-nav-forward = Avanti
customkeys-nav-home = Pagina iniziale
customkeys-nav-reload = Ricarica
customkeys-nav-reload-skip-cache = Ricarica (ignora cache)
customkeys-nav-stop = Interrompi
customkeys-nav-select-tab-1 = Vai alla scheda 1
customkeys-nav-select-tab-2 = Vai alla scheda 2
customkeys-nav-select-tab-3 = Vai alla scheda 3
customkeys-nav-select-tab-4 = Vai alla scheda 4
customkeys-nav-select-tab-5 = Vai alla scheda 5
customkeys-nav-select-tab-6 = Vai alla scheda 6
customkeys-nav-select-tab-7 = Vai alla scheda 7
customkeys-nav-select-tab-8 = Vai alla scheda 8
customkeys-nav-select-last-tab = Vai all’ultima scheda
customkeys-nav-toggle-mute = Disattiva/attiva audio
customkeys-edit-find-previous = Trova precedente
customkeys-edit-find-selection = Usa il testo selezionato per la ricerca
customkeys-tools-screenshot = Cattura schermata
customkeys-tools-lock-windows = Blocca finestre anonime
customkeys-category-split-view =
    .heading = Schermo diviso
customkeys-split-view-add-split-view = Aggiungi schermo diviso
# Separate is a verb
customkeys-split-view-separate-split-view = Separa schermo diviso
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Inverti schede in schermo diviso
customkeys-split-view-close-tabs-split-view = Chiudi schede in schermo diviso
customkeys-category-navigation-2 =
    .heading = Navigazione
customkeys-caution-message = Questa funzione è sperimentale e potrebbe non funzionare come previsto.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Non valido
customkeys-shortcut-unassigned =
    .placeholder = Agg. scorciatoia
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Scorciatoia per: { $keyLabel }
customkeys-key-edit =
    .aria-label = Modifica
    .tooltiptext = Modifica
customkeys-key-clear =
    .aria-label = Cancella
    .tooltiptext = Cancella
customkeys-key-reset =
    .aria-label = Ripristina
    .tooltiptext = Ripristina

## Shortcut actions

customkeys-key-new =
    .label = Premi nuovo tasto:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (non modificabile)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (assegnata nelle impostazioni Tastiera di macOS)
       *[other] (assegnata nelle impostazioni della tastiera del sistema)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Rimuovere un’altra scorciatoia?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Questo tasto è già utilizzato da “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Utilizza comunque
customkeys-conflict-confirm-button-cancel = Annulla
customkeys-conflict-unusable-title = Impossibile utilizzare questo tasto
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Questo tasto è già assegnato a “{ $conflict }” e non può essere usato.
customkeys-reset-all-confirm-title = Ripristinare le impostazioni predefinite?
customkeys-reset-all-confirm-body = Tutte le scorciatoie da tastiera personalizzate che hai creato saranno eliminate.
customkeys-reset-all-confirm-button-confirm = Ripristina predefiniti
customkeys-reset-all-confirm-button-cancel = Annulla

## Sidebar

customkeys-sidebar =
    .aria-label = Barra laterale
customkeys-title-heading =
    .heading = Scorciatoie da tastiera
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Cerca nelle scorciatoie
    .placeholder = Cerca nelle scorciatoie
customkeys-description = Personalizza le modalità di navigazione e interazione con { -brand-short-name }.
customkeys-support-link-text = Ulteriori informazioni
customkeys-reset-all-button = Ripristina predefiniti

