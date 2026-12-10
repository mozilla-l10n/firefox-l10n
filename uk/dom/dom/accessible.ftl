# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Перейти
a11y-action-press = Натиснути
a11y-action-check = Встановити прапорець
a11y-action-uncheck = Зняти прапорець
a11y-action-select = Вибрати
a11y-action-open = Відкрити
a11y-action-close = Закрити
a11y-action-switch = Перемкнути
a11y-action-click = Клацнути
a11y-action-collapse = Згорнути
a11y-action-expand = Розгорнути
a11y-action-activate = Активувати
a11y-action-cycle = Зациклити
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Клацнути елемент вищого рівня

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = банер
a11y-landmark-complementary = додаткове
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] вміст
       *[other] інформація про вміст
    }
a11y-landmark-region = регіон
a11y-landmark-main = основне
a11y-landmark-navigation = навігація
a11y-landmark-search = пошук

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-вміст
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = програма
# The role description for a tab button.
a11y-role-tab = вкладка
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = термін
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = визначення
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = поле пошукового запиту
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = поле дати
a11y-role-alert = попередження
a11y-role-alert-dialog = діалог попередження
a11y-role-dialog = діалог
a11y-role-article = стаття
a11y-role-document = документ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = малюнок
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = заголовок
a11y-role-log = журнал
a11y-role-marquee = рухомий рядок
a11y-role-math = математика
a11y-role-note = нотатка
a11y-role-status = стан програми
a11y-role-timer = таймер
a11y-role-tooltip = підказка
a11y-role-separator = розділювач
a11y-role-tab-panel = панель вкладок
# The role description for the HTML mark element.
a11y-role-highlight = підсвітити
# The role description for the HTML details element.
a11y-role-details = подробиці
# The role description for the HTML summary element.
a11y-role-summary = звіт

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% червоний { $green }% зелений { $blue }% синій

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = панель меню
a11y-android-role-scrollbar = панель прокрутки
a11y-android-role-menupopup = спливне меню
a11y-android-role-pane = панель
a11y-android-role-toolbar = панель інструментів
a11y-android-role-statusbar = панель стану
a11y-android-role-columnheader = заголовок стовпчика
a11y-android-role-rowheader = заголовок рядка
a11y-android-role-link = посилання
a11y-android-role-outline = обрис
a11y-android-role-outlineitem = елемент обрису
a11y-android-role-propertypage = сторінка властивостей
a11y-android-role-combobox = комбіноване вікно
a11y-android-role-spinbutton = кнопка-карусель
a11y-android-role-diagram = діаграма
a11y-android-role-animation = анімація
a11y-android-role-buttonmenu = меню кнопки
a11y-android-role-whitespace = пустий простір
a11y-android-role-pagetablist = список вкладок
a11y-android-role-canvas = полотно
a11y-android-role-checkmenuitem = елемент меню прапорців
a11y-android-role-radiomenuitem = елемент радіоменю
a11y-android-role-textcontainer = контейнер з текстом
a11y-android-role-togglebutton = кнопка-перемикач
a11y-android-role-treetable = таблиця-дерево
a11y-android-role-caption = підпис
a11y-android-role-comboboxlist = список комбінованого вікна
a11y-android-role-comboboxoption = опція комбінованого вікна
a11y-android-role-imagemap = карта зображення
a11y-android-role-listboxoption = опція
a11y-android-role-listbox = вікно списку
a11y-android-role-flatequation = плоске рівняння
a11y-android-role-definitionlist = список визначень
a11y-android-role-mathmltable = математична таблиця
a11y-android-role-mathmlcell = клітинка
a11y-android-role-mathmlenclosed = вкладено
a11y-android-role-mathmlfraction = дріб
a11y-android-role-mathmlroot = корінь
a11y-android-role-mathmlsquareroot = квадратний корінь
a11y-android-role-subscript = нижній індекс
a11y-android-role-superscript = надрядковий символ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = рівень заголовка { $level }
a11y-android-state-required = вимагається

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

