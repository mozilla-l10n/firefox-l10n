# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Alirklavoj
customkeys-search = Serĉi:
customkeys-change = Ŝanĝi
customkeys-reset = Restarigi
customkeys-clear = Viŝi
customkeys-new-key = Premu novan klavon:
customkeys-reset-all = Restarigi ĉiujn normajn alirklavojn
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Tiu ĉi klavo jam estas asignita al { $conflict }. Ĉu vi volas anstataŭigi ĝin?
customkeys-reset-all-confirm = Ĉu vi certe volas restarigi ĉiujn normajn alirklavojn?
customkeys-file-duplicate-tab = Duobligi langeton
customkeys-file-copy-tab-url = Kopii retadreson de langeto
customkeys-file-unload-tab = Malŝargi langeton
customkeys-file-focus-search = Aktivigi la serĉan strion
customkeys-history-reopen-tab = Malfermi denove la laste fermitan langeton
customkeys-history-reopen-window = Malfermi denove la laste fermitan fenestron
customkeys-history-reopen-tab-current-window = Malfermi la laste fermitan langeton en la nuna fenestro
customkeys-sidebar-toggle = Montri/kaŝi flankan strion
customkeys-view-bookmarks-toolbar = Montri/kaŝi la ilaron de legosignoj
customkeys-view-picture-in-picture = Inkrustita video
customkeys-view-add-split-view = Aldoni apartigitan vidon
# Separate is a verb
customkeys-view-separate-split-view = Apartigi la apartigitan vidon
customkeys-dev-tools = Iloj por programistoj
customkeys-dev-inspector = Inspektilo de DOM kaj stiloj
customkeys-dev-webconsole = Teksaĵa konzolo
customkeys-dev-debugger = Erarserĉilo de JavaScript
customkeys-dev-network = Reta kontrolilo
customkeys-dev-style = Redaktilo de stiloj
customkeys-dev-performance = Efikeco
customkeys-dev-storage = Inspektilo de konservejo
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Alirebleco
customkeys-dev-profiler-toggle = Komenci/haltigi la analizilon de efikeco
customkeys-dev-profiler-capture = Registri efikecan profilon
customkeys-category-navigation = Esplorado
customkeys-nav-back = Malantaŭen
customkeys-nav-forward = Antaŭen
customkeys-nav-home = Eka paĝo
customkeys-nav-reload = Reŝargi
customkeys-nav-reload-skip-cache = Reŝargi (ignorante staplon)
customkeys-nav-stop = Haltigi
customkeys-nav-select-tab-1 = Iri al la langeto 1
customkeys-nav-select-tab-2 = Iri al la langeto 2
customkeys-nav-select-tab-3 = Iri al la langeto 3
customkeys-nav-select-tab-4 = Iri al la langeto 4
customkeys-nav-select-tab-5 = Iri al la langeto 5
customkeys-nav-select-tab-6 = Iri al la langeto 6
customkeys-nav-select-tab-7 = Iri al la langeto 7
customkeys-nav-select-tab-8 = Iri al la langeto 8
customkeys-nav-select-last-tab = Iri al la lasta langeto
customkeys-nav-toggle-mute = Silentigi/Malsilentigi
customkeys-edit-find-previous = Serĉi antaŭan
customkeys-edit-find-selection = Serĉi elektaĵon
customkeys-tools-screenshot = Fari ekrankopion
customkeys-tools-lock-windows = Bloki privatajn fenestrojn
customkeys-category-split-view =
    .heading = Apartigita vido
customkeys-split-view-add-split-view = Aldoni apartigitan vidon
customkeys-category-navigation-2 =
    .heading = Esplorado
customkeys-caution-message = Tiu ĉi trajto estas eksperimenta kaj ĝi povus ne funkcii kiel oni atendas.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Nevalida
customkeys-shortcut-unassigned =
    .placeholder = Aldoni ŝparvojon
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Ŝparvojo por: { $keyLabel }
customkeys-key-edit =
    .aria-label = Modifi
    .tooltiptext = Modifi
customkeys-key-clear =
    .aria-label = Viŝi
    .tooltiptext = Viŝi
customkeys-key-reset =
    .aria-label = Restarigi
    .tooltiptext = Restarigi

## Shortcut actions

customkeys-key-new =
    .label = Premu novan klavon:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (neŝanĝebla)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (difinita en la agordoj de klavaro de macOS)
       *[other] (difinita en la agordoj de klavaro de via sistemo)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Ĉu forigi alian ŝparvojon?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Tiu ĉi klavo estas jam uzata de “{ $conflict }”.
customkeys-conflict-confirm-button-confirm = Tamen uzi.
customkeys-conflict-confirm-button-cancel = Nuligi
customkeys-conflict-unusable-title = Klavo ne uzebla
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Tiu ĉi klavo estas ankaŭ uzata de “{ $conflict }” kaj ne povas esti reuzata.
customkeys-reset-all-confirm-title = Ĉu restarigi normojn?
customkeys-reset-all-confirm-body = Ĉiuj ŝparvojoj personecigitaj de vi estos forigitaj.
customkeys-reset-all-confirm-button-confirm = Restarigi normojn
customkeys-reset-all-confirm-button-cancel = Nuligi

## Sidebar

customkeys-sidebar =
    .aria-label = Flanka strio
customkeys-title-heading =
    .heading = Alirklavoj
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Serĉi ŝparvojojn
    .placeholder = Serĉi ŝparvojojn
customkeys-description = Regu la manieron moviĝi kaj interagi kun { -brand-short-name }.
customkeys-support-link-text = Pli da informo
customkeys-reset-all-button = Restarigi normojn
