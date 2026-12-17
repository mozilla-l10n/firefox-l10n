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
grid-row-column-positions = Linha { $row } / Colomna { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Contenedor grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Element grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Contenedor / element grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Contenedor flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Elements flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Contenedor / element flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Selector d’element de las aisinas de desvolopament activat. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Clicar un element per lo seleccionar dins l’inspector
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Quichar sus un element per lo seleccionar dins l’inspector
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Amagar
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Dobrir los paramètres
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiat

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contrast :
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contrast (tèxt grand) :
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Calcul impossible

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Utilizar l’atribut « alt » per etiquetar los elements « area » qu’an l’atribut « href ».
accessibility-infobar-text-label-issue-dialog = Los dialòges devon èsser etiquetats.
accessibility-infobar-text-label-issue-document-title = Los documents devon aver un títol.
accessibility-infobar-text-label-issue-embed = Los elements embarcats devon èsser etiquetats.
accessibility-infobar-text-label-issue-figure = Las illustracions amb legendas facultativas devon èsser etiquetadas.
accessibility-infobar-text-label-issue-fieldset = Los elements « fieldset » devon èsser etiquetats.
accessibility-infobar-text-label-issue-fieldset-legend = Utilizatz un element « legend » per etiquetar un element « fieldset ».
accessibility-infobar-text-label-issue-form = Los elements de formulari devon èsser etiquetats.
accessibility-infobar-text-label-issue-form-visible = Los elements de formulari devon aver una etiqueta de tèxt visibla.
accessibility-infobar-text-label-issue-frame = Los elements « frame » devon èsser etiquetats.
accessibility-infobar-text-label-issue-glyph = Utilizatz l’atribut « alt » per etiquetar los elements « mglyph ».
accessibility-infobar-text-label-issue-heading = Los títols devon èsser etiquetats.
accessibility-infobar-text-label-issue-heading-content = Los títols devon aver un contengut tèxt visible.
accessibility-infobar-text-label-issue-iframe = Utilizatz l’atribut « title » per descriure lo contengut d’una « iframe ».
accessibility-infobar-text-label-issue-image = Lo contengut amb d’imatges deu èsser etiquetat.
accessibility-infobar-text-label-issue-interactive = Los elements interactius devon èsser etiquetats.
accessibility-infobar-text-label-issue-optgroup-label = Utilizatz un atribut « label » per etiquetar un element « optgroup ».
accessibility-infobar-text-label-issue-toolbar = Las barras d’aisinas devon èsser etiquetadas quand n’i a mai d’una.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Los elements que pòdon aver lo fòcus devon téner una semantica interactiva.
accessibility-infobar-keyboard-issue-tabindex = Evitatz d’utilizar per l’atribut « tabindex » superior a zèro.
accessibility-infobar-keyboard-issue-action = Los elements interactius devon poder s’activar en utilizant un clavièr.
accessibility-infobar-keyboard-issue-focusable = Los elements interactius devon èsser poder obténer lo fòcus.
accessibility-infobar-keyboard-issue-focus-visible = Un element que pòt obténer lo fòcus sembla aver pas cap d’estil associat.
accessibility-infobar-keyboard-issue-mouse-only = Los elements clicables devon poder obténer lo fòcus e téner una semantica interactiva.
