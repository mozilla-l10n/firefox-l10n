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
grid-row-column-positions = Rige { $row } / Kolom { $column }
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
flextype-dual = Flex-container/Item
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools Node Picker ynskeakele. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klik op in elemint om it te selektearjen yn de Inspector
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tik op in elemint om it te selektearjen yn de Inspector
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ferstopje
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = As prefers-reduced-motion ynskeakele is, kin in ienfâldigere aksintuearring ynskeakele wurde yn it ynstellingenpaniel, om knipperjende kleuren foar te kommen.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Ynstellingen iepenje
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopiearre

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (grutte tekst):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Net yn steat om te berekkenjen

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Brûk it attribuut ‘alt’ om ‘area’-eleminten dy’t it attribút ‘href’ hawwe te labeljen.
accessibility-infobar-text-label-issue-dialog = Dialogen moatte labele wurde.
accessibility-infobar-text-label-issue-document-title = Dokuminten moatte in titel hawwe.
accessibility-infobar-text-label-issue-embed = Ynsluten ynhâld moat labele wurde.
accessibility-infobar-text-label-issue-figure = Ofbyldingen mei opsjonele byskriften moatte labele wurde.
accessibility-infobar-text-label-issue-fieldset = ‘fieldset’-eleminten moatte labele wurde.
accessibility-infobar-text-label-issue-fieldset-legend = Brûk in elemint ‘legend’ om in ‘fieldset’ te labeljen.
accessibility-infobar-text-label-issue-form = Formuliereleminten moatte labele wurde.
accessibility-infobar-text-label-issue-form-visible = Formuliereleminten moatte in sichtber tekstlabel hawwe.
accessibility-infobar-text-label-issue-frame = ‘frame’-eleminten moatte labele wurde.
accessibility-infobar-text-label-issue-glyph = Brûk it attribút ‘alt’ om ‘mglyph’-eleminten te labeljen.
accessibility-infobar-text-label-issue-heading = Kopteksten moatte labele wurde.
accessibility-infobar-text-label-issue-heading-content = Kopteksten moatte sichtbere tekstynhâld hawwe.
accessibility-infobar-text-label-issue-iframe = Brûk it attribút ‘title’ om ‘iframe’-ynhâld te beskriuwen.
accessibility-infobar-text-label-issue-image = Ynhâld mei ôfbyldingen moat labele wurde.
accessibility-infobar-text-label-issue-interactive = Ynteraktive eleminten moatte labele wurde.
accessibility-infobar-text-label-issue-optgroup-label = Brûk in attribút ‘label’ om in ‘optgroup’ te labeljen.
accessibility-infobar-text-label-issue-toolbar = Arkbalken moatte labele wurde as der mear as ien arkbalke is.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokusbere eleminten moatte ynteraktive semantyk hawwe.
accessibility-infobar-keyboard-issue-tabindex = Mij it gebrûk fan in ‘tabindex’-attribút grutter as nul.
accessibility-infobar-keyboard-issue-action = Ynteraktive eleminten moatte aktivearre wurde kinne mei help fan in toetseboerd.
accessibility-infobar-keyboard-issue-focusable = Ynterative eleminten moatte in fokus krije kinne.
accessibility-infobar-keyboard-issue-focus-visible = In elemint dat in fokus krije kin mist mooglik de fokusstyl.
accessibility-infobar-keyboard-issue-mouse-only = Klikbere eleminten moatte fokus krije kinne en ynteraktive semantyk hawwe.
