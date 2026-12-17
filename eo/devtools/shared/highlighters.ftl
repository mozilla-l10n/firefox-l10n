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
grid-row-column-positions = Vico { $row }, kolumno { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Krada ingo
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Krada elemento
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Krada ingo aŭ elemento
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Ingo flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Elemento flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Ingo aŭ elemento flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Elektilo de nodoj de DevTools aktiva. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Alklaku elementon por elekti ĝin en la Inspektilo
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tuŝetu elementon por elekti ĝin en la Inspektilo
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Kaŝi
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Kiam prefers-reduced-motion estas aktiva, simpligita elstarigilo povas esti ŝaltita en la panelo de agordoj, por eviti lumpulsajn kolorojn.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Malfermi agordojn
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopiita

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrasto:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrasto (granda teksto):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Ne kalkuleblas

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Uzu la atributon “alt” por etikedi elementoj “area”, kiuj havas la atributon “href”
accessibility-infobar-text-label-issue-dialog = Dialogoj devus havi etikedon.
accessibility-infobar-text-label-issue-document-title = Dokumentoj devas havi titolon.
accessibility-infobar-text-label-issue-embed = Enmetita enhavo devus havi etikedon.
accessibility-infobar-text-label-issue-figure = Ilustraĵoj kun nedevigaj subtekstoj devus havi etikedon.
accessibility-infobar-text-label-issue-fieldset = Elementoj  “fieldset” devas havi etikedon.
accessibility-infobar-text-label-issue-fieldset-legend = Uzu elementon “legend” por etikedi “fieldset”.
accessibility-infobar-text-label-issue-form = Formularaj elementoj devas havi etikedon.
accessibility-infobar-text-label-issue-form-visible = Formularaj elementoj devus havi videblan tekstan etikedon.
accessibility-infobar-text-label-issue-frame = Elementoj “frame” devu havi etikedon.
accessibility-infobar-text-label-issue-glyph = Uzu la atributon “alt” por etikedi elementojn “mglyph”.
accessibility-infobar-text-label-issue-heading = Titoloj devus havi etikedon.
accessibility-infobar-text-label-issue-heading-content = Titoloj devus havi videblan tekstan enhavon.
accessibility-infobar-text-label-issue-iframe = Uzu la atributon “title” por priskribi enhavon “iframe”.
accessibility-infobar-text-label-issue-image = Enhavo kun bildoj devas havi etikedon.
accessibility-infobar-text-label-issue-interactive = Interagaj elementoj devas havi etikedon.
accessibility-infobar-text-label-issue-optgroup-label = Uzu la atributon “label” por etikedi “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Ilaroj devas havi etikedon kiam estas pli ol unu.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Elementoj, kiuj povas ricevi la fokuson, devus havi interagan semantikon.
accessibility-infobar-keyboard-issue-tabindex = Evitu uzon de la atributo “tabindex” kun valoro pli granda ol nulo.
accessibility-infobar-keyboard-issue-action = Oni devas povi aktivigi interagajn elementoj per klavaro.
accessibility-infobar-keyboard-issue-focusable = Interagaj elementoj devas povi ricevi la fokuson.
accessibility-infobar-keyboard-issue-focus-visible = Eble mankas fokusaj stiloj al fokuseblaj elementoj.
accessibility-infobar-keyboard-issue-mouse-only = Alklakeblaj elementoj devas povi ricevi la fokuson kaj devus havi interagan semantikon.
