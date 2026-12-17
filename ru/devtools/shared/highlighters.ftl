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
grid-row-column-positions = Строка { $row } / Столбец { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Сеточный контейнер
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Сеточный элемент
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Сеточный контейнер/элемент
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex-контейнер
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex-элемент
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex-контейнер/элемент
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Средство выбора узлов DevTools включено. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Щёлкните по элементу, чтобы выбрать его в Инспекторе
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Нажмите на элемент, чтобы выбрать его в Инспекторе
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Скрыть
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Когда включено prefers-reduced-motion, на панели настроек можно включить более простой маркер, чтобы избежать мерцания цветов.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Открыть настройки
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = скопировано

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Контраст:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Контраст (крупный текст):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Не удалось вычислить

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Используйте атрибут «alt» для задания альтернативного текста для элементов «area» с атрибутом «href».
accessibility-infobar-text-label-issue-dialog = Элементы dialog должны иметь альтернативный текст.
accessibility-infobar-text-label-issue-document-title = Документы должны иметь атрибут title.
accessibility-infobar-text-label-issue-embed = Встраиваемое содержимое должно иметь альтернативный текст.
accessibility-infobar-text-label-issue-figure = Элементы figure с необязательным caption должны иметь альтернативный текст.
accessibility-infobar-text-label-issue-fieldset = Элементы «fieldset» должны иметь альтернативный текст.
accessibility-infobar-text-label-issue-fieldset-legend = Используйте элемент «legend» для задания альтернативного текста для элементов «fieldset».
accessibility-infobar-text-label-issue-form = Элементы форм должны иметь альтернативный текст.
accessibility-infobar-text-label-issue-form-visible = Элементы форм должны иметь видимую текстовую метку.
accessibility-infobar-text-label-issue-frame = Элементы «frame» должны иметь альтернативный текст.
accessibility-infobar-text-label-issue-glyph = Используйте атрибут «alt» для задания альтернативного текста для элементов «mglyph».
accessibility-infobar-text-label-issue-heading = Заголовки должны иметь альтернативный текст.
accessibility-infobar-text-label-issue-heading-content = Заголовки должны иметь видимую текстовую метку.
accessibility-infobar-text-label-issue-iframe = Используйте атрибут «title» для описания содержимого «iframe».
accessibility-infobar-text-label-issue-image = Содержимое с изображениями должно иметь альтернативный текст.
accessibility-infobar-text-label-issue-interactive = Интерактивные элементы должны иметь альтернативный текст.
accessibility-infobar-text-label-issue-optgroup-label = Используйте атрибут «label» для задания альтернативного текста для элементов «optgroup».
accessibility-infobar-text-label-issue-toolbar = Панели инструментов должны иметь альтернативный текст, когда присутствует более одной панели инструментов.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Фокусируемые элементы должны иметь интерактивную семантику.
accessibility-infobar-keyboard-issue-tabindex = Избегайте использования атрибута «tabindex» со значением больше нуля.
accessibility-infobar-keyboard-issue-action = Интерактивные элементы должны активироваться при помощи клавиатуры.
accessibility-infobar-keyboard-issue-focusable = Интерактивные элементы должны быть фокусируемыми.
accessibility-infobar-keyboard-issue-focus-visible = Фокусируемый элемент не имеет стилей для сфокусированного состояния.
accessibility-infobar-keyboard-issue-mouse-only = Кликабельные элементы должны быть фокусируемыми и иметь интерактивную семантику.
