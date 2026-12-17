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
grid-row-column-positions = Cholaj { $row } / Tem { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Ruk'wayöl Kajtz'ikil
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Ruwachinaq Kajtz'ikil
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Ruk'wayöl Kajtz'ikil/Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex Ajk'wayöl
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Jalel Wachinäq
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex Ajk'wayöl/Item
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Tewäx
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Tijaq taq runuk'ulem
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = Wachib'en

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Ruq'equmal:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Junamanem (nïm tz'ib'anïk):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Man tikirel ta nijek'

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Tokisäx ri “alt” b'anikil richin retal wachinäq “area” ri ruk'wan ri “href” b'anikil.
accessibility-infobar-text-label-issue-dialog = K'o chi niya' ketal ri taq tzijonem.
accessibility-infobar-text-label-issue-document-title = K'o chi k'o jun kib'i' ri taq wujil.
accessibility-infobar-text-label-issue-embed = K'o chi k'o retal ri ch'ikon rupam.
accessibility-infobar-text-label-issue-figure = K'o chi ya'on ketal ri taq wachib'äl rik'in cha'el kisik'isik.
accessibility-infobar-text-label-issue-fieldset = “fieldset” taq wachinäq k'o chi k'o ketal.
accessibility-infobar-text-label-issue-fieldset-legend = Tokisäx “legend” wachinäq richin niya' ketal “fieldset”.
accessibility-infobar-text-label-issue-form = K'o chi k'o ketal ri Form taq wachinäq.
accessibility-infobar-text-label-issue-form-visible = Ri form taq wachinäq k'o chi k'o ketal richin wachel tz'ib'anïk.
accessibility-infobar-text-label-issue-frame = “frame” taq wachinäq k'o chi k'o ketal.
accessibility-infobar-text-label-issue-glyph = Tokisäx “alt” richin niya' ketal ri “mglyph” taq wachinäq.
accessibility-infobar-text-label-issue-heading = K'o chi k'o ketal ri taq jub'i'aj.
accessibility-infobar-text-label-issue-heading-content = Ri taq jub'i'aj k'o chi wachel rupam kitz'ib'anik.
accessibility-infobar-text-label-issue-iframe = Tokisäx “title” b'anikil richin nicholajïx “iframe” rupam.
accessibility-infobar-text-label-issue-image = Ri rupam rik'in wachib'äl k'o chi k'o ketal.
accessibility-infobar-text-label-issue-interactive = Silonel taq wachinäq k'o chi k'o ketal.
accessibility-infobar-text-label-issue-optgroup-label = Tokisäx jun “label” richin niya' retal jun “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Ri kikajtz'ik samajib'äl k'o chi k'o ketal toq man xa xe ta jun.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Ri taq ch'akulal tikirel niya' ketal k'o ta chi silonel ruq'ajarib'al.
accessibility-infobar-keyboard-issue-tabindex = Man tawokisala' “tabindex” b'anikil nïm chuwäch wa'ix.
accessibility-infobar-keyboard-issue-action = Ri silonel taq ch'akulal k'o chi tikirel yetzij rik'in jun pitz'b'äl.
accessibility-infobar-keyboard-issue-focusable = Silonel taq wachinäq k'o chi ya'on ketal.
accessibility-infobar-keyboard-issue-focus-visible = Ri ch'akulal ya'on retal rik'in jub'a' nrajo' na ri ya'oj retal b'anikil.
accessibility-infobar-keyboard-issue-mouse-only = Ri taq ch'akulal tikirel yepitz' k'o chi tikirel niya' ketal chuqa' k'o ta chi silonel ruq'ajarib'al.
