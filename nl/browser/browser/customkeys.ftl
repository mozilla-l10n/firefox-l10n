# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Sneltoetsen
customkeys-search = Zoeken:
customkeys-change = Wijzigen
customkeys-reset = Herinitialiseren
customkeys-clear = Wissen
customkeys-new-key = Druk op nieuwe toets:
customkeys-reset-all = Alle sneltoetsen naar de standaardwaarden terugzetten
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Deze toets is al toegewezen aan { $conflict }. Wilt u deze vervangen?
customkeys-reset-all-confirm = Weet u zeker dat u alle sneltoetsen wilt terugzetten naar de standaardwaarden?
customkeys-file-duplicate-tab = Tabblad dupliceren
customkeys-file-copy-tab-url = Tabblad-URL kopiëren
customkeys-file-unload-tab = Tabblad lossen
customkeys-file-focus-search = De zoekbalk focussen
customkeys-history-reopen-tab = Laatst gesloten tabblad opnieuw openen
customkeys-history-reopen-window = Laatst gesloten venster opnieuw openen
customkeys-history-reopen-tab-current-window = Laatst gesloten tabblad van het huidige venster opnieuw openen
customkeys-sidebar-toggle = Zijbalk in-/uitschakelen
customkeys-view-bookmarks-toolbar = Bladwijzerwerkbalk in-/uitschakelen
customkeys-view-picture-in-picture = Picture-in-Picture
customkeys-view-add-split-view = Gesplitste weergave toevoegen
# Separate is a verb
customkeys-view-separate-split-view = Gesplitste weergave afzonderen
customkeys-dev-tools = Webontwikkelaarshulpmiddelen
customkeys-dev-inspector = DOM- en stijlcontrole
customkeys-dev-webconsole = Webconsole
customkeys-dev-debugger = JavaScript-debugger
customkeys-dev-network = Netwerkmonitor
customkeys-dev-style = Stijleditor
customkeys-dev-performance = Prestaties
customkeys-dev-storage = Opslag-inspector
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Toegankelijkheid
customkeys-dev-profiler-toggle = De prestatieprofiler starten/stoppen
customkeys-dev-profiler-capture = Een prestatieprofiel vastleggen
customkeys-category-navigation = Navigatie
customkeys-nav-back = Terug
customkeys-nav-forward = Vooruit
customkeys-nav-home = Startpagina
customkeys-nav-reload = Vernieuwen
customkeys-nav-reload-skip-cache = Vernieuwen (buffer negeren)
customkeys-nav-stop = Stoppen
customkeys-nav-select-tab-1 = Naar tabblad 1
customkeys-nav-select-tab-2 = Naar tabblad 2
customkeys-nav-select-tab-3 = Naar tabblad 3
customkeys-nav-select-tab-4 = Naar tabblad 4
customkeys-nav-select-tab-5 = Naar tabblad 5
customkeys-nav-select-tab-6 = Naar tabblad 6
customkeys-nav-select-tab-7 = Naar tabblad 7
customkeys-nav-select-tab-8 = Naar tabblad 8
customkeys-nav-select-last-tab = Naar laatste tabblad
customkeys-nav-toggle-mute = Audio dempen/dempen opheffen
customkeys-edit-find-previous = Vorige zoeken
customkeys-edit-find-selection = Selectie gebruiken voor zoeken
customkeys-tools-screenshot = Een schermafbeelding maken
customkeys-tools-lock-windows = Privévensters vergrendelen
customkeys-category-split-view =
    .heading = Gesplitste weergave
customkeys-split-view-add-split-view = Gesplitste weergave toevoegen
# Separate is a verb
customkeys-split-view-separate-split-view = Gesplitste weergave afzonderen
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Tabbladen in gesplitste weergave omwisselen
customkeys-split-view-close-tabs-split-view = Tabbladen in gesplitste weergave sluiten
customkeys-category-navigation-2 =
    .heading = Navigatie
customkeys-caution-message = Deze functie is experimenteel en werkt mogelijk niet zoals verwacht.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Ongeldig
customkeys-shortcut-unassigned =
    .placeholder = Sneltoets toevoegen
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Sneltoets voor: { $keyLabel }
customkeys-key-edit =
    .aria-label = Bewerken
    .tooltiptext = Bewerken
customkeys-key-clear =
    .aria-label = Wissen
    .tooltiptext = Wissen
customkeys-key-reset =
    .aria-label = Herstellen
    .tooltiptext = Herstellen

## Shortcut actions

customkeys-key-new =
    .label = Druk op nieuwe toets:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (kan niet worden gewijzigd)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (ingesteld in macOS-toetsenbordinstellingen)
       *[other] (ingesteld in de toetsenbordinstellingen van uw systeem)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Nog een sneltoets verwijderen?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Deze toets wordt al door ‘{ $conflict }’ gebruikt.
customkeys-conflict-confirm-button-confirm = Toch gebruiken
customkeys-conflict-confirm-button-cancel = Annuleren
customkeys-conflict-unusable-title = Sleutel kan niet worden gebruikt
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Deze sleutel wordt al gebruikt door ‘{ $conflict }’ en kan niet worden gebruikt.
customkeys-reset-all-confirm-title = Standaardwaarden herstellen?
customkeys-reset-all-confirm-body = Alle aangepaste sneltoetsen die u hebt aangemaakt, zullen worden verwijderd.
customkeys-reset-all-confirm-button-confirm = Standaardwaarden herstellen
customkeys-reset-all-confirm-button-cancel = Annuleren

## Sidebar

customkeys-sidebar =
    .aria-label = Zijbalk
customkeys-title-heading =
    .heading = Sneltoetsen
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Sneltoetsen zoeken
    .placeholder = Sneltoetsen zoeken
customkeys-description = Bepaal hoe u rond beweegt en interactie met { -brand-short-name } hebt.
customkeys-support-link-text = Meer info
customkeys-reset-all-button = Standaardwaarden herstellen
