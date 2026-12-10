# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Перайсці
a11y-action-press = Націснуць
a11y-action-check = Пазначыць
a11y-action-uncheck = Зняць пазнаку
a11y-action-select = Выбраць
a11y-action-open = Адкрыць
a11y-action-close = Закрыць
a11y-action-switch = Пераключыць
a11y-action-click = Націснуць
a11y-action-collapse = Згарнуць
a11y-action-expand = Разгарнуць
a11y-action-activate = Задзейнічаць
a11y-action-cycle = Цыкл
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Нацiснуць на бацькоўскi элемент

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = банер
a11y-landmark-complementary = дадатковы
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] змесціва
       *[other] інфармацыя пра змест
    }
a11y-landmark-region = рэгіён
a11y-landmark-main = галоўны
a11y-landmark-navigation = навігацыя
a11y-landmark-search = пошук
# The role description for a section footer.
a11y-role-section-footer = ніжні калонтытул раздзела
# The role description for a section header.
a11y-role-section-header = загаловак раздзела

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Змесціва HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = праграма
# The role description for a tab button.
a11y-role-tab = зрух
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = тэрмін
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = азначэнне
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = поле пошуку тэксту
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = поле даты
a11y-role-alert = перасцярога
a11y-role-alert-dialog = дыялог перасцярогі
a11y-role-dialog = дыялог
a11y-role-article = артыкул
a11y-role-document = дакумент
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = фігура
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = загаловак
a11y-role-log = журнал
a11y-role-marquee = шацёр
a11y-role-math = матэматыка
a11y-role-note = заўвага
a11y-role-status = статус праграмы
a11y-role-timer = таймер
a11y-role-tooltip = падказка
a11y-role-separator = раздзяляльнік
a11y-role-tab-panel = стужка картак
# The role description for the HTML mark element.
a11y-role-highlight = вылучэнне
# The role description for the HTML details element.
a11y-role-details = падрабязнасці
# The role description for the HTML summary element.
a11y-role-summary = зводка

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% чырвоны { $green }% зялёны { $blue }% сіні

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = паліца меню
a11y-android-role-scrollbar = стужка пракруткі
a11y-android-role-menupopup = выплыўное меню
a11y-android-role-pane = абшар
a11y-android-role-toolbar = паліца прылад
a11y-android-role-statusbar = панэль стану
a11y-android-role-columnheader = загаловак слупка
a11y-android-role-rowheader = загаловак радка
a11y-android-role-link = спасылка
a11y-android-role-outline = абрыс
a11y-android-role-outlineitem = элемент абрысу
a11y-android-role-propertypage = старонка ўласцівасцяў
a11y-android-role-combobox = графа з спісам
a11y-android-role-spinbutton = кнопка кальцавога спіса
a11y-android-role-diagram = дыяграма
a11y-android-role-animation = анімацыя
a11y-android-role-buttonmenu = кнопкавае меню
a11y-android-role-whitespace = прабел
a11y-android-role-pagetablist = спіс картак
a11y-android-role-canvas = палатно
a11y-android-role-checkmenuitem = адзінка-адзнака меню
a11y-android-role-radiomenuitem = радыё-адзінка меню
a11y-android-role-textcontainer = змяшчальня тэксту
a11y-android-role-togglebutton = кнопка-пераключальнік
a11y-android-role-treetable = дрэвавідная табліца
a11y-android-role-caption = надпіс
a11y-android-role-comboboxlist = спіс графы з спісам
a11y-android-role-comboboxoption = выбар графы з спісам
a11y-android-role-imagemap = мапа выявы
a11y-android-role-listboxoption = выбар
a11y-android-role-listbox = поле з спісам
a11y-android-role-flatequation = простае раўнанне
a11y-android-role-definitionlist = спіс азначэнняў
a11y-android-role-mathmltable = матэматычная табліца
a11y-android-role-mathmlcell = клетка
a11y-android-role-mathmlenclosed = закрыта
a11y-android-role-mathmlfraction = фракцыя
a11y-android-role-mathmlroot = корань
a11y-android-role-mathmlsquareroot = квадратны корань
a11y-android-role-subscript = ніжні індэкс
a11y-android-role-superscript = верхні індэкс

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = загаловак узроўню { $level }
a11y-android-state-required = патрэбны
a11y-android-state-partially-checked = часткова адзначана

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

