# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Hurtigtaster
customkeys-search = Søk:
customkeys-change = Endre
customkeys-reset = Tilbakestill
customkeys-clear = Tøm
customkeys-new-key = Trykk ny hurtigtast:
customkeys-reset-all = Tilbakestill alle hurtigtaster til standard
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Denne hurtigtasten er allerede tilordnet { $conflict }. Vil du erstatte den?
customkeys-reset-all-confirm = Er du sikker på at du vil tilbakestille alle hurtigtaster til standardinnstillingene?
customkeys-file-duplicate-tab = Dupliser fane
customkeys-file-copy-tab-url = Kopier fane-URL
customkeys-file-unload-tab = Frigjør fane
customkeys-file-focus-search = Fokuser på søkefeltet
customkeys-history-reopen-tab = Gjenåpne sist lukkede fane
customkeys-history-reopen-window = Gjenåpne sist lukkede vindu
customkeys-history-reopen-tab-current-window = Åpne den sist lukkede fanen i gjeldende vindu på nytt
customkeys-sidebar-toggle = Slå av/på sidestolpe
customkeys-view-bookmarks-toolbar = Vis/skjul bokmerkeverktøylinjen
customkeys-view-picture-in-picture = Bilde-i-bilde
customkeys-view-add-split-view = Legg til delt visning
# Separate is a verb
customkeys-view-separate-split-view = Separat delt visning
customkeys-dev-tools = Verktøy for webutviklere
customkeys-dev-inspector = DOM and Style Inspector
customkeys-dev-webconsole = Web Console
customkeys-dev-debugger = JavaScript Debugger
customkeys-dev-network = Network Monitor
customkeys-dev-style = Style Editor
customkeys-dev-performance = Ytelse
customkeys-dev-storage = Storage Inspector
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Tilgjengelighet
customkeys-dev-profiler-toggle = Start/stopp ytelsesprofilering
customkeys-dev-profiler-capture = Ta opp en ytelsesprofil
customkeys-category-navigation = Navigasjon
customkeys-nav-back = Tilbake
customkeys-nav-forward = Frem
customkeys-nav-home = Hjem
customkeys-nav-reload = Last inn på nytt
customkeys-nav-reload-skip-cache = Last inn på nytt (overstyr hurtiglager)
customkeys-nav-stop = Stopp
customkeys-nav-select-tab-1 = Gå til fane 1
customkeys-nav-select-tab-2 = Gå til fane 2
customkeys-nav-select-tab-3 = Gå til fane 3
customkeys-nav-select-tab-4 = Gå til fane 4
customkeys-nav-select-tab-5 = Gå til fane 5
customkeys-nav-select-tab-6 = Gå til fane 6
customkeys-nav-select-tab-7 = Gå til fane 7
customkeys-nav-select-tab-8 = Gå til fane 8
customkeys-nav-select-last-tab = Gå til siste fane
customkeys-nav-toggle-mute = Lyd av/på
customkeys-edit-find-previous = Søk etter forrige
customkeys-edit-find-selection = Bruk utvalg for søk
customkeys-tools-screenshot = Ta et skjermbilde
customkeys-tools-lock-windows = Lås private vinduer
customkeys-category-split-view =
    .heading = Delt visning
customkeys-split-view-add-split-view = Legg til delt visning
# Separate is a verb
customkeys-split-view-separate-split-view = Separat delt visning
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Bytt plass på fanene i delt visning
customkeys-split-view-close-tabs-split-view = Lukk fanene i delt visning
customkeys-category-navigation-2 =
    .heading = Navigasjon
customkeys-caution-message = Denne funksjonen er eksperimentell og kan fungere annerledes enn forventet.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Ugyldig
customkeys-shortcut-unassigned =
    .placeholder = Legg til hurtigtast
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Hurtigtast for: { $keyLabel }
customkeys-key-edit =
    .aria-label = Rediger
    .tooltiptext = Rediger
customkeys-key-clear =
    .aria-label = Tøm
    .tooltiptext = Tøm
customkeys-key-reset =
    .aria-label = Gjenopprett
    .tooltiptext = Gjenopprett

## Shortcut actions

customkeys-key-new =
    .label = Trykk ny hurtigtast:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (kan ikke endres)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (angitt i tastaturinnstillingene i macOS)
       *[other] (angitt i systemets tastaturinnstillinger)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Fjerne en annen hurtigtast?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Denne hurtigtasten er allerede i bruk av «{ $conflict }».
customkeys-conflict-confirm-button-confirm = Bruk likevel
customkeys-conflict-confirm-button-cancel = Avbryt
customkeys-conflict-unusable-title = Tast kan ikke brukes
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Denne tasten er allerede i bruk av «{ $conflict }» og kan ikke brukes.
customkeys-reset-all-confirm-title = Gjenopprette standardverdier?
customkeys-reset-all-confirm-body = Eventuelle tilpassede hurtigtaster du har opprettet, vil bli fjernet.
customkeys-reset-all-confirm-button-confirm = Gjenopprett standardverdier
customkeys-reset-all-confirm-button-cancel = Avbryt

## Sidebar

customkeys-sidebar =
    .aria-label = Sidestolpe
customkeys-title-heading =
    .heading = Hurtigtaster
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Søk hurtigtaster
    .placeholder = Søk hurtigtaster
customkeys-description = Styr hvordan du beveger deg rundt og samhandler med { -brand-short-name }.
customkeys-support-link-text = Les mer
customkeys-reset-all-button = Gjenopprett standardverdier
