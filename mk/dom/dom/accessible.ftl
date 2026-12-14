# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Скокни
a11y-action-press = Стисни
a11y-action-check = Провери
a11y-action-uncheck = Ододбери
a11y-action-select = Избери
a11y-action-open = Отвори
a11y-action-close = Затвори
a11y-action-switch = Смени
a11y-action-click = Кликни
a11y-action-collapse = Собери
a11y-action-expand = Прошири
a11y-action-activate = Активирај
a11y-action-cycle = Кружи
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Кликни на предок

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = табла
a11y-landmark-complementary = комплементарно
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] содржина
       *[other] информации за содржината
    }
a11y-landmark-region = област
a11y-landmark-main = главно
a11y-landmark-navigation = навигација
a11y-landmark-search = барај
# The role description for a section footer.
a11y-role-section-footer = подножје на делот
# The role description for a section header.
a11y-role-section-header = заглавје на делот

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-содржина
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = апликација
# The role description for a tab button.
a11y-role-tab = јазиче
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = термин
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = дефиниција
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = тектуално поле за пребарување
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = поле за датум
a11y-role-alert = аларм
a11y-role-alert-dialog = дијалог за аларм
a11y-role-dialog = дијалог
a11y-role-article = статија
a11y-role-document = документ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = фигура
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = наслов
a11y-role-log = запис
a11y-role-marquee = лизгачка табла
a11y-role-math = математика
a11y-role-note = забелешка
a11y-role-status = статус на програмата
a11y-role-timer = тајмер
a11y-role-tooltip = објаснување
a11y-role-separator = одделник
a11y-role-tab-panel = лента со јазичиња
# The role description for the HTML mark element.
a11y-role-highlight = истакнато
# The role description for the HTML details element.
a11y-role-details = детали
# The role description for the HTML summary element.
a11y-role-summary = сиже

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% црвена { $green }% зелена { $blue }% сина

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menu bar
a11y-android-role-scrollbar = scroll bar
a11y-android-role-menupopup = menu popup
a11y-android-role-pane = pane
a11y-android-role-toolbar = toolbar
a11y-android-role-statusbar = status bar
a11y-android-role-columnheader = column header
a11y-android-role-rowheader = row header
a11y-android-role-link = link
a11y-android-role-outline = outline
a11y-android-role-outlineitem = outline item
a11y-android-role-propertypage = property page
a11y-android-role-combobox = combo box
a11y-android-role-spinbutton = spin button
a11y-android-role-diagram = diagram
a11y-android-role-animation = animation
a11y-android-role-buttonmenu = button menu
a11y-android-role-whitespace = white space
a11y-android-role-pagetablist = page tab list
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = check menu item
a11y-android-role-radiomenuitem = radio menu item
a11y-android-role-textcontainer = text container
a11y-android-role-togglebutton = toggle button
a11y-android-role-treetable = tree table
a11y-android-role-caption = caption
a11y-android-role-comboboxlist = combo box list
a11y-android-role-comboboxoption = combo box option
a11y-android-role-imagemap = image map
a11y-android-role-listboxoption = list box option
a11y-android-role-listbox = list box
a11y-android-role-flatequation = flat equation
a11y-android-role-definitionlist = definition list
a11y-android-role-mathmltable = математичка табела
a11y-android-role-mathmlcell = ќелија
a11y-android-role-mathmlenclosed = оградено
a11y-android-role-mathmlfraction = дропка
a11y-android-role-mathmlroot = корен
a11y-android-role-mathmlsquareroot = квадратен корен
a11y-android-role-subscript = долен индекс
a11y-android-role-superscript = експонент

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ниво на наслов { $level }
a11y-android-state-required = потребно
a11y-android-state-partially-checked = делумно проверено

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Команда
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Опција
