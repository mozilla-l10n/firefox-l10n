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
grid-row-column-positions = Rij { $row } / Kolom { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid-container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid-item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid-container/Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex-container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex-item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex-container/-item
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools Node Picker ingeschakeld. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klik op een element om het te selecteren in de Inspector
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tik op een element om het te selecteren in de Inspector
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Verbergen
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Als prefers-reduced-motion is ingeschakeld, kan een eenvoudigere accentuering worden ingeschakeld in het instellingenpaneel, om knipperende kleuren te voorkomen.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Instellingen openen
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = gekopieerd

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contrast (grote tekst):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Kan niet berekenen

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Gebruik het attribuut ‘alt’ om ‘area’-elementen die het attribuut ‘href’ hebben te labelen.
accessibility-infobar-text-label-issue-dialog = Dialogen moeten worden gelabeld.
accessibility-infobar-text-label-issue-document-title = Documenten moeten een titel hebben.
accessibility-infobar-text-label-issue-embed = Ingesloten inhoud moet worden gelabeld.
accessibility-infobar-text-label-issue-figure = Afbeeldingen met optionele bijschriften moeten worden gelabeld.
accessibility-infobar-text-label-issue-fieldset = ‘fieldset’-elementen moeten worden gelabeld.
accessibility-infobar-text-label-issue-fieldset-legend = Gebruik een element ‘legend’ om een ‘fieldset’ te labelen.
accessibility-infobar-text-label-issue-form = Formulierelementen moeten worden gelabeld.
accessibility-infobar-text-label-issue-form-visible = Formulierelementen moeten een zichtbaar tekstlabel hebben.
accessibility-infobar-text-label-issue-frame = ‘frame’-elementen moeten worden gelabeld.
accessibility-infobar-text-label-issue-glyph = Gebruik het attribuut ‘alt’ om ‘mglyph’-elementen te labelen.
accessibility-infobar-text-label-issue-heading = Kopteksten moeten worden gelabeld.
accessibility-infobar-text-label-issue-heading-content = Kopteksten moeten zichtbare tekstinhoud hebben.
accessibility-infobar-text-label-issue-iframe = Gebruik het attribuut ‘title’ om ‘iframe’-inhoud te beschrijven.
accessibility-infobar-text-label-issue-image = Inhoud met afbeeldingen moet worden gelabeld.
accessibility-infobar-text-label-issue-interactive = Interactieve elementen moeten worden gelabeld.
accessibility-infobar-text-label-issue-optgroup-label = Gebruik een attribuut ‘label’ om een ‘optgroup’ te labelen.
accessibility-infobar-text-label-issue-toolbar = Werkbalken moeten worden gelabeld als er meer dan een werkbalk is.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Focusbare elementen moeten interactieve semantiek hebben.
accessibility-infobar-keyboard-issue-tabindex = Vermijd het gebruik van een ‘tabindex’-attribuut groter dan nul.
accessibility-infobar-keyboard-issue-action = Interactieve elementen moeten geactiveerd kunnen worden met behulp van een toetsenbord.
accessibility-infobar-keyboard-issue-focusable = Interactieve elementen moeten een focus kunnen krijgen.
accessibility-infobar-keyboard-issue-focus-visible = Een element dat een focus kan krijgen mist mogelijk de focusstijl.
accessibility-infobar-keyboard-issue-mouse-only = Klikbare elementen moeten focus kunnen krijgen en interactieve semantiek hebben.
