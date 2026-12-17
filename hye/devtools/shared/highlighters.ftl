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
grid-row-column-positions = Տող { $row } / Սիւնակ { $column }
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
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools Node Picker-ի միացում։ { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Ընտրէք տարր, այն Inspector-ում նշելու համար
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Սեղմէք որեւէ տարրի վրայ, այն Inspector-ում նշելու համար
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Թաքցնել
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = պատճենուած

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Ցայտունութիւն․
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Ցայտունութիւն (լայն գրոյթ)․
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Հնարաւոր չէ հաշուարկել

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Աւգտագործել «alt» «href» յատկանիշ ունեցող տարրերին «area» այլընտրանքային յատկութիւն վերագրելու համար։
accessibility-infobar-text-label-issue-dialog = Երկխոսութիւնները պիտի պիտակաւորուեն։
accessibility-infobar-text-label-issue-document-title = Փաստաթղթերը պիտի ունենան վերնագիր։
accessibility-infobar-text-label-issue-embed = Ներկառուցուած բովանդակութիւնը պիտի պիտակաւորուի։
accessibility-infobar-text-label-issue-figure = Ընտրովի վերնագրերով գծագրերը պէտք է պիտակաւորել։
accessibility-infobar-text-label-issue-fieldset = “fieldset” բաղադրիչները պէտք է պիտակաւորել։
accessibility-infobar-text-label-issue-fieldset-legend = Աւգտագործէք «legend» բաղադրիչը «fildset»-ը նշելու համար։
accessibility-infobar-text-label-issue-form = Ձեւի բաղադրիչները պէտք է նշուած լինեն։
accessibility-infobar-text-label-issue-form-visible = Ձեւի բաղադրիչները պէտք է ունենան տեսանելի գրոյթային պիտակ։
accessibility-infobar-text-label-issue-frame = «frame» բաղադրիչները պէտք է պիտակաւորուեն։
accessibility-infobar-text-label-issue-glyph = Աւգտագործէք «alt» յատկանիշը «mglyph» բաղադրիչները նշելու համար։
accessibility-infobar-text-label-issue-heading = Գլխագրերը պիտի պիտակաւորուեն։
accessibility-infobar-text-label-issue-heading-content = Գլխագրերը պիտի ունենան տեսանելի գրոյթային բովանդակութիւն։
accessibility-infobar-text-label-issue-iframe = Աւգտագործէք «title» յատկանիշը «iframe» բովանդակութիւնը նկարագրելու համար։
accessibility-infobar-text-label-issue-image = Նկարների բովանդակութիւնը պիտի պիտակաւորուի։
accessibility-infobar-text-label-issue-interactive = Փոխգործուն բաղադրիչները պէտք է պիտակաւորուեն։
accessibility-infobar-text-label-issue-optgroup-label = Աւգտագործել «label» յատկանիշը «optgroup» նշելու համար։
accessibility-infobar-text-label-issue-toolbar = Գործիքագաւտիները պիտի նշուեն, երբ կայ աւելի քան մեկ գործիքագաւտի։

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Կենտրոնացուած բաղադրիչները պէտք է ունենան փոխգործուն իմաստաբանութիւն:
accessibility-infobar-keyboard-issue-tabindex = Խուսափեք զրոյից մեծ «tabindex» յատկանիշի աւգտագործումից:
accessibility-infobar-keyboard-issue-action = Փոխգործուն բաղադրիչները պիտի աշխատեցուեն ստեղնաշարի միջոցով:
accessibility-infobar-keyboard-issue-focusable = Փոխգործուն բաղադրիչները պէտք է կենտրոնացուող լինեն։
accessibility-infobar-keyboard-issue-focus-visible = Կիզակէտային տարրը հնարաւոր է չունենայ ոճային կիզակէտ։
accessibility-infobar-keyboard-issue-mouse-only = Հպելի բաղադրիչները պէտք է կիզակիտելի լինեն եւ ունենան փոխգործուն իմաստաբանութիւն:
