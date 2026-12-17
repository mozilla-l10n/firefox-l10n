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
grid-row-column-positions = Rhes { $row } / Colofn { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Cynhwysydd Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Eitem Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Cynhwysydd Grid/Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Cynhwysydd Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Eitem Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Cynhwysydd Flex/Item
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Dewisydd Node DevTools wedi'i alluogi. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Cliciwch elfen i'w ddewis yn yr Arolygydd
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tapiwch elfen i'w ddewis yn yr Arolygydd
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Cuddio
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Pan fydd prefers-reduced-motion wedi'i alluogi, mae modd galluogi amlygwyr symlach yn y panel gosodiadau, er mwyn osgoi fflachio lliwiau.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Agor y Gosodiadau
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copïwyd

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Cyferbyniad:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Cyferbyniad (testun mawr):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Methu cyfrifo

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Defnyddiwch briodoledd “alt” i labelu elfennau “ardal” sydd â'r priodoledd “href”.
accessibility-infobar-text-label-issue-dialog = Rhaid labelu deialogau.
accessibility-infobar-text-label-issue-document-title = Rhaid i ddogfennau feddu ar deitl.
accessibility-infobar-text-label-issue-embed = Rhaid labelu cynnwys wedi'i fewnblannu.
accessibility-infobar-text-label-issue-figure = Rhaid labelu ffigurau gyda chapsiynau dewisol.
accessibility-infobar-text-label-issue-fieldset = Rhaid labelu elfennau “fieldset”.
accessibility-infobar-text-label-issue-fieldset-legend = Defnyddiwch yr elfen “legend” i labelu elfennau “fieldset”.
accessibility-infobar-text-label-issue-form = Rhaid labelu elfennau ffurflen.
accessibility-infobar-text-label-issue-form-visible = Dylai fod gan elfennau ffurflenni label testun gweladwy.
accessibility-infobar-text-label-issue-frame = Rhaid labelu elfennau “frame”.
accessibility-infobar-text-label-issue-glyph = Defnyddiwch briodoledd “alt” i labelu elfennau “mglyph”.
accessibility-infobar-text-label-issue-heading = Rhaid labelu'r penawdau.
accessibility-infobar-text-label-issue-heading-content = Dylai penawdau gynnwys testun gweladwy.
accessibility-infobar-text-label-issue-iframe = Defnyddiwch briodoledd “teitl” i ddisgrifio cynnwys “iframe”.
accessibility-infobar-text-label-issue-image = Rhaid labelu cynnwys gyda delweddau.
accessibility-infobar-text-label-issue-interactive = Rhaid labelu elfennau rhyngweithiol.
accessibility-infobar-text-label-issue-optgroup-label = Defnyddiwch briodoledd “label” i labelu elfennau “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Rhaid labelu bariau offer pan fydd mwy nag un bar offer.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Dylai elfennau ffocwsadwy fod â semanteg ryngweithiol.
accessibility-infobar-keyboard-issue-tabindex = Ceisiwch osgoi defnyddio priodoledd “tabindex” sy'n fwy na sero.
accessibility-infobar-keyboard-issue-action = Rhaid gallu actifadu elfennau rhyngweithiol gan ddefnyddio bysellfwrdd.
accessibility-infobar-keyboard-issue-focusable = Rhaid labelu elfennau ffocwsadwy.
accessibility-infobar-keyboard-issue-focus-visible = Efallai bod elfen ffocwsadwy yn brin o arddull ffocws.
accessibility-infobar-keyboard-issue-mouse-only = Dylai elfennau clicadwy fod yn ffocwsadwy a bod â semanteg rhyngweithiol.
