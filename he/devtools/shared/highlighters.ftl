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
grid-row-column-positions = שורה { $row } / עמודה { $column }
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = הסתרה
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = כאשר prefers-reduced-motion מופעל, ניתן להפעיל מדגיש פשוט יותר בחלונית ההגדרות, כדי להימנע מצבעים מהבהבים.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = פתיחת הגדרות
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = הועתק

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = ניגודיות:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = ניגודיות (טקסט גדול):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = לא ניתן לחשב

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-document-title = למסמכים חייבת להיות כותרת.
accessibility-infobar-text-label-issue-fieldset-legend = נא להשתמש ברכיב “legend” לתיוג “fieldset”.

## Keyboard accessibility issues of the highlighted accessible object.

