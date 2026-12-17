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
grid-row-column-positions = Rad { $row } / Kolumn { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Rutnätsbehållare
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Rutnätsobjekt
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Rutnätsbehållare/Rutnätsobjekt
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex-behållare
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex-objekt
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex-behållare/Item
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools nodväljare aktiverad. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klicka på ett element för att välja det i Inspektören
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tryck på ett element för att välja det i Inspektören
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Dölj
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = När prefers-reduced-motion är aktiverat kan förenklad markering aktiveras i inställningspanelen för att undvika blinkande färger.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Öppna inställningar
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopierad

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (stor text):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Kan inte beräkna

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Använd attributet "alt" för att namnge elementet "area" som har attributet "href".
accessibility-infobar-text-label-issue-dialog = Dialoger ska namnges.
accessibility-infobar-text-label-issue-document-title = Dokument måste ha en titel.
accessibility-infobar-text-label-issue-embed = Inbäddat innehåll måste namnges.
accessibility-infobar-text-label-issue-figure = Siffror med valfria bildtexter ska märkas med namn.
accessibility-infobar-text-label-issue-fieldset = Elementen "fieldset" måste märkas med namn.
accessibility-infobar-text-label-issue-fieldset-legend = Använd elementet "legend" för att märka ett "fieldset".
accessibility-infobar-text-label-issue-form = Element Form måste namnges.
accessibility-infobar-text-label-issue-form-visible = Element Form bör ha en synlig textetikett.
accessibility-infobar-text-label-issue-frame = Element "frame" måste namnges.
accessibility-infobar-text-label-issue-glyph = Använd attributet "alt" för att namnge elementen "mglyph".
accessibility-infobar-text-label-issue-heading = Rubriker måste namnges.
accessibility-infobar-text-label-issue-heading-content = Rubriker ska ha synligt textinnehåll.
accessibility-infobar-text-label-issue-iframe = Använd attributet "title" för att beskriva innehållet i "iframe".
accessibility-infobar-text-label-issue-image = Innehåll med bilder måste namnges.
accessibility-infobar-text-label-issue-interactive = Interaktiva element måste namnges.
accessibility-infobar-text-label-issue-optgroup-label = Använd attributet "label" för att märka en "optgroup".
accessibility-infobar-text-label-issue-toolbar = Verktygsfält måste namnges när det finns mer än ett verktygsfält.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokuserbara element bör ha interaktiv semantik.
accessibility-infobar-keyboard-issue-tabindex = Undvik att använda attribut "tabindex" större än noll.
accessibility-infobar-keyboard-issue-action = Interaktiva element måste kunna aktiveras med ett tangentbord.
accessibility-infobar-keyboard-issue-focusable = Interaktiva element måste vara fokuserbara.
accessibility-infobar-keyboard-issue-focus-visible = Fokuserbara element kan sakna fokus-styling.
accessibility-infobar-keyboard-issue-mouse-only = Klickabara element måste vara fokuserbara och ska ha interaktiv semantik.
