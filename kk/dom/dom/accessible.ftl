# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Өту
a11y-action-press = Басу
a11y-action-check = Құсбелгі қою
a11y-action-uncheck = Құсбелгіні алып тастау
a11y-action-select = Таңдау
a11y-action-open = Ашу
a11y-action-close = Жабу
a11y-action-switch = Ауыстыру
a11y-action-click = Шерту
a11y-action-collapse = Жию
a11y-action-expand = Жаю
a11y-action-activate = Белсендіру
a11y-action-cycle = Аралап шығу
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Аталық элементті шерту

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = баннер
a11y-landmark-complementary = қосымша
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] мазмұн
       *[other] мазмұн туралы ақпарат
    }
a11y-landmark-region = аймақ
a11y-landmark-main = негізгі
a11y-landmark-navigation = навигация
a11y-landmark-search = іздеу
# The role description for a section footer.
a11y-role-section-footer = бөлімнің төменгі колонтитулы
# The role description for a section header.
a11y-role-section-header = бөлімнің жоғарғы колонтитулы

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML мазмұны
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = қолданба
# The role description for a tab button.
a11y-role-tab = бет
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = термин
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = анықтама
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = іздеу өрісі
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = күн өрісі
a11y-role-alert = ескерту
a11y-role-alert-dialog = ескерту сұхбат терезесі
a11y-role-dialog = сұхбат терезесі
a11y-role-article = мақала
a11y-role-document = құжат
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = сурет
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = тақырып
a11y-role-log = журнал
a11y-role-marquee = жүгіртпе жол
a11y-role-math = математика
a11y-role-note = ескертпе
a11y-role-status = қолданба қалып-күйі
a11y-role-timer = таймер
a11y-role-tooltip = қалқымалы кеңес
a11y-role-separator = бөлгіш
a11y-role-tab-panel = беттер панелі
# The role description for the HTML mark element.
a11y-role-highlight = ерекшеленген мәтін
# The role description for the HTML details element.
a11y-role-details = толық мәлімет
# The role description for the HTML summary element.
a11y-role-summary = қысқаша мазмұн

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% қызыл { $green }% жасыл { $blue }% көк

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = мәзір жолағы
a11y-android-role-scrollbar = айналдыру жолағы
a11y-android-role-menupopup = қалқымалы мәзір
a11y-android-role-pane = панель
a11y-android-role-toolbar = құралдар панелі
a11y-android-role-statusbar = қалып-күй жолағы
a11y-android-role-columnheader = баған тақырыптамасы
a11y-android-role-rowheader = жол тақырыптамасы
a11y-android-role-link = сілтеме
a11y-android-role-outline = құрылым
a11y-android-role-outlineitem = құрылым элементі
a11y-android-role-propertypage = қасиеттер беті
a11y-android-role-combobox = құрама тізім
a11y-android-role-spinbutton = сан таңдау өрісі
a11y-android-role-diagram = диаграмма
a11y-android-role-animation = анимация
a11y-android-role-buttonmenu = батырма мәзірі
a11y-android-role-whitespace = бос орын
a11y-android-role-pagetablist = беттер тізімі
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = құсбелгілі мәзір тармағы
a11y-android-role-radiomenuitem = ауыстырғышы бар мәзір тармағы
a11y-android-role-textcontainer = мәтін контейнері
a11y-android-role-togglebutton = ауыстырып қосу батырмасы
a11y-android-role-treetable = ағаш тектес кесте
a11y-android-role-caption = түсіндірме жазу
a11y-android-role-comboboxlist = құрама тізімнің нұсқалары
a11y-android-role-comboboxoption = құрама тізім нұсқасы
a11y-android-role-imagemap = сурет картасы
a11y-android-role-listboxoption = нұсқа
a11y-android-role-listbox = таңдау тізімі
a11y-android-role-flatequation = бір жолды теңдеу
a11y-android-role-definitionlist = анықтамалар тізімі
a11y-android-role-mathmltable = математикалық кесте
a11y-android-role-mathmlcell = ұяшық
a11y-android-role-mathmlenclosed = жақшаға алынған өрнек
a11y-android-role-mathmlfraction = бөлшек
a11y-android-role-mathmlroot = түбір
a11y-android-role-mathmlsquareroot = квадрат түбір
a11y-android-role-subscript = төменгі индекс
a11y-android-role-superscript = жоғарғы индекс

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = тақырып деңгейі { $level }
a11y-android-state-required = міндетті
a11y-android-state-partially-checked = ішінара белгіленген

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
