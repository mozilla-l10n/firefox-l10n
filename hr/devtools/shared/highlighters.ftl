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
grid-row-column-positions = Redak { $row } / stupac { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid kontejner
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Element mreže
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid kontejner/element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex kontejner
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex kontejner/element
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Programerski alat za biranje čvorova je aktiviran. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Pritisni jedan element za biranje u Inspektoru
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Dodirni jedan element za biranje u Inspektoru
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Sakrij
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Kada je funkcija prefers-reduced-motion aktivirana, na ploči s postavkama je moguće aktivirati jednostavnija isticanja kako bi se izbjeglo treperanja boja.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Otvori postavke
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopirano

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (veliki tekst):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Nije moguće izračunati

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Koristite atribut "alt" za označavanje elemenata "area" koji imaju atribut "href".
accessibility-infobar-text-label-issue-dialog = Dijalozi trebaju biti označeni.
accessibility-infobar-text-label-issue-document-title = Dokumenti moraju imati naslov.
accessibility-infobar-text-label-issue-embed = Ugrađeni sadržaj mora biti označen.
accessibility-infobar-text-label-issue-figure = Slike s opcionalnim opisima bi trebale biti označene.
accessibility-infobar-text-label-issue-fieldset = “fieldset” elementi moraju biti označeni.
accessibility-infobar-text-label-issue-fieldset-legend = Koristi "legend" element za označavanje objekta za "fieldset".
accessibility-infobar-text-label-issue-form = Elementi obrasca moraju biti označeni.
accessibility-infobar-text-label-issue-form-visible = Elementi obrasca trebaju imati vidljivu tekstualnu oznaku.
accessibility-infobar-text-label-issue-frame = “frame” elementi moraju biti označeni.
accessibility-infobar-text-label-issue-glyph = Koristi atribut "alt" za označavanje "mglyph" elemenata.
accessibility-infobar-text-label-issue-heading = Naslovi moraju biti označeni.
accessibility-infobar-text-label-issue-heading-content = Naslovi trebaju imati vidljiv tekstualni sadržaj.
accessibility-infobar-text-label-issue-iframe = Koristi atribut "title" za opisivanje "iframe" sadržaja.
accessibility-infobar-text-label-issue-image = Sadržaj sa slikama mora biti označen.
accessibility-infobar-text-label-issue-interactive = Interaktivni elementi moraju biti označeni.
accessibility-infobar-text-label-issue-optgroup-label = Koristi atribut “label” za označavanje “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Alatne trake moraju biti označene, ako ima više od jedne alatne trake.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokusirajući elementi trebaju imati interaktivnu semantiku.
accessibility-infobar-keyboard-issue-tabindex = Izbjegavaj koristiti atribut "tabindex" veći od nule.
accessibility-infobar-keyboard-issue-action = Interaktivni elementi se moraju moći aktivirati pomoću tipkovnice.
accessibility-infobar-keyboard-issue-focusable = Interaktivni elementi se moraju moći fokusirati.
accessibility-infobar-keyboard-issue-focus-visible = Fokusirajućem elementu možda nedostaje stil fokusa.
accessibility-infobar-keyboard-issue-mouse-only = Elementi koje je moguće kliknuti, moraju se moći fokusirati i trebali bi imati interaktivnu semantiku.
