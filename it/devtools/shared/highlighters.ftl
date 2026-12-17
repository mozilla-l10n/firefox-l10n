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
grid-row-column-positions = Riga { $row } - Colonna { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Contenitore griglia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Elemento griglia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Contenitore/elemento griglia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Contenitore flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Elemento flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Contenitore/elemento flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Selettore nodi attivo. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Fare clic su un elemento per selezionarlo in Analisi pagina
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Toccare un elemento per selezionarlo in Analisi pagina
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Nascondi
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Quando prefers-reduced-motion è attivo, è possibile selezionare evidenziatori semplificati nel pannello impostazioni per evitare il lampeggiamento di colori.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Apri impostazioni
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiato

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contrasto:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contrasto (testo grande):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Impossibile calcolare

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Utilizzare l’attributo “alt” per assegnare un’etichetta agli elementi “area” che presentano un attributo “href”.
accessibility-infobar-text-label-issue-dialog = I dialoghi devono avere un’etichetta.
accessibility-infobar-text-label-issue-document-title = I documenti devono avere un title.
accessibility-infobar-text-label-issue-embed = I contenuti incorporati (“embedded”) devono avere un’etichetta.
accessibility-infobar-text-label-issue-figure = Figure con didascalie (“caption”) facoltative devono avere un’etichetta.
accessibility-infobar-text-label-issue-fieldset = Gli elementi “fieldset” devono avere un’etichetta.
accessibility-infobar-text-label-issue-fieldset-legend = Utilizzare un elemento “legend” per assegnare un’etichetta a un elemento “fieldset”.
accessibility-infobar-text-label-issue-form = Gli elementi di un modulo devono avere un’etichetta.
accessibility-infobar-text-label-issue-form-visible = Gli elementi di un modulo devono avere un’etichetta di testo visibile.
accessibility-infobar-text-label-issue-frame = Gli elementi “frame” devono avere un’etichetta.
accessibility-infobar-text-label-issue-glyph = Utilizzare l’attributo “alt” per assegnare un’etichetta agli elementi “mglyph”.
accessibility-infobar-text-label-issue-heading = Le intestazioni devono avere un’etichetta.
accessibility-infobar-text-label-issue-heading-content = Le intestazioni devono avere un contenuto di testo visibile.
accessibility-infobar-text-label-issue-iframe = Utilizzare l’attributo “title” per descrivere il contenuto di un “iframe”.
accessibility-infobar-text-label-issue-image = I contenuti con immagini devono avere un’etichetta.
accessibility-infobar-text-label-issue-interactive = Gli elementi interattivi devono avere un’etichetta.
accessibility-infobar-text-label-issue-optgroup-label = Utilizzare un attributo “label” per assegnare un’etichetta a un elemento “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Le barre degli strumenti devono avere un’etichetta quando è presente più di una barra degli strumenti.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Gli elementi che possono essere attivati (“focusable”) dovrebbero avere una semantica interattiva.
accessibility-infobar-keyboard-issue-tabindex = Evitare l’uso dell’attributo “tabindex” con valori superiori a zero.
accessibility-infobar-keyboard-issue-action = Dovrebbe essere possibile attivare gli elementi interattivi attraverso la tastiera.
accessibility-infobar-keyboard-issue-focusable = Gli elementi interattivi devono poter essere attivati (“focusable”).
accessibility-infobar-keyboard-issue-focus-visible = Gli elementi che possono essere attivati (“focusable”) potrebbero non avere uno stile associato per il focus.
accessibility-infobar-keyboard-issue-mouse-only = Gli elementi selezionabili (“clickable”) devono poter essere attivati (“focusable”) e avere una semantica interattiva.

