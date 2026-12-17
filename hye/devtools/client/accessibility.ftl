# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.


## Toolbar of the Accessibility panel

# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Ցուցադրել սիւնացատկերի հերթականութիւնը
    .title = Ցուցադրել տարրերի սիւնացատկի հերթականութիւնը եւ ցուցիչը:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.


## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-achromatopsia = Գունակուրութիւն (գոյն չկայ)

## Accessibility tree


## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.


## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object


## Color and contrast check


## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = Իմանալ աւելին
accessibility-text-label-header = Գրուածքի պիտակներ եւ անուններ
accessibility-keyboard-header = Ստեղնաշար

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Սկզբնաւորում…
    .aria-valuetext = Սկզբնաւորում…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } հանգոյցի ստուգում
       *[other] { $nodeCount } հանգոյցների ստուգում
    }
accessibility-progress-finishing = Աւարտ…
    .aria-valuetext = Աւարտ…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Զգուշացում
accessibility-fail =
    .alt = Սխալ
accessibility-best-practices =
    .alt = Լաւագոյն ունակութիւններ

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Աւգտագործել <code>այլ </code> յատկորոշիչը պիտակաւորելու համար <div>տարածք</div> տարրերը, որոնք ունեն <span>href</span> յատկորոշիչ։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-dialog = Երկխաւսութիւնները պէտք է լինէն պիտակուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-document-title = Փաստաթղթերը պէտք է ունենան <code>Վերնագիր</code>։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-embed = Ներկառուցուած բովանդակութիւնը պէտք է լինի պիտակուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-figure = Թուանշանները ընտրովի խորագրերի հետ պէտք է լինէն պիտակուած։<a>Իմանալ աւելին</a>
accessibility-text-label-issue-fieldset = <code>դաշտիսահմանման</code> բաղադրիչները պէտք է լինեն պիտակուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-fieldset-legend2 = Աւգտագործէք <code>բացատրագրի</code> բաղադրիչը <span>դաշտի սահմանումը </span> պիտակաւորելու համար։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-form = Բաղադրիչների ձեւերը պէտք է լինեն պիտակաւորուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-form-visible = Բաղադրիչների ձեւերը պէտք է ունենան տեսանելի գրոյթի պիտակ։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-frame = <code>շրջանակի</code> բաղադրիչները պէտք է լինէն պիտակաւորուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-glyph = Աւգտագործել <code>այլ</code> յատկանիշ <span>mglyph-ի</span> բաղադրիչները պիտակաւորելու համար։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-heading = Վերնագրերը պէտք է լինեն պիտակաւորուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-heading-content = Վերնագրերը պէտք է ունենան տեսանելի գրոյթի բովանդակութիւն։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-iframe = Աւգտագործէք <code>վերնագրի</code> յատկանիշը <span>iframe</span> բովանդակութիւնը նկարագրելու համար։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-image = Պատկերներով բովանդակութիւնը պէտք է լինի պիտակուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-interactive = Փոխազդական բաղադրիչները պէտք է լինեն պիտակաւորուած։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-optgroup-label2 = Աւգտագործէք <code>պիտակի</code> յատկանիշը <span>optgroup-ը պիտակաւորելու համար</span>։ <a>Իմանալ աւելին</a>
accessibility-text-label-issue-toolbar = Գործիքագաւտիները պէտք է լինեն պիտակաւորուած, երբ կայ մեկից աւելի գործիքագաւտի։ <a>Իմանալ աւելին</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Կիզակէտային բաղադրիչները պէտք է ունենան փոխգործուն իմաստաբանութիւն։ <a>Իմանալ աւելին</a>
accessibility-keyboard-issue-tabindex = Խուսափէք զրոյից մեծ արժէք վերագրել<code>tabindex-ի</code>֊ին։ <a>Իմանալ աւելին</a>
accessibility-keyboard-issue-action = Փոխգործուն բաղադրիչները պէտք է հնարաւոր լինի գործարկել՝ աւգտագործելով ստեղնաշարը։ <a>Իմանալ աւելին</a>
accessibility-keyboard-issue-focusable = Փոխգործուն բաղադրիչները պէտք է լինեն կիզակէտային։ <a>Իմանալ աւելին</a>
accessibility-keyboard-issue-focus-visible = Կիզակէտային բաղադրիչը կարող է չունենալ կենտրոնացման ոճ։ <a>Իմանալ աւելին</a>
accessibility-keyboard-issue-mouse-only = Հպուող բաղադրիչները պէտք է լինեն կենտրոնացուած եւ պէտք է ունենան փոխգործուն իմաստաբանութիւն։<a>Իմանալ աւելին</a>
