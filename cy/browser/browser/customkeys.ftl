# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = Llwybrau Byr Bysellfwrdd
customkeys-search = Chwilio:
customkeys-change = Newid
customkeys-reset = Ailosod
customkeys-clear = Clirio
customkeys-new-key = Pwyswch fysell newydd:
customkeys-reset-all = Ailosod pob llwybr byr i'r rhagosodiadau
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = Mae'r fysell hon eisoes wedi'i haseinio i { $conflict }. Ydych chi am ei disodli?
customkeys-reset-all-confirm = Ydych chi'n siŵr eich bod am ailosod pob llwybr byr bysellfwrdd i'w rhagosodiadau?
customkeys-file-duplicate-tab = Dyblygu Tab
customkeys-file-copy-tab-url = Copïo URL Tab
customkeys-file-unload-tab = Dadlwytho Tab
customkeys-file-focus-search = Canolbwyntio'r Bar Chwilio
customkeys-history-reopen-tab = Ail agor Tabiau Caewyd Diwethaf
customkeys-history-reopen-window = Ail agor ffenestr Caewyd Diwethaf
customkeys-history-reopen-tab-current-window = Ailagor Tab Caewyd Diwethaf y Ffenest Gyfredol
customkeys-sidebar-toggle = Toglo'r Bar Ochr
customkeys-view-bookmarks-toolbar = Toglo Bar Offer Nodau Tudalen
customkeys-view-picture-in-picture = Llun-mewn-Llun
customkeys-view-add-split-view = Ychwanegu Golwg Hollt
# Separate is a verb
customkeys-view-separate-split-view = Gwahanu Golwg Hollt
customkeys-dev-tools = Offer Datblygwr Gwe
customkeys-dev-inspector = Arsylwr DOM ac Arddull
customkeys-dev-webconsole = Consol Gwe
customkeys-dev-debugger = Dadfygiwr JavaScript
customkeys-dev-network = Monitor Rhwydwaith
customkeys-dev-style = Golygydd Arddull
customkeys-dev-performance = Perfformiad
customkeys-dev-storage = Archwiliwr Storio
customkeys-dev-dom = DOM
customkeys-dev-accessibility = Hygyrchedd
customkeys-dev-profiler-toggle = Cychwyn/Stopio'r Proffil Perfformiad
customkeys-dev-profiler-capture = Cipio Proffil Perfformiad
customkeys-category-navigation = Llywio
customkeys-nav-back = Nôl
customkeys-nav-forward = Ymlaen
customkeys-nav-home = Cartref
customkeys-nav-reload = Ail-lwytho
customkeys-nav-reload-skip-cache = Ail-lwytho (Diystyru Storfa)
customkeys-nav-stop = Atal
customkeys-nav-select-tab-1 = Mynd i Tab 1
customkeys-nav-select-tab-2 = Mynd i Tab 2
customkeys-nav-select-tab-3 = Mynd i Tab 3
customkeys-nav-select-tab-4 = Mynd i Tab 4
customkeys-nav-select-tab-5 = Mynd i Tab 5
customkeys-nav-select-tab-6 = Mynd i Tab 6
customkeys-nav-select-tab-7 = Mynd i Tab 7
customkeys-nav-select-tab-8 = Mynd i Tab 8
customkeys-nav-select-last-tab = Mynd i'r Tab Olaf
customkeys-nav-toggle-mute = Tewi/Dad-dewi Sain
customkeys-edit-find-previous = Canfod y Blaenorol
customkeys-edit-find-selection = Defnyddiwch Dewis ar gyfer Darganfod
customkeys-tools-screenshot = Cymryd Llun Sgrin
customkeys-tools-lock-windows = Cloi Ffenestri Preifat
customkeys-category-split-view =
    .heading = Golwg Hollt
customkeys-split-view-add-split-view = Ychwanegu Golwg Hollt
# Separate is a verb
customkeys-split-view-separate-split-view = Gwahanu Golwg Hollt
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = Gwrthdroi Tabiau Golwg Hollt
customkeys-split-view-close-tabs-split-view = Cau Tabiau Golwg Hollt
customkeys-category-navigation-2 =
    .heading = Llywio
customkeys-caution-message = Mae'r nodwedd hon yn arbrofol ac efallai na fydd yn gweithio yn ôl y disgwyl.
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = Annilys
customkeys-shortcut-unassigned =
    .placeholder = Ychwanegu llwybr byr
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Llwybr byr ar gyfer: { $keyLabel }
customkeys-key-edit =
    .aria-label = Golygu
    .tooltiptext = Golygu
customkeys-key-clear =
    .aria-label = Clirio
    .tooltiptext = Clirio
customkeys-key-reset =
    .aria-label = Adfer
    .tooltiptext = Adfer

## Shortcut actions

customkeys-key-new =
    .label = Pwyswch fysell newydd:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (dim modd ei newid)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (wedi'i osod yng ngosodiadau bysellfwrdd macOS)
       *[other] (wedi'i osod yng ngosodiadau bysellfwrdd macOS)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = Tynnu llwybr byr arall?
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = Mae'r allwedd hon eisoes yn cael ei defnyddio gan "{ $conflict }".
customkeys-conflict-confirm-button-confirm = Defnyddio beth bynnag
customkeys-conflict-confirm-button-cancel = Diddymu
customkeys-conflict-unusable-title = Dim modd defnyddio allwedd
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = Mae'r allwedd hon eisoes yn cael ei defnyddio gan “{ $conflict }” a does dim modd ei defnyddio.
customkeys-reset-all-confirm-title = Adfer y rhagosodiadau
customkeys-reset-all-confirm-body = Bydd unrhyw lwybrau byr bysellfwrdd cyfaddas rydych chi wedi'u creu yn cael eu dileu.
customkeys-reset-all-confirm-button-confirm = Adfer y rhagosodiadau
customkeys-reset-all-confirm-button-cancel = Diddymu

## Sidebar

customkeys-sidebar =
    .aria-label = Bar Ochr
customkeys-title-heading =
    .heading = Llwybrau Byr Bysellfwrdd
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = Chwilio llwybrau byr
    .placeholder = Chwilio llwybrau byr
customkeys-description = Rheolwch sut rydych yn symud o gwmpas ac yn rhyngweithio â { -brand-short-name }.
customkeys-support-link-text = Dysgu rhagor
customkeys-reset-all-button = Adfer eich dewisiadau
