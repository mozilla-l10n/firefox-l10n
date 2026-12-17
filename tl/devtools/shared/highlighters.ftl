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
grid-row-column-positions = Row { $row } / Column { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid Container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid Container/Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex Container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex Container/Item
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kinopya

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contrast (malaking text):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Hindi makapag-calculate

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Gamitin ang “alt” attribute para mabigyang-label ang mga “area” element na may “href” attribute.
accessibility-infobar-text-label-issue-dialog = Naka-label dapat ang mga dialog.
accessibility-infobar-text-label-issue-document-title = May title dapat ang mga document.
accessibility-infobar-text-label-issue-embed = Naka-label dapat ang mga embedded content.
accessibility-infobar-text-label-issue-figure = Naka-label dapat ang mga figure na may optional caption.
accessibility-infobar-text-label-issue-fieldset = Naka-label dapat ang mga “fieldset” element.
accessibility-infobar-text-label-issue-fieldset-legend = Gamitin ang “legend” element para mabigyang-label ang isang “fieldset”.
accessibility-infobar-text-label-issue-form = Naka-label dapat ang mga form element.
accessibility-infobar-text-label-issue-form-visible = May nakalitaw na text label dapat ang mga form element.
accessibility-infobar-text-label-issue-frame = Naka-label dapat ang mga “frame” element.
accessibility-infobar-text-label-issue-glyph = Gamitin ang “alt” attribute para mabigyang-label ang mga “mglyph” element.
accessibility-infobar-text-label-issue-heading = Naka-label dapat ang mga heading.
accessibility-infobar-text-label-issue-heading-content = May nakalitaw na text content dapat ang mga heading.
accessibility-infobar-text-label-issue-iframe = Gamitin ang “title” attribute para malarawan ang “iframe” content.
accessibility-infobar-text-label-issue-image = Naka-label dapat ang mga content na may larawan.
accessibility-infobar-text-label-issue-interactive = Naka-label dapat ang mga interactive element.
accessibility-infobar-text-label-issue-optgroup-label = Gamitin ang “label” attribute para magbigyang-label ang “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Naka-label dapat ang mga toolbar kapag mayroong higit sa isang toolbar.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = May interactive semantics dapat ang mga focusable element.
accessibility-infobar-keyboard-issue-tabindex = Iwasan ang paggamit ng “tabindex” attribute na malaki pa sa zero.
accessibility-infobar-keyboard-issue-action = Ang mga interactive element ay dapat pwedeng ma-activate gamit ang keyboard.
accessibility-infobar-keyboard-issue-focusable = Ang mga interactive element ay dapat focusable.
accessibility-infobar-keyboard-issue-focus-visible = Ang focusable element ay maaaring may nawawalang focus styling.
accessibility-infobar-keyboard-issue-mouse-only = Ang mga clickable element ay dapat focusable at dapat may interactive semantics.
