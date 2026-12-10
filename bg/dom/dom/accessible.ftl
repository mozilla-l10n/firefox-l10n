# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Отиване
a11y-action-press = Натискане
a11y-action-check = Отмятане
a11y-action-uncheck = Изчистване
a11y-action-select = Избиране
a11y-action-open = Отваряне
a11y-action-close = Затваряне
a11y-action-switch = Превключване
a11y-action-click = Щракване
a11y-action-collapse = Сгъване
a11y-action-expand = Разгъване
a11y-action-activate = Включване
a11y-action-cycle = Цикъл
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Щракване върху наследник

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = банер
a11y-landmark-complementary = допълнително
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] съдържание
       *[other] информация за съдържанието
    }
a11y-landmark-region = регион
a11y-landmark-main = основна област
a11y-landmark-navigation = навигация
a11y-landmark-search = търсене

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML съдържание
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = приложение
# The role description for a tab button.
a11y-role-tab = раздел
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = термин
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = дефиниция
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = поле за търсене
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = поле за дата
a11y-role-alert = предупреждение
a11y-role-alert-dialog = предупредителен диалог
a11y-role-dialog = диалогов прозорец
a11y-role-article = статия
a11y-role-document = документ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = фигура
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = заглавие
a11y-role-log = журнал
a11y-role-marquee = бягащ ред
a11y-role-math = математика
a11y-role-note = бележка
a11y-role-status = състояние на приложение
a11y-role-timer = хронометър
a11y-role-tooltip = подсказка
a11y-role-separator = разделител
a11y-role-tab-panel = лента с раздели
# The role description for the HTML mark element.
a11y-role-highlight = осветяване
# The role description for the HTML details element.
a11y-role-details = подробности
# The role description for the HTML summary element.
a11y-role-summary = обобщение

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% червено { $green }% зелено { $blue }% синьо

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = лента с менюта
a11y-android-role-scrollbar = лента за плъзгане
a11y-android-role-menupopup = изскачащо меню
a11y-android-role-pane = панел
a11y-android-role-toolbar = лента с инструменти
a11y-android-role-statusbar = лента на състоянието
a11y-android-role-columnheader = заглавие на колона
a11y-android-role-rowheader = заглавие на ред
a11y-android-role-link = препратка
a11y-android-role-outline = очертание
a11y-android-role-outlineitem = елемент на очертание
a11y-android-role-propertypage = страница на свойствата
a11y-android-role-combobox = комбобутон
a11y-android-role-spinbutton = бутон за последователен избор
a11y-android-role-diagram = диаграма
a11y-android-role-animation = анимация
a11y-android-role-buttonmenu = бутон за меню
a11y-android-role-whitespace = интервал
a11y-android-role-pagetablist = списък с раздели
a11y-android-role-canvas = платно
a11y-android-role-checkmenuitem = елемент от меню с отметки
a11y-android-role-radiomenuitem = елемент от радиоменю
a11y-android-role-textcontainer = текстово съдържание
a11y-android-role-togglebutton = превключващ бутон
a11y-android-role-treetable = дървовидна таблица
a11y-android-role-caption = заглавие
a11y-android-role-comboboxlist = списък на комбокутия
a11y-android-role-comboboxoption = елемент от списък
a11y-android-role-imagemap = карта на изображение
a11y-android-role-listboxoption = елемент от списък
a11y-android-role-listbox = кутия на списък
a11y-android-role-flatequation = просто равенство
a11y-android-role-definitionlist = списък с определения
a11y-android-role-mathmltable = математическа таблица
a11y-android-role-mathmlcell = клетка
a11y-android-role-mathmlenclosed = затворено
a11y-android-role-mathmlfraction = дроб
a11y-android-role-mathmlroot = корен
a11y-android-role-mathmlsquareroot = корен квадратен
a11y-android-role-subscript = долен индекс
a11y-android-role-superscript = горен индекс

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ниво на заглавие { $level }
a11y-android-state-required = изискано

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

