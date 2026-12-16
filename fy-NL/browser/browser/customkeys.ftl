# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Fluchtoetsen
customkeys-search = Sykje:
customkeys-change = Wizigje
customkeys-reset = Opnij inisjalisearje
customkeys-clear = Wiskje
customkeys-new-key = Druk op nije toets:
customkeys-reset-all = Alle fluchtoetsen nei standertynstellingen weromsette
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Dizze toets is al tawiisd oan { $conflict }. Wolle jo dizze ferfange?
customkeys-reset-all-confirm = Binne jo wis dat jo alle fluchtoetsen weromsette wolle nei de standertynstellingen?
customkeys-file-duplicate-tab = Ljepblêd duplisearje
customkeys-file-copy-tab-url = Ljepblêd-URL kopiearje
customkeys-file-unload-tab = Ljepblêd losse
customkeys-file-focus-search = Fokus op de sykbalke
customkeys-history-reopen-tab = Lêst sletten ljepblêd opnij iepenje
customkeys-history-reopen-window = Lêst sletten finster opnij iepenje
customkeys-history-reopen-tab-current-window = Lêst sletten ljepblêd fan it aktuele finster opnij iepenje
customkeys-sidebar-toggle = Sydbalke yn-/útskeakelje
customkeys-view-bookmarks-toolbar = Blêdwizerarkbalke yn-/útskeakelje
customkeys-view-picture-in-picture = Picture-in-Picture
customkeys-view-add-split-view = Splitste werjefte tafoegje
# Separate is a verb
customkeys-view-separate-split-view = Splitste werjefte ôfsûnderje
customkeys-dev-tools = Webûntwikkelersark
customkeys-dev-inspector = DOM- en stylkontrôle
customkeys-dev-webconsole = Webkonsole
customkeys-dev-debugger = JavaScript-debugger
customkeys-dev-network = Netwurkmonitor
customkeys-dev-style = Stylbewurker
customkeys-dev-performance = Prestaasjes
customkeys-dev-storage = Unthâld-ynspektor
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Tagonklikheid
customkeys-dev-profiler-toggle = De prestaasjeprofiler starte/stopje
customkeys-dev-profiler-capture = In prestaasjeprofyl fêstlizze
customkeys-category-navigation = Navigaasje
customkeys-nav-back = Tebek
customkeys-nav-forward = Foarút
customkeys-nav-home = Startside
customkeys-nav-reload = Opnij lade
customkeys-nav-reload-skip-cache = Opnij lade (buffer negearje)
customkeys-nav-stop = Stopje
customkeys-nav-select-tab-1 = Gean nei ljepblêd 1
customkeys-nav-select-tab-2 = Gean nei ljepblêd 2
customkeys-nav-select-tab-3 = Gean nei ljepblêd 3
customkeys-nav-select-tab-4 = Gean nei ljepblêd 4
customkeys-nav-select-tab-5 = Gean nei ljepblêd 5
customkeys-nav-select-tab-6 = Gean nei ljepblêd 6
customkeys-nav-select-tab-7 = Gean nei ljepblêd 7
customkeys-nav-select-tab-8 = Gean nei ljepblêd 8
customkeys-nav-select-last-tab = Gean nei lêste ljepblêd
customkeys-nav-toggle-mute = Lûd dempe/ûndempe
customkeys-edit-find-previous = Foargeande sykje
customkeys-edit-find-selection = Seleksje brûke foar sykjen
customkeys-tools-screenshot = Skermôfdruk meitsje
customkeys-tools-lock-windows = Priveefinsters beskoattelje
customkeys-category-split-view =
    .heading = Splitste werjefte
customkeys-split-view-add-split-view = Splitste werjefte tafoegje
# Separate is a verb
customkeys-split-view-separate-split-view = Splitste werjefte ôfsûnderje
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Ljepblêden yn splitste werjefte omwikselje
customkeys-split-view-close-tabs-split-view = Ljepblêden yn splitste werjefte slute
customkeys-category-navigation-2 =
    .heading = Navigaasje
customkeys-caution-message = Dizze funksje is eksperiminteel en wurket miskien net sa as ferwachte.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Unjildich
customkeys-shortcut-unassigned =
    .placeholder = Fluchkeppeling tafoegje
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Fluchkeppeling foar: { $keyLabel }
customkeys-key-edit =
    .aria-label = Bewurkje
    .tooltiptext = Bewurkje
customkeys-key-clear =
    .aria-label = Wiskje
    .tooltiptext = Wiskje
customkeys-key-reset =
    .aria-label = Weromsette
    .tooltiptext = Weromsette

## Shortcut actions

customkeys-key-new =
    .label = Druk op nije toets:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (kin net wizige wurde)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (ynsteld yn macOS-toetseboerdynstellingen)
       *[other] (ynsteld yn de toetseboerdynstellingen fan jo systeem)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Noch in fluchkeppeling fuortsmite?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Dizze toets wurdt al troch ‘{ $conflict }’ brûkt.
customkeys-conflict-confirm-button-confirm = Dochs brûke
customkeys-conflict-confirm-button-cancel = Annulearje
customkeys-conflict-unusable-title = Kaai kin net brûkt wurde
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Dizze kaai wurdt al brûkt troch ‘{ $conflict }’ en kin net brûkt wurde.
customkeys-reset-all-confirm-title = Standertynstellingen weromsette?
customkeys-reset-all-confirm-body = Alle oanpaste fluchtoetsen dy’t jo makke hawwe, sille fuortsmiten wurde.
customkeys-reset-all-confirm-button-confirm = Standertwearden werombringe
customkeys-reset-all-confirm-button-cancel = Annulearje

## Sidebar

customkeys-sidebar =
    .aria-label = Sydbalke
customkeys-title-heading =
    .heading = Fluchtoetsen
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Fluchtoetsen sykje
    .placeholder = Fluchtoetsen sykje
customkeys-description = Bepaal hoe’t jo rûn beweegje en ynteraksje mei { -brand-short-name } hawwe.
customkeys-support-link-text = Mear ynfo
customkeys-reset-all-button = Standertwearden werombringe
