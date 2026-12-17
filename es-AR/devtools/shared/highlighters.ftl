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
gridtype-container = Contenedor de cuadrícula
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Elemento de la cuadrícula
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Contenedor de cuadrícula/Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Contenedor flexible
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Elemento flexible
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Contenedor flexible/Item
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Selector de nodos de DevTools habilitado. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Haga clic en un elemento para seleccionarlo en el inspector
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Toque un elemento para seleccionarlo en el inspector
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ocultar
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Cuando se habilita prefers-reduced-motion, un resaltador simplificado puede habilitarse en el panel de configuración para evitar que parpadeen los colores.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Abrir configuración
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiado

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contraste:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contraste (texto grande):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = No se puede calcular

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Use el atributo “alt” para etiquetar elementos “area” que tengan el atributo “href”.
accessibility-infobar-text-label-issue-dialog = Los diálogos tienen que etiquetarse.
accessibility-infobar-text-label-issue-document-title = Los documentos tienen que tener un título.
accessibility-infobar-text-label-issue-embed = El contenido incrustado debe tener etiqueta.
accessibility-infobar-text-label-issue-figure = Las figuras con subtítulos opcionales tendrían que estar etiquetadas.
accessibility-infobar-text-label-issue-fieldset = Los elementos “fieldset” deben tener etiquetas.
accessibility-infobar-text-label-issue-fieldset-legend = Use el elemento “legend” para etiquetar elementos “fieldset”.
accessibility-infobar-text-label-issue-form = Los elementos form deben tener etiquetas.
accessibility-infobar-text-label-issue-form-visible = Los elementos del formulario tienen que tener una etiqueta de texto visible.
accessibility-infobar-text-label-issue-frame = Los elementos “marco” deben ser etiquetados.
accessibility-infobar-text-label-issue-glyph = Use el atributo “alt” para etiquetar los elementos “mglyph”.
accessibility-infobar-text-label-issue-heading = Los encabezados tienen que estar etiquetados.
accessibility-infobar-text-label-issue-heading-content = Los encabezados tienen que tener contenido de texto visible.
accessibility-infobar-text-label-issue-iframe = Use el atributo "título" para describir el contenido "iframe".
accessibility-infobar-text-label-issue-image = El contenido con imágenes tiene que estar etiquetado.
accessibility-infobar-text-label-issue-interactive = Los elementos interactivos tienen que estar etiquetados.
accessibility-infobar-text-label-issue-optgroup-label = Use un atributo “label” para etiquetar un “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Las barras de herramientas tienen que estar etiquetadas cuando hay más de una.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Los elementos que se pueden enfocar deberían tener una semántica interactiva.
accessibility-infobar-keyboard-issue-tabindex = Evite utilizar el atributo “tabindex” mayor que cero.
accessibility-infobar-keyboard-issue-action = Los elementos interactivos tienen que poder activarse con un teclado.
accessibility-infobar-keyboard-issue-focusable = Los elementos interactivos tienen que ser enfocables.
accessibility-infobar-keyboard-issue-focus-visible = Al elemento enfocable puede que le falte el estilo de enfoque.
accessibility-infobar-keyboard-issue-mouse-only = Los elementos sobre los que se puede hacer clic tienen que poderse enfocar y deberían tener una semántica interactiva.
