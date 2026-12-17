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
grid-row-column-positions = ਕਤਾਰ { $row } / ਕਾਲਮ { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = ਗਰਿੱਡ ਗਲਾਫ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = ਗਰਿੱਡ ਆਈਟਮ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = ਗਰਿੱਡ ਗਲਾਫ/ਆਈਟਮ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = ਫਲੈਕਸ ਗਲਾਫ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = ਫਲੈਕਸ ਆਈਟਮ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = ਫਲੈਕਸ ਗਲਾਫ/ਆਈਟਮ
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = ਓਹਲੇ
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = ਸੈਟਿੰਗਾਂ ਨੂੰ ਖੋਲ੍ਹੋ
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = ਕਾਪੀ ਕੀਤਾ

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = ਧੁੱਪ ਛਾਂ:
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = ਗਿਣਨ ਮਿਣਨ ਵਿੱਚ ਅਸਮਰੱਥ

## Issues with the text label or accessible name of the highlighted accessible
## object.


## Keyboard accessibility issues of the highlighted accessible object.

