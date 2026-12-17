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
grid-row-column-positions = ред { $row } / колона { $column }
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = копиран

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Контраст:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Контраст (едър текст):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Не може да бъде изчислено

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Използвайте атрибута „alt“, за да етикетирате елементи „area“ с атрибут „href“.
accessibility-infobar-text-label-issue-dialog = Диалоговите елементи трябва да бъдат етикетирани.
accessibility-infobar-text-label-issue-document-title = Документите трябва да имат заглавие.
accessibility-infobar-text-label-issue-embed = Вграденото съдържание трябва да бъде етикетирано.
accessibility-infobar-text-label-issue-figure = Илюстрациите с допълнителни надписи трябва да бъдат етикетирани.
accessibility-infobar-text-label-issue-fieldset = Елементите „fieldset“ трябва да бъдат етикетирани.
accessibility-infobar-text-label-issue-fieldset-legend = Използвайте елемент „legend“, за да етикетирате „fieldset“.
accessibility-infobar-text-label-issue-form = Елементите от формуляр трябва да имат етикети.
accessibility-infobar-text-label-issue-form-visible = Елементите от формуляр трябва да имат видими текстови етикети.
accessibility-infobar-text-label-issue-frame = Елементите „frame“ трябва да бъдат етикетирани.
accessibility-infobar-text-label-issue-glyph = Използвайте атрибута „alt“, за да етикетирате елементи „mglyph“.
accessibility-infobar-text-label-issue-heading = Заглавията трябва да бъдат етикетирани.
accessibility-infobar-text-label-issue-heading-content = Заглавията трябва да имат видимо текстово съдържание.
accessibility-infobar-text-label-issue-iframe = Използвайте атрибута „title“, за да опишете съдържанието на елемент „iframe“.
accessibility-infobar-text-label-issue-image = Съдържанието с изображения трябва да бъде етикетирано.
accessibility-infobar-text-label-issue-interactive = Интерактивните елементи трябва да имат етикет.
accessibility-infobar-text-label-issue-optgroup-label = Използвайте атрибута „label“, за да етикетирате елементи „optgroup“.
accessibility-infobar-text-label-issue-toolbar = Лентите с инструменти, ако са повече от една, трябва да бъдат етикетирани.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Елементите, получаващи фокус, трябва да имат интерактивна семантика.
accessibility-infobar-keyboard-issue-tabindex = Избягвайте използването на атрибут „tabindex“, по-голям от нула.
accessibility-infobar-keyboard-issue-action = Интерактивните елементи трябва да могат да бъдат използвани с помощта на клавиатурата.
accessibility-infobar-keyboard-issue-focusable = Интерактивните елементи трябва да могат да получават фокуса.
accessibility-infobar-keyboard-issue-focus-visible = Елементите, които могат да получават фокуса, е възможно да нямат подходящ стил за него.
accessibility-infobar-keyboard-issue-mouse-only = Елементите, които отговарят на действие с мишката, трябва да могат да получават фокуса и да имат интерактивна семантика.
