# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Dreceres de teclat
customkeys-search = Cerca:
customkeys-change = Canvia
customkeys-reset = Reinicia
customkeys-clear = Esborra
customkeys-new-key = Premeu una tecla nova:
customkeys-reset-all = Reinicia totes les dreceres de teclat als valors per defecte
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Aquesta tecla ja està assignada a { $conflict }. Voleu substituir-la?
customkeys-reset-all-confirm = Segur que voleu reiniciar totes les dreceres de teclat als valors per defecte?
customkeys-file-duplicate-tab = Duplica la pestanya
customkeys-file-copy-tab-url = Copia l'URL de la pestanya
customkeys-file-unload-tab = Descarrega la pestanya de la memòria
customkeys-file-focus-search = Focus a la barra de cerca
customkeys-history-reopen-tab = Torna a obrir la darrera pestanya tancada
customkeys-history-reopen-window = Torna a obrir la darrera finestra tancada
customkeys-history-reopen-tab-current-window = Torna a obrir la darrera pestanya tancada de la finestra actual
customkeys-sidebar-toggle = Mostra/amaga la barra lateral
customkeys-view-bookmarks-toolbar = Mostra/amaga la barra d'eines d'adreces d'interès
customkeys-view-picture-in-picture = Imatge sobre imatge
customkeys-view-add-split-view = Afegeix una vista dividida
# Separate is a verb
customkeys-view-separate-split-view = Separa la vista dividida
customkeys-dev-tools = Eines per a desenvolupadors web
customkeys-dev-inspector = Inspector DOM i d'estil
customkeys-dev-webconsole = Consola web
customkeys-dev-debugger = Depurador de JavaScript
customkeys-dev-network = Monitor de xarxa
customkeys-dev-style = Editor d'estil
customkeys-dev-performance = Rendiment
customkeys-dev-storage = Inspector d'emmagatzematge
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Accessibilitat
customkeys-dev-profiler-toggle = Inicia/atura l'analitzador de rendiment
customkeys-dev-profiler-capture = Captura un analitzador de rendiment
customkeys-category-navigation = Navegació
customkeys-nav-back = Enrere
customkeys-nav-forward = Endavant
customkeys-nav-home = Inici
customkeys-nav-reload = Torna a carregar
customkeys-nav-reload-skip-cache = Torna a carregar (substitueix la memòria cau)
customkeys-nav-stop = Atura
customkeys-nav-select-tab-1 = Ves a la pestanya 1
customkeys-nav-select-tab-2 = Ves a la pestanya 2
customkeys-nav-select-tab-3 = Ves a la pestanya 3
customkeys-nav-select-tab-4 = Ves a la pestanya 4
customkeys-nav-select-tab-5 = Ves a la pestanya 5
customkeys-nav-select-tab-6 = Ves a la pestanya 6
customkeys-nav-select-tab-7 = Ves a la pestanya 7
customkeys-nav-select-tab-8 = Ves a la pestanya 8
customkeys-nav-select-last-tab = Ves a l'última pestanya
customkeys-nav-toggle-mute = Silencia/no silenciïs l'àudio
customkeys-edit-find-previous = Cerca l'anterior
customkeys-edit-find-selection = Utilitza la selecció per a la cerca
customkeys-tools-screenshot = Fes una captura de pantalla
customkeys-category-split-view =
    .heading = Vista dividida
customkeys-split-view-add-split-view = Afegeix una vista dividida
# Separate is a verb
customkeys-split-view-separate-split-view = Separa la vista dividida
customkeys-category-navigation-2 =
    .heading = Navegació
customkeys-caution-message = Aquesta característica és experimental i és possible que no funcioni com s'espera.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = No és vàlida
customkeys-shortcut-unassigned =
    .placeholder = Afegeix una drecera
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Drecera de: { $keyLabel }
customkeys-key-edit =
    .aria-label = Edita
    .tooltiptext = Edita
customkeys-key-clear =
    .aria-label = Esborra
    .tooltiptext = Esborra
customkeys-key-reset =
    .aria-label = Restaura
    .tooltiptext = Restaura

## Shortcut actions

customkeys-key-new =
    .label = Premeu una tecla nova:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (no es pot canviar)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (establert a la configuració del teclat del macOS)
       *[other] (establert a la configuració del teclat del vostre sistema)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Voleu suprimir una altra drecera?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Aquesta tecla ja la utilitza “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Utilitza-la igualment
customkeys-conflict-confirm-button-cancel = Cancel·la
customkeys-conflict-unusable-title = No es pot utilitzar la clau
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Aquesta clau ja és utilitzada per «{ $conflict }» i no es pot utilitzar.
customkeys-reset-all-confirm-title = Voleu restaurar els valors per defecte?
customkeys-reset-all-confirm-body = S'eliminaran totes les dreceres de teclat personalitzades que hàgiu creat.
customkeys-reset-all-confirm-button-confirm = Restaura els valors per defecte
customkeys-reset-all-confirm-button-cancel = Cancel·la

## Sidebar

customkeys-sidebar =
    .aria-label = Barra lateral
customkeys-title-heading =
    .heading = Dreceres de teclat
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Cerca dreceres
    .placeholder = Cerca dreceres
customkeys-description = Controleu com us moveu i interactueu amb el { -brand-short-name }.
customkeys-support-link-text = Més informació
customkeys-reset-all-button = Restaura els valors per defecte
