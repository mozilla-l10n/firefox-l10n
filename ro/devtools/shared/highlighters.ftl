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
grid-row-column-positions = Rând { $row } / Coloană { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Container de grilă
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Element de grilă
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Container/Element de grilă
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Container flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Element flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Container/Element flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Selector de noduri DevTools activat. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Dă clic pe un element pentru a-l selecta în Inspector
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Atinge un element pentru a-l selecta în Inspector
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ascunde
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Când este activată opțiunea „prefers-reduced-motion”, în panoul de setări poate fi activat un evidențiator mai simplu, pentru a evita culorile intermitente.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Deschide setările
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiat

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contrast (text mare):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Imposibil de calculat

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Folosește atributul „alt” ca să etichetezi elementele de „zonă” care au atributul „href”.
accessibility-infobar-text-label-issue-dialog = Ferestrele de dialog trebuie etichetate.
accessibility-infobar-text-label-issue-document-title = Documentele trebuie să aibă titlu.
accessibility-infobar-text-label-issue-embed = Conținutul înglobat trebuie etichetat.
accessibility-infobar-text-label-issue-figure = Figurile cu legende opționale trebuie etichetate.
accessibility-infobar-text-label-issue-fieldset = Elementele „fieldset” trebuie etichetate.
accessibility-infobar-text-label-issue-fieldset-legend = Folosește un element „legend” pentru etichetarea unui „fieldset”.
accessibility-infobar-text-label-issue-form = Elementele formularului trebuie etichetate.
accessibility-infobar-text-label-issue-form-visible = Elementele formularului trebuie să aibă o etichetă de text vizibilă.
accessibility-infobar-text-label-issue-frame = Elementele „frame” trebuie etichetate.
accessibility-infobar-text-label-issue-glyph = Folosește atributul „alt” pentru etichetarea elementelor ”mglyph”..
accessibility-infobar-text-label-issue-heading = Titlurile trebuie etichetate.
accessibility-infobar-text-label-issue-heading-content = Titlurile trebuie să aibă un conținut de text vizibil.
accessibility-infobar-text-label-issue-iframe = Folosește atributul „title” pentru a descrie conținutul „iframe”.
accessibility-infobar-text-label-issue-image = Conținuturile cu imagini trebuie etichetate.
accessibility-infobar-text-label-issue-interactive = Elementele interactive trebuie etichetate.
accessibility-infobar-text-label-issue-optgroup-label = Folosește atributul „label” pentru etichetarea unui „optgroup”.
accessibility-infobar-text-label-issue-toolbar = Barele de instrumente trebuie etichetate când există mai mult de o bară de instrumente.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Elementele focalizabile trebuie să aibă semantică interactivă.
accessibility-infobar-keyboard-issue-tabindex = Evită utilizarea unui atribut „tabindex” mai mare decât zero.
accessibility-infobar-keyboard-issue-action = Elementele interactive trebuie să poată fi activate din tastatură.
accessibility-infobar-keyboard-issue-focusable = Elementele interactive trebuie să fie focalizabile.
accessibility-infobar-keyboard-issue-focus-visible = Este posibil ca unui element focalizabil să îi lipsească stilul de focalizare.
accessibility-infobar-keyboard-issue-mouse-only = Elementele pe care se poate da clic trebuie să fie focalizabile și să aibă semantică interactivă.
