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
grid-row-column-positions = Eilutė Nr. { $row } / stulpelis Nr. { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = „Grid“ konteineris
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = „Grid“ elementas
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = „Grid“ konteineris / elementas
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = „Flex“ konteineris
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = „Flex“ elementas
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = „Flex“ konteineris / elementas
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Programuotojo priemonių elementų parinkiklis įjungtas. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Spustelėkite elementą, norėdami jį parinkti tyriklyje
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Bakstelėkite elementą, norėdami jį parinkti tyriklyje
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Nerodyti
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = nukopijuota

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrastas:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrastas (dideliam tekstui):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Apskaičiuoti nepavyko

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Naudokite „alt“ atributą, norėdami sužymėti „area“ elementus, turinčius „href“ atributą.
accessibility-infobar-text-label-issue-dialog = Dialogai turėtų būti sužymėti.
accessibility-infobar-text-label-issue-document-title = Dokumentai privalo turėti „title“ atributą.
accessibility-infobar-text-label-issue-embed = Įterptas turinys privalo būti sužymėtas.
accessibility-infobar-text-label-issue-figure = Figūros su neprivalomomis antraštėmis turėtų būti sužymėtos.
accessibility-infobar-text-label-issue-fieldset = „fieldset“ elementai privalo būti sužymėti.
accessibility-infobar-text-label-issue-fieldset-legend = Naudokite „legend“ elementą, norėdami pažymėti „fieldset“.
accessibility-infobar-text-label-issue-form = Formų elementai privalo būti sužymėti.
accessibility-infobar-text-label-issue-form-visible = Formų elementai turėtų turėti matomą tekstinę žymą.
accessibility-infobar-text-label-issue-frame = „frame“ elementai privalo būti sužymėti.
accessibility-infobar-text-label-issue-glyph = Naudokite „alt“ atributą, norėdami sužymėti „mglyph“ elementus.
accessibility-infobar-text-label-issue-heading = Antraštės privalo būti sužymėtos.
accessibility-infobar-text-label-issue-heading-content = Antraštės turėtų turėti matomą tekstinį turinį.
accessibility-infobar-text-label-issue-iframe = Naudokite „title“ atributą „iframe“ turinio apibūdinimui.
accessibility-infobar-text-label-issue-image = Turinys su paveikslais privalo būti sužymėtas.
accessibility-infobar-text-label-issue-interactive = Interaktyvūs elementai privalo būti sužymėti.
accessibility-infobar-text-label-issue-optgroup-label = Naudoti „label“ atributą, norėdami pažymėti „optgroup“.
accessibility-infobar-text-label-issue-toolbar = Priemonių juostos privalo būti sužymėtos, jeigu yra daugiau nei viena.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokusuojami elementai turėtų turėti interaktyvias semantikas.
accessibility-infobar-keyboard-issue-tabindex = Venkite „tabindex“ atributo, didesnio negu nulis, naudojimo.
accessibility-infobar-keyboard-issue-action = Interaktyvūs elementai privalo turėti galimybę būti aktyvuojami klaviatūra.
accessibility-infobar-keyboard-issue-focusable = Interaktyvūs elementai privalo būti fokusuojami.
accessibility-infobar-keyboard-issue-focus-visible = Fokusuojamas elementas galimai neturi „focus“ stiliaus taisyklių.
accessibility-infobar-keyboard-issue-mouse-only = Paspaudžiami elementai privalo būti fokusuojami ir turėtų turėti interaktyvias semantikas.
