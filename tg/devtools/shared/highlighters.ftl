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
grid-row-column-positions = Сатри { $row } / Сутуни { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Дарбаргирандаи турин
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Ҷузъи турин
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Дарбаргиранда/ҷузъи турин
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Дарбаргирандаи чандир
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Ҷузъи чандир
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Дарбаргиранда/ҷузъи чандир
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Ҷамъкунандаи гиреҳҳои Абзорҳои барномарезӣ (DevTools) фаъол аст. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Унсуреро зер кунед, то ки онро дар Тафтишкунанда интихоб намоед
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Унсуреро зарба занед, то ки онро дар Тафтишкунанда интихоб намоед
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Пинҳон кардан
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Барои истисно кардани рангҳои дурахшон, вақте ки «prefers-reduced-motion» фаъол аст, ҷудокунандаи содатар метавонад дар лавҳаи танзимот фаъол карда шавад.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Кушодани танзимот
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = нусха бардошта шуд

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Тазод:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Тазод (матни калон):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Ҳисоб карда наметавонад

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Барои номгузории унсурҳои «area», ки дорои сифати «href» мебошанд, аз сифати «alt» истифода баред.
accessibility-infobar-text-label-issue-dialog = Равзанаҳои гуфтугӯ бояд номгузорӣ карда шаванд.
accessibility-infobar-text-label-issue-document-title = Ҳуҷҷат бояд сарлавҳа дошта бошад.
accessibility-infobar-text-label-issue-embed = Муҳтавои дарунсохт бояд номгузорӣ карда шавад.
accessibility-infobar-text-label-issue-figure = Шаклҳо бо зернависҳои интихобӣ бояд номгузорӣ карда шаванд.
accessibility-infobar-text-label-issue-fieldset = Унсурҳои «fieldset» бояд номгузорӣ карда шаванд.
accessibility-infobar-text-label-issue-fieldset-legend = Барои номгузории «fieldset» аз унсури «legend» истифода баред.
accessibility-infobar-text-label-issue-form = Унсурҳои шакл бояд номгузорӣ карда шаванд.
accessibility-infobar-text-label-issue-form-visible = Унсурҳои шакл бояд номҳои матнии намоён дошта бошанд.
accessibility-infobar-text-label-issue-frame = Унсурҳои «frame» бояд номгузорӣ карда шаванд.
accessibility-infobar-text-label-issue-glyph = Барои номгузории унсурҳои «mglyph» аз сифати «alt» истифода баред.
accessibility-infobar-text-label-issue-heading = Сарлавҳаҳо бояд номгузорӣ карда шаванд.
accessibility-infobar-text-label-issue-heading-content = Сарлавҳаҳо бояд муҳтавои матнии намоён дошта бошанд.
accessibility-infobar-text-label-issue-iframe = Барои тавсиф кардани муҳтавои «iframe» аз сифати «title» истифода баред.
accessibility-infobar-text-label-issue-image = Муҳтаво бо аксҳо бояд номгузорӣ карда шавад.
accessibility-infobar-text-label-issue-interactive = Унсурҳои дусӯягӣ бояд номгузорӣ карда шаванд.
accessibility-infobar-text-label-issue-optgroup-label = Барои номгузории «optgroup» аз сифати «label» истифода баред.
accessibility-infobar-text-label-issue-toolbar = Вақте ки зиёда аз як навори абзорҳо мавҷуданд, наворҳои абзорҳо бояд номгузорӣ карда шаванд.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Унсурҳои марказонидашаванда бояд мафҳумҳои дусӯягиро дар бар гиранд.
accessibility-infobar-keyboard-issue-tabindex = Аз истифодаи сифати «tabindex», ки зиёда аз сифр мебошад, худдорӣ намоед.
accessibility-infobar-keyboard-issue-action = Унсурҳои дусӯягӣ бояд дорои қобилияти фаъолсозӣ тавассути клавиатура бошанд.
accessibility-infobar-keyboard-issue-focusable = Унсурҳои дусӯягӣ бояд марказонида шаванд.
accessibility-infobar-keyboard-issue-focus-visible = Эҳтимол аст, ки унсури марказонидашаванда дорои услубсозии марказонӣ намебошад.
accessibility-infobar-keyboard-issue-mouse-only = Унсурҳои зершаванда бояд марказонидашаванд бошанд ва бояд мафҳумҳои дусӯягиро дар бар гиранд.
