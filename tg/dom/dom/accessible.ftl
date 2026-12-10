# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Гузариш
a11y-action-press = Пахш кардан
a11y-action-check = Ба қайд гирифтан
a11y-action-uncheck = Аз қайд гирифтан
a11y-action-select = Интихоб кардан
a11y-action-open = Кушодан
a11y-action-close = Пӯшидан
a11y-action-switch = Қатъу васл кардан
a11y-action-click = Зер кардан
a11y-action-collapse = Печондан
a11y-action-expand = Баркушодан
a11y-action-activate = Фаъол кардан
a11y-action-cycle = Даврзанӣ
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Зеркунии асосӣ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = баннер
a11y-landmark-complementary = иловагӣ
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] муҳтаво
       *[other] маълумоти муҳтаво
    }
a11y-landmark-region = минтақа
a11y-landmark-main = асосӣ
a11y-landmark-navigation = паймоиш
a11y-landmark-search = ҷустуҷӯ

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Муҳтавои HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = барнома
# The role description for a tab button.
a11y-role-tab = варақа
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = истилоҳ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = тафсир
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = сатри ҷустуҷӯи матн
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = майдони сана
a11y-role-alert = огоҳӣ
a11y-role-alert-dialog = равзанаи гуфтугӯии огоҳӣ
a11y-role-dialog = равзанаи гуфтугӯӣ
a11y-role-article = мақола
a11y-role-document = ҳуҷҷат
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = нишон
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = сарлавҳа
a11y-role-log = сабт
a11y-role-marquee = сатри равон
a11y-role-math = риёзиёт
a11y-role-note = шарҳ
a11y-role-status = вазъияти барнома
a11y-role-timer = вақтсанҷ
a11y-role-tooltip = маслиҳат
a11y-role-separator = ҷудокунанда
a11y-role-tab-panel = лавҳаи варақаҳо
# The role description for the HTML mark element.
a11y-role-highlight = ҷудокунӣ
# The role description for the HTML details element.
a11y-role-details = тафсилот
# The role description for the HTML summary element.
a11y-role-summary = ҷамъбаст

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% сурх { $green }% сабз { $blue }% кабуд

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = навори меню
a11y-android-role-scrollbar = навори ҳаракат
a11y-android-role-menupopup = менюи зоҳиршаванда
a11y-android-role-pane = лавҳа
a11y-android-role-toolbar = навори абзорҳо
a11y-android-role-statusbar = навори вазъият
a11y-android-role-columnheader = сарлавҳаи сутун
a11y-android-role-rowheader = сарлавҳаи қатор
a11y-android-role-link = пайванд
a11y-android-role-outline = тарҳ
a11y-android-role-outlineitem = унсури тарҳ
a11y-android-role-propertypage = саҳифаи хусусият
a11y-android-role-combobox = қуттии мураккаб
a11y-android-role-spinbutton = тугмаи печутоб
a11y-android-role-diagram = нақша
a11y-android-role-animation = ҳаракатдиҳӣ
a11y-android-role-buttonmenu = менюи тугма
a11y-android-role-whitespace = фазои холӣ
a11y-android-role-pagetablist = рӯйхати варақаҳо
a11y-android-role-canvas = саҳна
a11y-android-role-checkmenuitem = унсури менюи байрақдор
a11y-android-role-radiomenuitem = унсури менюи нуқтадор
a11y-android-role-textcontainer = дарбаргирандаи матн
a11y-android-role-togglebutton = тугмаи қатъу васл
a11y-android-role-treetable = ҷадвали дарахтшакл
a11y-android-role-caption = зернавис
a11y-android-role-comboboxlist = рӯйхати қуттии мураккаб
a11y-android-role-comboboxoption = имкони қуттии мураккаб
a11y-android-role-imagemap = харитаи тасвир
a11y-android-role-listboxoption = имкон
a11y-android-role-listbox = қуттии рӯйхат
a11y-android-role-flatequation = муодилаи ҳамвор
a11y-android-role-definitionlist = рӯйхати таърифҳо
a11y-android-role-mathmltable = ҷадвали риёзиёт
a11y-android-role-mathmlcell = катак
a11y-android-role-mathmlenclosed = замима
a11y-android-role-mathmlfraction = каср
a11y-android-role-mathmlroot = реша
a11y-android-role-mathmlsquareroot = решаи мураббаъ
a11y-android-role-subscript = зернавис
a11y-android-role-superscript = болонавис

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = сатҳи сарлавҳаи { $level }
a11y-android-state-required = ҳатмист

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

