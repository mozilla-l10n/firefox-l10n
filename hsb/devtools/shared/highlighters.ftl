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
grid-row-column-positions = Linka { $row } / Špalta { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Lěsyčny kontejner
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Lěsyčny zapisk
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Lěsyčny kontejner/zapisk
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Kontejner flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Zapisk flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Kontejner flex/zapisk
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Sukowy wuběrak DevTools je zmóžnjeny. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klikńće na element, zo byšće jón w inspektorje wubrał
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Podótkńće so elementa, zo byšće jón w inspektorje wubrał
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Schować
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Hdyž prefers-reduced-motion je zmóžnjeny, jednoriši wuzběhowak da so w nastajenjach zmóžnić, zo bychu so błyskotace barby wobešli.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Nastajenja wočinić
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopěrowany

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (wulki tekst):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Njeda so wuličić

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Wužiwajće atribut “alt”, zo byšće elementy “area” woznamjenił, kotrež atribut “href” maja.
accessibility-infobar-text-label-issue-dialog = Dialogi měli so woznamjenić.
accessibility-infobar-text-label-issue-document-title = Dokumenty dyrbja titul měć.
accessibility-infobar-text-label-issue-embed = Zasadźeny wobsah dyrbi so woznamjenić.
accessibility-infobar-text-label-issue-figure = Wobrazy z opcionelnymi popisami měli so woznamjenić.
accessibility-infobar-text-label-issue-fieldset = Elementy “fieldset” dyrbja so woznamjenić.
accessibility-infobar-text-label-issue-fieldset-legend = Wužiwajće element “legend”, zo byšće element “fieldset” popisał.
accessibility-infobar-text-label-issue-form = Formularne elementy dyrbja so woznamjenić.
accessibility-infobar-text-label-issue-form-visible = Formularne elementy měli widźomne tekstowe woznamjenjenje měć.
accessibility-infobar-text-label-issue-frame = Elementy “frame” dyrbja so woznamjenić.
accessibility-infobar-text-label-issue-glyph = Wužiwajće atribut “alt”, zo byšće elementy “mglyph” woznamjenił.
accessibility-infobar-text-label-issue-heading = Nadpisma dyrbja so woznamjenić.
accessibility-infobar-text-label-issue-heading-content = Nadpisma měli widźomny tekstowy wobsah měć.
accessibility-infobar-text-label-issue-iframe = Wužiwajće atribut “title”, zo byšće wobsah “iframe” wopisał.
accessibility-infobar-text-label-issue-image = Wobsah z wobrazami dyrbi so woznamjenić.
accessibility-infobar-text-label-issue-interactive = Interaktiwne elementy dyrbja so woznamjenić.
accessibility-infobar-text-label-issue-optgroup-label = Wužiwajće atribut “label”, zo byšće element “optgroup” popisał.
accessibility-infobar-text-label-issue-toolbar = Symbolowe lajsty dyrbja so woznamjenić, hdyž je wjace hač jedneje symboloweje lajsty.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokusujomne elementy měli interaktiwnu semantiku měć.
accessibility-infobar-keyboard-issue-tabindex = Njewužiwajće atribut „tabindex“ z hódnotu, kotraž je wjetša hač nul.
accessibility-infobar-keyboard-issue-action = Interaktiwne elementy dyrbja so z tastaturu aktiwizować dać.
accessibility-infobar-keyboard-issue-focusable = Interaktiwne elementy dyrbja so fokusować dać.
accessibility-infobar-keyboard-issue-focus-visible = Zda so, zo fokusujomnemu elementej fokusowy stil faluje.
accessibility-infobar-keyboard-issue-mouse-only = Klikajomne elementy dyrbi so fokusować dać a měli interaktiwnu semantiku měć.
