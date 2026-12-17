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
grid-row-column-positions = Տող { $row } / Սյունակ { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Ցանցային պարունակ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Ցանցային բաղադրիչ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Ցանցային պարունակ/Տարր
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Սնուցման պարունակ
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Սնուցման տարր
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Սնուցման պարունակ/Տարր
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Թաքցնել
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Բացել կարգավորումները
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = պատճենված

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Ցայտունություն․
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Ցայտունություն (լայն գրույթ)․
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Հնարավոր չէ հաշվարկել

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Օգտագործել “alt” հատկանիշը, որ նշել արդյոք “area” մասնիկները ունեն “href” հատկանիշը։
accessibility-infobar-text-label-issue-dialog = Երկխոսությունները պիտի նշվեն։
accessibility-infobar-text-label-issue-document-title = Փաստաթղթերը պիտի պարունակեն վերնագիր։
accessibility-infobar-text-label-issue-embed = Ներկառուցված բովանդակությունը պիտի պիտակավորվի։
accessibility-infobar-text-label-issue-figure = Ընտրովի վերնագրերով ձևերը պիտի նշվեն:
accessibility-infobar-text-label-issue-fieldset = “fildset” բաղադրիչները պիտի նշվեն։
accessibility-infobar-text-label-issue-fieldset-legend = Օգտագործեք “legend” բաղադրիչը “fildset”-ը նշելու համար։
accessibility-infobar-text-label-issue-form = Ձևի բաղադրիչները պիտի լինեն նշված։
accessibility-infobar-text-label-issue-form-visible = Ձևի բաղադրիչները պիտի ունենան տեսանելի գրույթային պիտակ։
accessibility-infobar-text-label-issue-frame = “frame” բաղադրիչները պիտի նշվեն։
accessibility-infobar-text-label-issue-glyph = Օգտագործեք “alt” հատկանիշը “mglyph” բաղադրիչները նշելու համար։
accessibility-infobar-text-label-issue-heading = Գլխագրերը պիտի նշվեն։
accessibility-infobar-text-label-issue-heading-content = Գլխագրերը պիտի ունենան տեսաննելի գրույթային բովանդակություն։
accessibility-infobar-text-label-issue-iframe = Օգտագործեք “title” հատկանիշը “iframe” բովանդակությունը նկարագրելու համար։
accessibility-infobar-text-label-issue-image = Նկարների բովանդակությւնը պիտի նշվի։
accessibility-infobar-text-label-issue-interactive = Փոխգործուն բաղդրիչները պիտի նշվեն։
accessibility-infobar-text-label-issue-optgroup-label = Օգտագործեք “label” հատկանիշը “optgroup” նշելու համար։
accessibility-infobar-text-label-issue-toolbar = Գործիքագոտիները պիտի նշվեն, երբ կա ավելի քան մեկ գործիքագոտի։

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Կենտրոնացված բաղադրիչները պիտի ունենան փոխգործուն իմաստաբանություն:
accessibility-infobar-keyboard-issue-tabindex = Խուսափեք զրոյից մեծ “tabindex” հատկանիշի օգտագործումից:
accessibility-infobar-keyboard-issue-action = Փոխգործուն բաղադրիչները պիտի աշխատեցվեն ստեղնաշարի միջոցով:
accessibility-infobar-keyboard-issue-focusable = Փոխգործուն բաղադրիչները պիտի կենտրոնացվող լինեն։
accessibility-infobar-keyboard-issue-focus-visible = Կիզակետային տարրը հնարավոր է չունենա ոճային կիզակետ։
accessibility-infobar-keyboard-issue-mouse-only = Կտտվող բաղադրիչները պիտի լինեն կենտրոնացվող և ունենան փոխգործուն իմաստաբանություն:
