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
grid-row-column-positions = Lìnia { $row } / Colunna { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Cuntenidore flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Elementu flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Cuntenidore/elementu flex
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Cua
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Aberi sa cunfiguratzione
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiadu

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Cuntrastu:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Cuntrastu (testu mannu):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Impossìbile carculare

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Imprea s’atributu ”alt” pro etichetare is elementos ”area” chi tenent s’atributu ”href”.
accessibility-infobar-text-label-issue-dialog = Is diàlogos si depent etichetare.
accessibility-infobar-text-label-issue-document-title = Is documentos depent tènnere unu tìtulu.
accessibility-infobar-text-label-issue-embed = Cun cuntenutu integradu depet èssere etichetadu.
accessibility-infobar-text-label-issue-fieldset = Is elementos ”fieldset” si depent etichetare.

## Keyboard accessibility issues of the highlighted accessible object.

