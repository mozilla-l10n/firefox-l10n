# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Teklatuaren lasterbideak
customkeys-search = Bilatu:
customkeys-change = Aldatu
customkeys-reset = Berrezarri
customkeys-clear = Garbitu
customkeys-new-key = Sakatu tekla berria:
customkeys-reset-all = Berrezarri lasterbide guztiak lehenespenetara
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Tekla hau lehendik ere { $conflict }-era esleitua dago. Ordezkatu egin nahi duzu?
customkeys-reset-all-confirm = Ziur zaude teklatuaren lasterbide guztiak lehenespenetara berrezarri nahi dituzula?
customkeys-file-duplicate-tab = Bikoiztu fitxa
customkeys-file-copy-tab-url = Kopiatu fitxaren URLa
customkeys-file-unload-tab = Hustu fitxa
customkeys-file-focus-search = Jarri fokua bilaketa-barran
customkeys-history-reopen-tab = Ireki berriro itxitako azken fitxa
customkeys-history-reopen-window = Ireki berriro itxitako azken leihoa
customkeys-history-reopen-tab-current-window = Ireki berriro uneko leihoan itxitako azken fitxa
customkeys-sidebar-toggle = Txandakatu alboko barra
customkeys-view-bookmarks-toolbar = Txandakatu laster-marken tresna-barra
customkeys-view-picture-in-picture = Bideoa beste leiho batean
customkeys-view-add-split-view = Gehitu ikuspegi zatitua
# Separate is a verb
customkeys-view-separate-split-view = Banandu ikuspegi zatitua
customkeys-dev-tools = Web garatzaile-tresnak
customkeys-dev-inspector = DOM- eta estilo-ikuskatzailea
customkeys-dev-webconsole = Web kontsola
customkeys-dev-debugger = JavaScript araztailea
customkeys-dev-network = Sareko monitorea
customkeys-dev-style = Estilo-editorea
customkeys-dev-performance = Errendimendua
customkeys-dev-storage = Biltegiratzearen ikuskatzailea
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Erabilgarritasuna
customkeys-dev-profiler-toggle = Hasi/gelditu errendimenduaren analizatzailea
customkeys-dev-profiler-capture = Grabatu errendimenduaren profila
customkeys-category-navigation = Nabigazioa
customkeys-nav-back = Atzera
customkeys-nav-forward = Aurrera
customkeys-nav-home = Hasiera
customkeys-nav-reload = Berritu
customkeys-nav-reload-skip-cache = Berritu (gainidatzi cachea)
customkeys-nav-stop = Gelditu
customkeys-nav-select-tab-1 = 1. fitxara joan
customkeys-nav-select-tab-2 = 2. fitxara joan
customkeys-nav-select-tab-3 = 3. fitxara joan
customkeys-nav-select-tab-4 = 4. fitxara joan
customkeys-nav-select-tab-5 = 5. fitxara joan
customkeys-nav-select-tab-6 = 6. fitxara joan
customkeys-nav-select-tab-7 = 7. fitxara joan
customkeys-nav-select-tab-8 = 8. fitxara joan
customkeys-nav-select-last-tab = Azken fitxara joan
customkeys-nav-toggle-mute = Mututu/ez mututu audioa
customkeys-edit-find-previous = Bilatu aurrekoa
customkeys-edit-find-selection = Erabili hautapena bilaketarako
customkeys-tools-screenshot = Hartu pantaila-argazkia
customkeys-tools-lock-windows = Blokeatu leiho pribatuak
customkeys-category-split-view =
    .heading = Ikuspegi zatitua
customkeys-split-view-add-split-view = Gehitu ikuspegi zatitua
# Separate is a verb
customkeys-split-view-separate-split-view = Banandu ikuspegi zatitua
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Alderantzikatu ikuspegi zatituko fitxak
customkeys-split-view-close-tabs-split-view = Itxi ikuspegi zatituko fitxak
customkeys-category-navigation-2 =
    .heading = Nabigazioa
customkeys-caution-message = Eginbide hau esperimentala da eta baliteke behar bezala ez ibiltzea.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Baliogabea
customkeys-shortcut-unassigned =
    .placeholder = Gehitu lasterbidea
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Honen lasterbidea: { $keyLabel }
customkeys-key-edit =
    .aria-label = Editatu
    .tooltiptext = Editatu
customkeys-key-clear =
    .aria-label = Garbitu
    .tooltiptext = Garbitu
customkeys-key-reset =
    .aria-label = Berreskuratu
    .tooltiptext = Berreskuratu

## Shortcut actions

customkeys-key-new =
    .label = Sakatu tekla berria:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (ezin da aldatu)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (macOS teklatuaren ezarpenetan ezarrita)
       *[other] (zure sistemaren teklatuaren ezarpenetan ezarrita)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Kendu beste lasterbide bat?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Konbinazio hau "{ $conflict }" lasterbideak darabil jada.
customkeys-conflict-confirm-button-confirm = Erabili halere
customkeys-conflict-confirm-button-cancel = Utzi
customkeys-conflict-unusable-title = Konbinazioa ezin da erabili
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Konbinazio hau "{ $conflict }" ekintzak erabiltzen du jada eta ezin da erabili.
customkeys-reset-all-confirm-title = Berrezarri lehenetsiak?
customkeys-reset-all-confirm-body = Sortutako teklatuaren lasterbide pertsonalizatu guztiak kendu egingo dira.
customkeys-reset-all-confirm-button-confirm = Berrezarri lehenetsiak
customkeys-reset-all-confirm-button-cancel = Utzi

## Sidebar

customkeys-sidebar =
    .aria-label = Alboko barra
customkeys-title-heading =
    .heading = Teklatuaren lasterbideak
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Bilatu lasterbideak
    .placeholder = Bilatu lasterbideak
customkeys-description = Kontrolatu nola mugitzen zaren eta nola jarduten duzun { -brand-short-name }(r)ekin.
customkeys-support-link-text = Argibide gehiago
customkeys-reset-all-button = Berrezarri lehenetsiak
