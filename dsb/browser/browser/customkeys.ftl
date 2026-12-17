# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Tastowe skrotconki
customkeys-search = Pytaś:
customkeys-change = Změniś
customkeys-reset = Slědk stajiś
customkeys-clear = Lašowaś
customkeys-new-key = Tłocćo nowu tastu:
customkeys-reset-all = Wšykne skrotconki na standard slědk stajiś
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Toś ta tasta jo južo { $conflict } pśipokazana. Cośo ju wuměniś?
customkeys-reset-all-confirm = Sćo se wěsty, až cośo wšykne tastowe skrotconki na jich standard slědk stajiś?
customkeys-file-duplicate-tab = Rejtarik pódwójś
customkeys-file-copy-tab-url = URL rejtarika kopěrowaś
customkeys-file-unload-tab = Rejtarik pušćiś
customkeys-file-focus-search = Fokusěrujśo pytańsku rědku
customkeys-history-reopen-tab = Zacynjony rejtarik znowego wótnowiś
customkeys-history-reopen-window = Slědne zacynjone wokno zasej wócyniś
customkeys-history-reopen-tab-current-window = Wócyńśo slědny zacynjony rejtarik aktualnego wokna znowego
customkeys-sidebar-toggle = Bocnicu pśešaltowaś
customkeys-view-bookmarks-toolbar = Rědka cytańskich znamjenjow pśešaltowaś
customkeys-view-picture-in-picture = Wobraz-we-wobrazu
customkeys-view-add-split-view = Rozdźělony naglěd pśidaś
# Separate is a verb
customkeys-view-separate-split-view = Rozdźělony naglěd wótźěliś
customkeys-dev-tools = Webwuwijaŕske rědy
customkeys-dev-inspector = DOM- a stilowy Inspektor
customkeys-dev-webconsole = Webkonsola
customkeys-dev-debugger = Pytanje zmólkow JavaScript
customkeys-dev-network = Seśowy monitor
customkeys-dev-style = Stilowy editor
customkeys-dev-performance = Wugbaśe
customkeys-dev-storage = Składowakowy inspektor
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Bźezbariernosć
customkeys-dev-profiler-toggle = Wugbaśowu analyzu startowaś/zastajiś
customkeys-dev-profiler-capture = Wugbaśowy profil zapśimjeś
customkeys-category-navigation = Nawigacija
customkeys-nav-back = Slědk
customkeys-nav-forward = Doprědka
customkeys-nav-home = Startowy bok
customkeys-nav-reload = Znowego zacytaś
customkeys-nav-reload-skip-cache = Znowego zacytaś (pufrowak pśepisaś)
customkeys-nav-stop = Stoj
customkeys-nav-select-tab-1 = K rejtarikoju 1 pśejś
customkeys-nav-select-tab-2 = K rejtarikoju 2 pśejś
customkeys-nav-select-tab-3 = K rejtarikoju 3 pśejś
customkeys-nav-select-tab-4 = K rejtarikoju 4 pśejś
customkeys-nav-select-tab-5 = K rejtarikoju 5 pśejś
customkeys-nav-select-tab-6 = K rejtarikoju 6 pśejś
customkeys-nav-select-tab-7 = K rejtarikoju 7 pśejś
customkeys-nav-select-tab-8 = K rejtarikoju 8 pśejś
customkeys-nav-select-last-tab = K slědnemu rejtarikoju
customkeys-nav-toggle-mute = Awdio wušaltowaś/zašaltowaś
customkeys-edit-find-previous = Pjerwjejšny pytaś
customkeys-edit-find-selection = Wuběrk za pytanje wužywaś
customkeys-tools-screenshot = Foto wobrazowki gótowaś
customkeys-tools-lock-windows = Priwatne wokna zastajiś
customkeys-category-split-view =
    .heading = Rozdźělony naglěd
customkeys-split-view-add-split-view = Rozdźělony naglěd pśidaś
# Separate is a verb
customkeys-split-view-separate-split-view = Rozdźělony naglěd wótźěliś
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Rejtariki w rozdźělonem naglěźe wuměniś
customkeys-split-view-close-tabs-split-view = Rejtariki w rozdźělonem naglěźe zacyniś
customkeys-category-navigation-2 =
    .heading = Nawigacija
customkeys-caution-message = Toś ta funkcija jo eksperimentelna a njeźěła snaź kaž wócakane.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Njepłaśiwy
customkeys-shortcut-unassigned =
    .placeholder = Tastowu skrotconku pśidaś
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Tastowa skrotconka za: { $keyLabel }
customkeys-key-edit =
    .aria-label = Wobźěłaś
    .tooltiptext = Wobźěłaś
customkeys-key-clear =
    .aria-label = Lašowaś
    .tooltiptext = Lašowaś
customkeys-key-reset =
    .aria-label = Wótnowiś
    .tooltiptext = Wótnowiś

## Shortcut actions

customkeys-key-new =
    .label = Tłocćo nowu tastu:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (njedajo se změniś)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (w tastowych nastajenjach macOS nastajony)
       *[other] (w tastowych nastajenjach wašogo systema nastajony)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Drugu tastowu skrotconku wótwónoźeś?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Toś ta tasta se južo pśez “{ $conflict }” wužywa.
customkeys-conflict-confirm-button-confirm = Weto wužywaś
customkeys-conflict-confirm-button-cancel = Pśetergnuś
customkeys-conflict-unusable-title = Tasta njedajo se wužywaś
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Toś ta tasta se južo pśez “{ $conflict }” wužywa a njedajo se wužywaś.
customkeys-reset-all-confirm-title = Standardy wótnowiś?
customkeys-reset-all-confirm-body = Wšykne swójske tastowe skrotconki, kótarež sćo napórał, se wótwónoźiju.
customkeys-reset-all-confirm-button-confirm = Standardy wótnowiś
customkeys-reset-all-confirm-button-cancel = Pśetergnuś

## Sidebar

customkeys-sidebar =
    .aria-label = Bocnica
customkeys-title-heading =
    .heading = Tastowe skrotconki
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Tastowe skrotconki pytaś
    .placeholder = Tastowe skrotconki pytaś
customkeys-description = Kontrolěrujśo, kak se z { -brand-short-name } gibjośo a z nim interagěrujośo.
customkeys-support-link-text = Dalšne informacije
customkeys-reset-all-button = Standardy wótnowiś
