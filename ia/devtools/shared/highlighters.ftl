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
grid-row-column-positions = Linea { $row } / Columna { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Contentor de grillia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Elemento del grillia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Contentor/elemento de grillia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Contentor Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Elemento flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Contentor/elemento Flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools Node Picker activate. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Clicca un elemento pro seliger lo in le Inspector
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tocca un elemento pro seliger lo in le Inspector
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Celar
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Quando le preferentia de motion reducite es activate, un evidentiator plus simple pote esser activate in le quadro del parametros, pro evitar colores fulgurante.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Aperir le parametros
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiate

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contrasto:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contrasto (texto grande):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Incapace a calcular

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Usa le attributo “alt” pro etiquettar elementos “area” que ha le attributo “href”.
accessibility-infobar-text-label-issue-dialog = Le dialogos debe esser etiquettate.
accessibility-infobar-text-label-issue-document-title = Documentos debe haber un titulo.
accessibility-infobar-text-label-issue-embed = Contento integrate debe ser etiquettate.
accessibility-infobar-text-label-issue-figure = Figuras con legendas optional deberea ser etiquettate.
accessibility-infobar-text-label-issue-fieldset = Le elementos “fieldset” debe esser etiquettate.
accessibility-infobar-text-label-issue-fieldset-legend = Usa un elemento “legend” pro etiquettar un “fieldset”.
accessibility-infobar-text-label-issue-form = Le elementos de un formulario debe esser etiquettate.
accessibility-infobar-text-label-issue-form-visible = Le elementos de un formulario debe haber etiquetta de texto visibile.
accessibility-infobar-text-label-issue-frame = Le elementos “frame” debe esser etiquettate.
accessibility-infobar-text-label-issue-glyph = Usa attributo “alt” pro etiquettar elementos “mglyph”.
accessibility-infobar-text-label-issue-heading = Le titulos debe esser etiquettate.
accessibility-infobar-text-label-issue-heading-content = Titulos deberea haber contento de texto visibile.
accessibility-infobar-text-label-issue-iframe = Usa attributo “title” pro describer contento de “iframe”.
accessibility-infobar-text-label-issue-image = Le contento con imagines debe esser etiquettate.
accessibility-infobar-text-label-issue-interactive = Le elementos interactive debe esser etiquettate.
accessibility-infobar-text-label-issue-optgroup-label = Usa un attributo “label” pro etiquettar un “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Le barras de instrumentos debe esser etiquettate quando il ha plus de un.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Le elementos focalisabile debe haber semantica interactive.
accessibility-infobar-keyboard-issue-tabindex = Evita de usar le attributo “tabindex” major que zero.
accessibility-infobar-keyboard-issue-action = Il deberea ser possibile activar elementos interactive per un claviero.
accessibility-infobar-keyboard-issue-focusable = Le elementos interactive debe esser focalisabile.
accessibility-infobar-keyboard-issue-focus-visible = Le elemento focalisabile pote non haber stilo de foco.
accessibility-infobar-keyboard-issue-mouse-only = Le elementos cliccabile debe esser localisabile e haber semantica interactive.
