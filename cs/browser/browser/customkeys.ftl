# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Klávesové zkratky
customkeys-search = Hledat:
customkeys-change = Změnit
customkeys-reset = Výchozí
customkeys-clear = Vymazat
customkeys-new-key = Stiskněte novou klávesu:
customkeys-reset-all = Obnovit všechny zkratky na výchozí hodnoty
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Tato klávesa je již přiřazena k { $conflict }. Provést nahrazení?
customkeys-reset-all-confirm = Opravdu chcete obnovit všechny klávesové zkratky na výchozí hodnoty?
customkeys-file-duplicate-tab = Duplikovat panel
customkeys-file-copy-tab-url = Zkopírovat URL panelu
customkeys-file-unload-tab = Uvolnit panel
customkeys-file-focus-search = Přejít do vyhledávacího pole
customkeys-history-reopen-tab = Obnovit naposledy zavřený panel
customkeys-history-reopen-window = Obnovit naposledy zavřené okno
customkeys-history-reopen-tab-current-window = Znovu otevřít poslední zavřený panel v aktuálním okně
customkeys-sidebar-toggle = Přepnout postranní lištu
customkeys-view-bookmarks-toolbar = Přepnout lištu záložek
customkeys-view-picture-in-picture = Obraz v obraze
customkeys-view-add-split-view = Přidat rozdělené zobrazení
# Separate is a verb
customkeys-view-separate-split-view = Zrušit rozdělené zobrazení
customkeys-dev-tools = Nástroje pro webové vývojáře
customkeys-dev-inspector = Průzkumník DOM a stylů
customkeys-dev-webconsole = Webová konzole
customkeys-dev-debugger = Debugger JavaScriptu
customkeys-dev-network = Monitor síťové aktivity
customkeys-dev-style = Editor stylů
customkeys-dev-performance = Výkon
customkeys-dev-storage = Průzkumník úložiště
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Přístupnost
customkeys-dev-profiler-toggle = Spuštění nebo zastavení profileru výkonu
customkeys-dev-profiler-capture = Zaznamenat profil výkonu
customkeys-category-navigation = Navigace
customkeys-nav-back = Zpět
customkeys-nav-forward = Vpřed
customkeys-nav-home = Domů
customkeys-nav-reload = Znovu načíst
customkeys-nav-reload-skip-cache = Znovu načíst (přepsat mezipaměť)
customkeys-nav-stop = Zastavit
customkeys-nav-select-tab-1 = Přejít na panel 1
customkeys-nav-select-tab-2 = Přejít na panel 2
customkeys-nav-select-tab-3 = Přejít na panel 3
customkeys-nav-select-tab-4 = Přejít na panel 4
customkeys-nav-select-tab-5 = Přejít na panel 5
customkeys-nav-select-tab-6 = Přejít na panel 6
customkeys-nav-select-tab-7 = Přejít na panel 7
customkeys-nav-select-tab-8 = Přejít na panel 8
customkeys-nav-select-last-tab = Přejít na poslední panel
customkeys-nav-toggle-mute = Vypnout/Zapnout zvuk
customkeys-edit-find-previous = Najít předchozí
customkeys-edit-find-selection = Použít označený text na vyhledávání
customkeys-tools-screenshot = Pořídit snímek stránky
customkeys-tools-lock-windows = Uzamknout anonymní okna
customkeys-category-split-view =
    .heading = Rozdělené zobrazení
customkeys-split-view-add-split-view = Přidat rozdělené zobrazení
# Separate is a verb
customkeys-split-view-separate-split-view = Oddělit rozdělené zobrazení
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Prohodit panely rozděleného zobrazení
customkeys-split-view-close-tabs-split-view = Zavřít panely rozděleného zobrazení
customkeys-category-navigation-2 =
    .heading = Navigace
customkeys-caution-message = Tato funkce je experimentální a nemusí fungovat podle očekávání.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Neplatný
customkeys-shortcut-unassigned =
    .placeholder = Přidat zkratku
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Zkratka pro: { $keyLabel }
customkeys-key-edit =
    .aria-label = Upravit
    .tooltiptext = Upraví
customkeys-key-clear =
    .aria-label = Vymazat
    .tooltiptext = Vymazat
customkeys-key-reset =
    .aria-label = Obnovit
    .tooltiptext = Obnoví

## Shortcut actions

customkeys-key-new =
    .label = Stiskněte novou klávesu:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (nedá se změnit)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (nastaveno v nastavení klávesnice v macOS)
       *[other] (nastaveno v nastavení klávesnice vašeho systému)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Odstranit další zkratku?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Tuto klávesu již používá zkratka pro „{ $conflict }“.
customkeys-conflict-confirm-button-confirm = Přesto použít
customkeys-conflict-confirm-button-cancel = Zrušit
customkeys-conflict-unusable-title = Klávesu není možné použít
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Tato klávesa je již použita pro akci „{ $conflict }“ a není možné ji použít.
customkeys-reset-all-confirm-title = Obnovit výchozí hodnoty?
customkeys-reset-all-confirm-body = Všechny vlastní klávesové zkratky, které jste vytvořili, budou odstraněny.
customkeys-reset-all-confirm-button-confirm = Obnovit výchozí
customkeys-reset-all-confirm-button-cancel = Zrušit

## Sidebar

customkeys-sidebar =
    .aria-label = Postranní lišta
customkeys-title-heading =
    .heading = Klávesové zkratky
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Vyhledat zkratky
    .placeholder = Vyhledat zkratky
customkeys-description =
    { -brand-short-name.case-status ->
        [with-cases] Přizpůsobte si, jak se pohybujete ve { -brand-short-name(case: "loc") } a jak ho ovládáte.
       *[no-cases] Přizpůsobte si, jak se pohybujete v aplikaci { -brand-short-name } a jak ji ovládáte.
    }
customkeys-support-link-text = Zjistit více
customkeys-reset-all-button = Obnovit výchozí
