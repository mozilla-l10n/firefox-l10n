# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Скок
a11y-action-press = Притисни
a11y-action-check = Означи
a11y-action-uncheck = Одзначи
a11y-action-select = Изабери
a11y-action-open = Отвори
a11y-action-close = Затвори
a11y-action-switch = Промени
a11y-action-click = Кликни
a11y-action-collapse = Скупи
a11y-action-expand = Рашири
a11y-action-activate = Активирај
a11y-action-cycle = Кружи
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Кликни на надређену ставку

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = заглавље
a11y-landmark-complementary = допунски
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] садржај
       *[other] информације о садржају
    }
a11y-landmark-region = област
a11y-landmark-main = главно
a11y-landmark-navigation = навигација
a11y-landmark-search = потражи

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML садржај
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = апликација
# The role description for a tab button.
a11y-role-tab = језичак
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = термин
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = дефиниција
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = текст поље за претрагу
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = поље за датум
a11y-role-alert = упозорење
a11y-role-alert-dialog = дијалог упозорења
a11y-role-dialog = дијалог
a11y-role-article = чланак
a11y-role-document = документ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = слика
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = заглавље
a11y-role-log = дневник
a11y-role-marquee = marquee
a11y-role-math = математика
a11y-role-note = белешка
a11y-role-status = статус програма
a11y-role-timer = тајмер
a11y-role-tooltip = објашњење
a11y-role-separator = сепаратор
a11y-role-tab-panel = површ са језичцима
# The role description for the HTML mark element.
a11y-role-highlight = истицање
# The role description for the HTML details element.
a11y-role-details = детаљи
# The role description for the HTML summary element.
a11y-role-summary = сажетак

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% црвене, { $green }% зелене, { $blue }% плаве

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = трака са менијем
a11y-android-role-scrollbar = линија за скроловање
a11y-android-role-menupopup = искачући мени
a11y-android-role-pane = панел
a11y-android-role-toolbar = трака са алаткама
a11y-android-role-statusbar = статусна трака
a11y-android-role-columnheader = заглавље колоне
a11y-android-role-rowheader = заглавље реда
a11y-android-role-link = веза
a11y-android-role-outline = оквир
a11y-android-role-outlineitem = ставка оквира
a11y-android-role-propertypage = страница са својствима
a11y-android-role-combobox = combo поље
a11y-android-role-spinbutton = дугме за мењање вредности
a11y-android-role-diagram = дијаграм
a11y-android-role-animation = анимација
a11y-android-role-buttonmenu = мени са дугмадима
a11y-android-role-whitespace = размак
a11y-android-role-pagetablist = списак језичака
a11y-android-role-canvas = платно
a11y-android-role-checkmenuitem = ставка check менија
a11y-android-role-radiomenuitem = ставка radio менија
a11y-android-role-textcontainer = садржалац текста
a11y-android-role-togglebutton = toggle дугме
a11y-android-role-treetable = табела стабла
a11y-android-role-caption = натпис
a11y-android-role-comboboxlist = листа combo поља
a11y-android-role-comboboxoption = опције combo поља
a11y-android-role-imagemap = мапа слике
a11y-android-role-listboxoption = опције листа
a11y-android-role-listbox = листа
a11y-android-role-flatequation = линеарна једначина
a11y-android-role-definitionlist = листа дефиниција
a11y-android-role-mathmltable = табела
a11y-android-role-mathmlcell = ћелија
a11y-android-role-mathmlenclosed = ограђен
a11y-android-role-mathmlfraction = разломак
a11y-android-role-mathmlroot = корен
a11y-android-role-mathmlsquareroot = квадратни корен
a11y-android-role-subscript = индекс
a11y-android-role-superscript = експонент

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ниво угнежђивања { $level }
a11y-android-state-required = обавезно
a11y-android-state-partially-checked = делимично проверено

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

