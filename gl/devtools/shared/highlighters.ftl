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
grid-row-column-positions = Fila { $row } / Columna { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Contedor da grade
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Elemento da grade
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Contedor/elemento da grade
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Contedor flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Elemento flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Contedor/elemento flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Selector de nodos DevTools activado. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Prema nun elemento para seleccionalo no Inspector
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Toque un elemento para seleccionalo no Inspector
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Agochar
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Cando se activa prefers-reduced-motion, pódese activar un resaltador máis sinxelo no panel de configuración para evitar que as cores pestanexen.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Abrir configuración
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiouse

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contraste:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contraste (texto grande):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Imposíbel calcular

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Use o atributo «alt» para etiquetar elementos de «área» que teñan o atributo «href».
accessibility-infobar-text-label-issue-dialog = Os diálogos deberían etiquetarse.
accessibility-infobar-text-label-issue-document-title = Os documentos deben ter un título.
accessibility-infobar-text-label-issue-embed = O contido incrustado debe estar etiquetado.
accessibility-infobar-text-label-issue-figure = As figuras con subtítulos opcionais deberían etiquetarse.
accessibility-infobar-text-label-issue-fieldset = Os elementos de «fieldset» deben ser etiquetados.
accessibility-infobar-text-label-issue-fieldset-legend = Use un elemento «legend» para etiquetar un «fieldset».
accessibility-infobar-text-label-issue-form = Os elementos do formulario deben estar etiquetados.
accessibility-infobar-text-label-issue-form-visible = Os elementos do formulario deberían ter unha etiqueta de texto visible.
accessibility-infobar-text-label-issue-frame = Deben etiquetarse elementos de «frame».
accessibility-infobar-text-label-issue-glyph = Use o atributo "alt" para etiquetar elementos "mglyph".
accessibility-infobar-text-label-issue-heading = Os títulos deben estar etiquetados.
accessibility-infobar-text-label-issue-heading-content = Os títulos deben ter contido de texto visible.
accessibility-infobar-text-label-issue-iframe = Use o "title" para describir o contido "iframe".
accessibility-infobar-text-label-issue-image = O contido con imaxes debe estar etiquetado.
accessibility-infobar-text-label-issue-interactive = Os elementos interactivos deben ser etiquetados.
accessibility-infobar-text-label-issue-optgroup-label = Use un atributo «label» para etiquetar un «optgroup».
accessibility-infobar-text-label-issue-toolbar = As barras de ferramentas deben estar etiquetadas cando hai máis dunha barra de ferramentas.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Os elementos focalizables deberían ter semántica interactiva.
accessibility-infobar-keyboard-issue-tabindex = Evite usar o atributo "tabindex" superior a cero.
accessibility-infobar-keyboard-issue-action = Os elementos interactivos deben poder ser activados mediante un teclado.
accessibility-infobar-keyboard-issue-focusable = Os elementos interactivos deben ser focalizables.
accessibility-infobar-keyboard-issue-focus-visible = É posible que o elemento focal falte o estilo de enfoque.
accessibility-infobar-keyboard-issue-mouse-only = Os elementos premibeis deben ser enfocables e deben ter semántica interactiva.
