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


## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Використовуйте атрибут “alt”, щоб вказати альтернативний текст для елементів “area” з атрибутом “href”.
accessibility-infobar-text-label-issue-dialog = Діалоги повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-document-title = Документи повинні мати атрибут title.
accessibility-infobar-text-label-issue-embed = Вбудований вміст повинен мати альтернативний текст.
accessibility-infobar-text-label-issue-figure = Фігури з необов'язковими заголовками повинні мати альтернативний текст.
accessibility-infobar-text-label-issue-fieldset = Елементи “fieldset” повинні мати альтернативний текст.

## Keyboard accessibility issues of the highlighted accessible object.

