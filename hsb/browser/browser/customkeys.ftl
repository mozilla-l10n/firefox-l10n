# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Tastowe skrótšenki
customkeys-search = Pytać:
customkeys-change = Změnić
customkeys-reset = Wróćo stajić
customkeys-clear = Zhašeć
customkeys-new-key = Tłóčće nowu tastu:
customkeys-reset-all = Wšě tastowe skrótšenki na standard wróćo stajić
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Tuta tasta je hižo { $conflict } připokazana. Chceće ju wuměnić?
customkeys-reset-all-confirm = Sće sej wěsty, zo chceće wšě tastowe skrótšenki na jich standard wróćo stajić?
customkeys-file-duplicate-tab = Rajtark podwojić
customkeys-file-copy-tab-url = URL rajtarka kopěrować
customkeys-file-unload-tab = Rajtark pušćić
customkeys-file-focus-search = Fokusěrujće pytansku lajstu.
customkeys-history-reopen-tab = Posledni začinjeny rajtark zaso wočinić
customkeys-history-reopen-window = Posledni začinjene wokno zaso wočinić
customkeys-history-reopen-tab-current-window = Wočińće posledni začinjeny rajtark aktualneho wokna znowa
customkeys-sidebar-toggle = Bóčnicu přepinać
customkeys-view-bookmarks-toolbar = Lajstu zapołožkow přepinać
customkeys-view-picture-in-picture = Wobraz-we-wobrazu
customkeys-view-add-split-view = Rozdźěleny napohlad přidać
# Separate is a verb
customkeys-view-separate-split-view = Rozdźěleny napohlad wotdźělić
customkeys-dev-tools = Webwuwiwarske nastroje
customkeys-dev-inspector = DOM- a stilowy inspektor
customkeys-dev-webconsole = Webkonsola
customkeys-dev-debugger = Pytanje zmylkow JavaScript
customkeys-dev-network = Syćowy monitor
customkeys-dev-style = Stilowy editor
customkeys-dev-performance = Wukon
customkeys-dev-storage = Składowakowy inspektor
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Bjezbarjernosć
customkeys-dev-profiler-toggle = Wukonowu analyzu startować/zastajić
customkeys-dev-profiler-capture = Wukonowy profil zapřijeć
customkeys-category-navigation = Nawigacija
customkeys-nav-back = Wróćo
customkeys-nav-forward = Doprědka
customkeys-nav-home = Startowa strona
customkeys-nav-reload = Znowa začitać
customkeys-nav-reload-skip-cache = Znowa začitać (pufrowak přepisać)
customkeys-nav-stop = Stój
customkeys-nav-select-tab-1 = K rajtarkej 1 přeńć
customkeys-nav-select-tab-2 = K rajtarkej 2 přeńć
customkeys-nav-select-tab-3 = K rajtarkej 3 přeńć
customkeys-nav-select-tab-4 = K rajtarkej 4 přeńć
customkeys-nav-select-tab-5 = K rajtarkej 5 přeńć
customkeys-nav-select-tab-6 = K rajtarkej 6 přeńć
customkeys-nav-select-tab-7 = K rajtarkej 7 přeńć
customkeys-nav-select-tab-8 = K rajtarkej 8 přeńć
customkeys-nav-select-last-tab = K poslednjemu rajtarkej přeńć
customkeys-nav-toggle-mute = Awdijo wupinać/zapinać
customkeys-edit-find-previous = Předchadny pytać
customkeys-edit-find-selection = Wuběr za pytanje wužiwać
customkeys-tools-screenshot = Foto wobrazowki činić
customkeys-tools-lock-windows = Priwatne wokna zawrěć
customkeys-category-split-view =
    .heading = Rozdźěleny napohlad
customkeys-split-view-add-split-view = Rozdźěleny napohlad přidać
# Separate is a verb
customkeys-split-view-separate-split-view = Rozdźěleny napohlad wotdźělić
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Rajtarki w rozdźělenym napohledźe wuměnić
customkeys-split-view-close-tabs-split-view = Rajtarki w rozdźělenym napohledźe začinić
customkeys-category-navigation-2 =
    .heading = Nawigacija
customkeys-caution-message = Tuta funkcija je eksperimentelna a njedźěła snano kaž wočakowane.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Njepłaćiwy
customkeys-shortcut-unassigned =
    .placeholder = Tastowu skrótšenku přidać
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Tastowa skrótšenka za: { $keyLabel }
customkeys-key-edit =
    .aria-label = Wobdźěłać
    .tooltiptext = Wobdźěłać
customkeys-key-clear =
    .aria-label = Zhašeć
    .tooltiptext = Zhašeć
customkeys-key-reset =
    .aria-label = Wobnowić
    .tooltiptext = Wobnowić

## Shortcut actions

customkeys-key-new =
    .label = Tłóčće nowu tastu:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (njeda so změnić)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (w tastowych nastajenjach macOS nastajeny)
       *[other] (w tastowych nastajenjach wašeho systema nastajeny)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Druhu tastowu skrótšenku wotstronić?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Tuta tasta so hižo přez “{ $conflict }” wužiwa.
customkeys-conflict-confirm-button-confirm = Najebać to wužiwać
customkeys-conflict-confirm-button-cancel = Přetorhnyć
customkeys-conflict-unusable-title = Tasta njeda so wužiwać
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Tuta tasta so hižo přez “{ $conflict }” wužiwa a njeda so wužiwać.
customkeys-reset-all-confirm-title = Standardy wobnowić?
customkeys-reset-all-confirm-body = Wšě swójske tastowe skrótšenki, kotrež sće wutworił, so wotstronja.
customkeys-reset-all-confirm-button-confirm = Standardy wobnowić
customkeys-reset-all-confirm-button-cancel = Přetorhnyć

## Sidebar

customkeys-sidebar =
    .aria-label = Bóčnica
customkeys-title-heading =
    .heading = Tastowe skrótšenki
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Tastowe skrótšenki pytać
    .placeholder = Tastowe skrótšenki pytać
customkeys-description = Kontrolujće, kak so z { -brand-short-name } pohibujeće a z nim interagěrujeće.
customkeys-support-link-text = Dalše informacije
customkeys-reset-all-button = Standardy wobnowić
