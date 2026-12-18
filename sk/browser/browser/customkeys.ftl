# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Klávesové skratky
customkeys-search = Hľadať:
customkeys-change = Zmeniť
customkeys-reset = Obnoviť pôvodné
customkeys-clear = Vymazať
customkeys-new-key = Stlačte nový kláves:
customkeys-reset-all = Obnoviť všetky skratky na predvolené hodnoty
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Tento kláves je už priradený pre { $conflict }. Chcete ho nahradiť?
customkeys-reset-all-confirm = Naozaj chcete obnoviť všetky klávesové skratky na ich predvolené hodnoty?
customkeys-file-duplicate-tab = Duplikovať kartu
customkeys-file-copy-tab-url = Kopírovať adresu URL karty
customkeys-file-unload-tab = Uvoľniť kartu
customkeys-file-focus-search = Prejsť do vyhľadávacieho panela
customkeys-history-reopen-tab = Znova otvoriť poslednú zatvorenú kartu
customkeys-history-reopen-window = Znova otvoriť posledné zatvorené okno
customkeys-history-reopen-tab-current-window = Znova otvoriť naposledy zatvorenú kartu v aktuálnom okne
customkeys-sidebar-toggle = Prepnúť bočný panel
customkeys-view-bookmarks-toolbar = Prepnúť panel s nástrojmi Záložky
customkeys-view-picture-in-picture = Obraz v obraze
customkeys-view-add-split-view = Pridať rozdelené zobrazenie
# Separate is a verb
customkeys-view-separate-split-view = Rozpojiť rozdelené zobrazenie
customkeys-dev-tools = Nástroje pre vývojárov webu
customkeys-dev-inspector = Prieskumník DOM a štýlov
customkeys-dev-webconsole = Webová konzola
customkeys-dev-debugger = Ladenie JavaScriptu
customkeys-dev-network = Monitor sieťovej aktivity
customkeys-dev-style = Editor štýlov
customkeys-dev-performance = Výkon
customkeys-dev-storage = Prieskumník úložiska
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Zjednodušenie ovládania
customkeys-dev-profiler-toggle = Spustenie/zastavenie profilovača výkonu
customkeys-dev-profiler-capture = Zaznamenať profil výkonu
customkeys-category-navigation = Navigácia
customkeys-nav-back = Naspäť
customkeys-nav-forward = Dopredu
customkeys-nav-home = Domov
customkeys-nav-reload = Obnoviť
customkeys-nav-reload-skip-cache = Obnoviť (Prepísať vyrovnávaciu pamäť)
customkeys-nav-stop = Zastaviť
customkeys-nav-select-tab-1 = Prejsť na kartu 1
customkeys-nav-select-tab-2 = Prejsť na kartu 2
customkeys-nav-select-tab-3 = Prejsť na kartu 3
customkeys-nav-select-tab-4 = Prejsť na kartu 4
customkeys-nav-select-tab-5 = Prejsť na kartu 5
customkeys-nav-select-tab-6 = Prejsť na kartu 6
customkeys-nav-select-tab-7 = Prejsť na kartu 7
customkeys-nav-select-tab-8 = Prejsť na kartu 8
customkeys-nav-select-last-tab = Prejsť na poslednú kartu
customkeys-nav-toggle-mute = Stlmenie/zapnutie zvuku
customkeys-edit-find-previous = Hľadať predchádzajúce
customkeys-edit-find-selection = Použiť označený text na vyhľadávanie
customkeys-tools-screenshot = Urobiť snímku obrazovky
customkeys-tools-lock-windows = Uzamknúť súkromné okná
customkeys-category-split-view =
    .heading = Rozdelené zobrazenie
customkeys-split-view-add-split-view = Pridať rozdelené zobrazenie
# Separate is a verb
customkeys-split-view-separate-split-view = Rozpojiť rozdelené zobrazenie
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Obrátiť poradie kariet v rozdelenom zobrazení
customkeys-split-view-close-tabs-split-view = Zavrieť karty v rozdelenom zobrazení
customkeys-category-navigation-2 =
    .heading = Navigácia
customkeys-caution-message = Táto funkcia je experimentálna a nemusí fungovať podľa očakávaní.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Neplatný
customkeys-shortcut-unassigned =
    .placeholder = Pridať skratku
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Skratka pre: { $keyLabel }
customkeys-key-edit =
    .aria-label = Upraviť
    .tooltiptext = Upraviť
customkeys-key-clear =
    .aria-label = Vymazať
    .tooltiptext = Vymazať
customkeys-key-reset =
    .aria-label = Obnoviť
    .tooltiptext = Obnoviť

## Shortcut actions

customkeys-key-new =
    .label = Stlačte nový kláves:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (nedá sa zmeniť)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (nastavené v nastaveniach klávesnice macOS)
       *[other] (nastavené v nastaveniach klávesnice vášho systému)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Odstrániť ďalšiu skratku?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Túto klávesu už používa skratka pre “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Použiť aj tak
customkeys-conflict-confirm-button-cancel = Zrušiť
customkeys-conflict-unusable-title = Kláves nie je možné použiť
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Tento kláves už používa skratka pre “{ $conflict }” a nemožno ho použiť.
customkeys-reset-all-confirm-title = Obnoviť predvolené hodnoty?
customkeys-reset-all-confirm-body = Všetky vlastné klávesové skratky, ktoré ste vytvorili, budú odstránené.
customkeys-reset-all-confirm-button-confirm = Obnoviť predvolené
customkeys-reset-all-confirm-button-cancel = Zrušiť

## Sidebar

customkeys-sidebar =
    .aria-label = Bočný panel
customkeys-title-heading =
    .heading = Klávesové skratky
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Hľadať v skratkách
    .placeholder = Hľadať v skratkách
customkeys-description = Prispôsobte si, ako sa pohybujete vo { -brand-short-name(case: "loc") } a ako ho ovládate.
customkeys-support-link-text = Ďalšie informácie
customkeys-reset-all-button = Obnoviť predvolené
