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

## Role descriptions spoken by screen readers on macOS (VoiceOver).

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
