# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Մատչելիութեան տարբերանշան
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Մատչելիութեան հսկիչը թոյլ է տալիս զննել ընթացիկ էջի հասանելիութեան ծառը, որն աւգտագործուում է եկրանի ընթերցիչների եւ այլ աջակցող տեխնաբանութիւնների կողմից։ <a>Իմանալ աւելին</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Հասանելիութեան ծառայութիւնը չի կարող միացուել։ Այն անջատուած է Հասանելիութեան ծառայութեան գաղտնիութեան նախընտրանքի միջոցով։

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Էջից ընտրել հասանելի առարկան
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Ստուգէք խնդիրների առկայութիւնը
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Կազմաձեւել նախընտրութիւնները
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Ոլորել ցանկերը դիտելիս
    .title = Ինքնաշխատ ցուցադրել ընտրուած հանգոյցը
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Նկարագրութիւն…
    .title = Իմանալ աւելին
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Խաբկանք
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Ցուցադրել սիւնացատկերի հերթականութիւնը
    .title = Ցուցադրել տարրերի սիւնացատկի հերթականութիւնը եւ ցուցիչը:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Չկայ
accessibility-filter-all = Բոլոր խնդիրները
accessibility-filter-contrast = Ցայտունութիւն
accessibility-filter-keyboard = Ստեղնաշար
accessibility-filter-text-label = Գրոյթի պիտակներ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Պրոտանոպիա (առանց կարմիրի)
accessibility-simulation-deuteranopia = Դէթերանոպիա (առանց կանաչի)
accessibility-simulation-tritanopia = Տրիտանոպիա (առանց կապոյտի)
accessibility-simulation-contrast-loss = Հակադրութեան կորուստ
accessibility-simulation-achromatopsia = Գունակուրութիւն (գոյն չկայ)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Նկարագրութիւն…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Մատչելիութեան ծառ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Տպել JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Մատչելիութեան ստուգումներ

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Դեր
accessibility-tree-header-name = Անուն

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = ցայտունութիւն
    .aria-label = ցայտունութեան զգուշացում
    .title = Չի համապատասխանում մատչելի գրոյթի WCAG չափաւրինակին։ %S
accessibility-badge-keyboard = ստեղնաշար
    .title = Չի համապատասխանում ստեղնաշարի մատչելիութեան WCAG չափաւրինակին։
accessibility-badge-text-label = գրոյթի պիտակ
    .title = Չի համապատասխանում այլընտրանքային գրոյթի WCAG չափաւրինակին։

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Ստուգումներ
accessibility-sidebar-properties-header = Յատկութիւններ
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Այս հանգոյցի համար ստուգումներ չկան։
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Մատչելիութեան տեղեկութիւնը անհասանելի է

## Color and contrast check

accessibility-contrast-header = Գոյն և ցայտունութիւն
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Հնարաւոր չէ հաշուել
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = մեծ գրոյթ
    .title = Գրոյթը 14 միաւոր է, թաւ է կամ աւելի մեծ, կամ 18 միաւոր է կամ աւելի մեծ։

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Համապատասխանում է մատչելի գրոյթի WCAG AA չափաւրինակին։ <a>Իմանալ աւելին</a>
accessibility-contrast-annotation-aaa = Համապատասխանում է մատչելի գրոյթի WCAG AAA չափաւրինակին։ <a>Իմանալ աւելին</a>
accessibility-contrast-annotation-fail = Չի համապատասխանում մատչելի գրոյթի WCAG չափաւրինակին։ <a>Իմանալ աւելին</a>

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
