# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = Жол { $row } / Баған { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Тор контейнері
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Тор элементі
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Тор контейнері/элементі
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex контейнері
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex элементі
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex контейнері/элементі
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Әзірлеуші құралдарының түйін таңдау құралы қосылды. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Элементті Инспекторда таңдау үшін оны шертіңіз
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Элементті Инспекторда таңдау үшін оны түртіңіз
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Жасыру
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = prefers-reduced-motion қосулы болса, түстердің жыпылықтауын болдырмау үшін баптаулар панелінен қарапайым ерекшелеуді қосуға болады.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Баптауларды ашу
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = көшірілді

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Контраст:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Контраст (үлкен мәтін):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Есептеу мүмкін емес

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = «href» атрибуты бар «area» элементіне атау беру үшін «alt» атрибутын қолданыңыз.
accessibility-infobar-text-label-issue-dialog = Сұхбат терезелерінің атауы болуы керек.
accessibility-infobar-text-label-issue-document-title = Құжатта «title» элементі болуы керек.
accessibility-infobar-text-label-issue-embed = Ендірілген мазмұнның атауы болуы керек.
accessibility-infobar-text-label-issue-figure = Түсіндірме жазуы міндетті емес иллюстрациялардың атауы болғаны жөн.
accessibility-infobar-text-label-issue-fieldset = «fieldset» элементінің атауы болуы керек.
accessibility-infobar-text-label-issue-fieldset-legend = «fieldset» элементіне атау беру үшін «legend» элементін қолданыңыз.
accessibility-infobar-text-label-issue-form = Форма элементтерінің атауы болуы керек.
accessibility-infobar-text-label-issue-form-visible = Форма элементтерінде көрінетін мәтіндік белгі болғаны жөн.
accessibility-infobar-text-label-issue-frame = «frame» элементінің атауы болуы керек.
accessibility-infobar-text-label-issue-glyph = «mglyph» элементіне атау беру үшін «alt» атрибутын қолданыңыз.
accessibility-infobar-text-label-issue-heading = Тақырыптардың атауы болуы керек.
accessibility-infobar-text-label-issue-heading-content = Тақырыптардың көрінетін мәтіні болғаны жөн.
accessibility-infobar-text-label-issue-iframe = «iframe» мазмұнын сипаттау үшін «title» атрибутын қолданыңыз.
accessibility-infobar-text-label-issue-image = Суреттері бар мазмұнның атауы болуы керек.
accessibility-infobar-text-label-issue-interactive = Интерактивті элементтердің атауы болуы керек.
accessibility-infobar-text-label-issue-optgroup-label = «optgroup» элементіне атау беру үшін «label» атрибутын қолданыңыз.
accessibility-infobar-text-label-issue-toolbar = Құралдар панелі бірнешеу болса, әр панельдің атауы болуы керек.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Фокус қабылдайтын элементтердің интерактивті семантикасы болғаны жөн.
accessibility-infobar-keyboard-issue-tabindex = «tabindex» атрибутына нөлден үлкен мән бермеңіз.
accessibility-infobar-keyboard-issue-action = Интерактивті элементтерді пернетақтамен іске қосуға болатындай етіңіз.
accessibility-infobar-keyboard-issue-focusable = Интерактивті элементтер фокус қабылдай алуы керек.
accessibility-infobar-keyboard-issue-focus-visible = Фокус қабылдайтын элементке фокусты көрсететін стиль берілмеген болуы мүмкін.
accessibility-infobar-keyboard-issue-mouse-only = Шертуге болатын элементтер фокус қабылдай алуы керек. Олардың интерактивті семантикасы болғаны жөн.
