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
grid-row-column-positions = Рядок { $row } / Стовпчик { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Контейнер сітки
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Елемент сітки
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Контейнер/Елемент сітки
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Контейнер Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Елемент Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Контейнер/Елемент Flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Засіб вибору вузлів DevTools увімкнено. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Клацніть елемент, щоб вибрати його в інспекторі
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Торкніться елемента, щоб вибрати його в Інспекторі
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Приховати
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Якщо використовується prefers-reduced-motion, можна увімкнути спрощене підсвічення в панелі налаштувань, щоб уникнути миготіння кольорів.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Відкрити налаштування
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = скопійовано

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Контраст:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Контраст (великий текст):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Не вдалося розрахувати

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Використовуйте атрибут “alt”, щоб вказати альтернативний текст для елементів “area” з атрибутом “href”.
accessibility-infobar-text-label-issue-dialog = Діалоги повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-document-title = Документи повинні мати атрибут title.
accessibility-infobar-text-label-issue-embed = Вбудований вміст повинен мати альтернативний текст.
accessibility-infobar-text-label-issue-figure = Фігури з необов'язковими заголовками повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-fieldset = Елементи “fieldset” повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-fieldset-legend = Використовуйте елемент “legend”, щоб задати альтернативний текст для елементів “fieldset”.
accessibility-infobar-text-label-issue-form = Елементи форм повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-form-visible = Елементи форм повинні мати видиму текстову мітку.
accessibility-infobar-text-label-issue-frame = Елементи “frame” повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-glyph = Використовуйте атрибут “alt”, щоб вказати альтернативний текст для елементів “mglyph”.
accessibility-infobar-text-label-issue-heading = Заголовки повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-heading-content = Заголовки повинні мати видиму текстову мітку.
accessibility-infobar-text-label-issue-iframe = Використовуйте атрибут “title”, щоб описати вміст “iframe”.
accessibility-infobar-text-label-issue-image = Вміст із зображеннями повинен мати альтернативний текст.
accessibility-infobar-text-label-issue-interactive = Інтерактивні елементи повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-optgroup-label = Використовуйте атрибут “label”, щоб задати альтернативний текст для елементів “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Панелі інструментів повинні мати альтернативний текст, коли їх більше однієї.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Фокусовані елементи повинні мати інтерактивну семантику.
accessibility-infobar-keyboard-issue-tabindex = Уникайте використання значення атрибуту “tabindex” більше нуля.
accessibility-infobar-keyboard-issue-action = Інтерактивні елементи повинні мати можливість активуватися клавіатурою.
accessibility-infobar-keyboard-issue-focusable = Інтерактивні елементи повинні бути фокусованими.
accessibility-infobar-keyboard-issue-focus-visible = У фокусованому елементі може бути відсутній styling фокусу.
accessibility-infobar-keyboard-issue-mouse-only = Елементи, які можна натиснути, повинні бути фокусовані і мати інтерактивну семантику.
