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
grid-row-column-positions = Радок { $row } / Слупок { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid-кантэйнер
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid-элемент
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid-кантэйнер/элемент
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex-кантэйнер
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex-элемент
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex-кантэйнер/элемент
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Сродак выбару вузлоў DevTools уключаны. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Націсніце элемент, каб выбраць яго ў даследчыку
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Націсніце на элемент, каб выбраць яго ў даследчыку
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Схаваць
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Калі ўключана prefers-reduced-motion, на панэлі налад можна ўключыць прасцейшае падсвятленне, каб пазбегнуць мігцення колераў.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Адкрыць налады
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = падвоена

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Кантраст:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Кантраст (буйны тэкст):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Не ўдалося вылічыць

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Выкарыстоўвайце атрыбут “alt”, каб указаць альтэрнатыўны тэкст для элементаў “area”, якія маюць атрыбут “href”.
accessibility-infobar-text-label-issue-dialog = Дыялогі павінны быць маркіраваны.
accessibility-infobar-text-label-issue-document-title = Дакументы павінны мець загаловак.
accessibility-infobar-text-label-issue-embed = Убудаваны змест павінен быць маркіраваны.
accessibility-infobar-text-label-issue-figure = Фігуры з дадатковымі подпісамі павінны быць маркіраваны.
accessibility-infobar-text-label-issue-fieldset = Элементы “fieldset” павінны быць маркіраваны.
accessibility-infobar-text-label-issue-fieldset-legend = Выкарыстоўвайце элемент “legend”, каб маркіраваць “fieldset”.
accessibility-infobar-text-label-issue-form = Элементы формы павінны быць маркіраваны.
accessibility-infobar-text-label-issue-form-visible = Элементы формы павінны мець бачную тэкставую метку.
accessibility-infobar-text-label-issue-frame = Элементы “frame” павінны быць маркіраваны.
accessibility-infobar-text-label-issue-glyph = Выкарыстоўвайце атрыбут “alt” для маркіроўкі элементаў “mglyph”.
accessibility-infobar-text-label-issue-heading = Загалоўкі павінны быць маркіраваны.
accessibility-infobar-text-label-issue-heading-content = Загалоўкі павінны мець бачны тэкставы змест.
accessibility-infobar-text-label-issue-iframe = Выкарыстоўвайце атрыбут “title” для апісання зместу “iframe”.
accessibility-infobar-text-label-issue-image = Змест з выявамі павінен быць маркіраваны.
accessibility-infobar-text-label-issue-interactive = Інтэрактыўныя элементы павінны быць маркіраваны.
accessibility-infobar-text-label-issue-optgroup-label = Выкарыстоўвайце атрыбут “label”, каб маркіраваць “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Панэлі інструментаў павінны быць маркіраваны, калі панэляў больш за адну.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Факусіраваныя элементы павінны мець інтэрактыўную семантыку.
accessibility-infobar-keyboard-issue-tabindex = Пазбягайце выкарыстання атрыбута “tabindex” больш за нуль.
accessibility-infobar-keyboard-issue-action = Інтэрактыўныя элементы павінны мець магчымасць актывавацца з дапамогай клавіятуры.
accessibility-infobar-keyboard-issue-focusable = Інтэрактыўныя элементы павінны мець магчымасць атрымліваць фокус.
accessibility-infobar-keyboard-issue-focus-visible = Факусіраваны элемент магчыма не мае стыляў фокусу.
accessibility-infobar-keyboard-issue-mouse-only = Націскныя элементы павінны мець магчымасць атрымліваць фокус і мець інтэрактыўную семантыку.
