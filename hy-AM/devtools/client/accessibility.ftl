# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Մատչելիության տարբերանշան
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Մատչելիության տեսուչը ձեզ թույլատրում է զննել ընթացիկ էջի մատչելիության ծառը, որը օգտագործվել է էկրանի ընթերցիչների և այլ աջակցող տեխնոլոգիաների կողմից։ <a>Իմանալ ավելին</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Մատչելիության ծառայությունը չի կարող անջատվել։ Այս անջատված է մտչելիության ծառայության գաղտնիության նախընտրանքի միջոցով։

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Էջից ընտրեք մատչելիության առարկան
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Ստուգեք խնդիրների համար.
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Կազմաձևել նախընտրությունները
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Ոլորել ցանկերը դիտելիս
    .title = Ինքնաշխատ ոլորեք ընտրված հանգույցը՝դիտելու համար
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Նկարագրություն…
    .title = Իմանալ ավելին
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Մոդելավորել․

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Չկա
accessibility-filter-all = Բոլոր խնդիրները
accessibility-filter-contrast = Ցայտունություն
accessibility-filter-keyboard = Ստեղնաշար
accessibility-filter-text-label = Գրույթի պիտակներ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Պրոտանոպիա (առանց կարմիրի)
accessibility-simulation-deuteranopia = Դյութերանոպիա (առանց կանաչի)
accessibility-simulation-tritanopia = Տրիտանոպիա (առանց կապույտի)
accessibility-simulation-contrast-loss = Հակադրության կորուստ
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Նկարագրություն…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Մատչելիության ծառ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Տպել JSON-ին
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Մատչելիության ստուգումներ

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Դեր
accessibility-tree-header-name = Անուն

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = ցայտունություն
    .aria-label = ցայտունության զգուշացում
    .title = WCAG-ը չի համընկնում մատչելի գրույթի չափօրինակությանը։
accessibility-badge-keyboard = ստեղնաշար
    .title = WCAG-ը չի համընկնում ստեղնաշարի մատչելիության չափօրինակությանը։
accessibility-badge-text-label = գրույթի պիտակ
    .title = WCAG-ը չի համընկնում գրույթի այլընտրանքային չափօրինակությանը։

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Ստուգումներ
accessibility-sidebar-properties-header = Հատկություններ
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Այս հանգույցի համար ստուգումներ չկան։
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Մատչելիության տեղեկությունը անհասանելի է

## Color and contrast check

accessibility-contrast-header = Գույն և ցայտունություն
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Հնարավոր չէ հաշվել
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = մեծ գրույթ
    .title = Գրույթը 14 միավոր է և թավ կամ ավելի մեծ կամ 18 միավոր է կամ ավելի մեծ։

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Հանդիպում է WCAG AA ստանդարտներին՝ մատչելի տեքստի համար։ <a>Իմանալ ավելին</a>
accessibility-contrast-annotation-aaa = Հանդիպում է WCAG AAA չափօրինակային՝մատչելի տեքստի համար։ <a>Իմանալ ավելին</a>
accessibility-contrast-annotation-fail = WCAG-ի չափօրինակները չեն համընկնում մատչելի գրույթի հետ։ <a>Իմանալ ավելին</a>

## Text labels and keyboard checks

accessibility-learn-more = Իմանալ ավելին
accessibility-text-label-header = Գրվածքի պիտակներ և անուններ
accessibility-keyboard-header = Ստեղնաշար

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Սկզբնավորում…
    .aria-valuetext = Սկզբնավորում…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } հանգույցի ստուգում
       *[other] { $nodeCount } հանգույցների ստուգում
    }
accessibility-progress-finishing = Ավարտ…
    .aria-valuetext = Ավարտ…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Զգուշացում
accessibility-fail =
    .alt = Սխալ
accessibility-best-practices =
    .alt = Լավագույն ունակություններ

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Օգտագործեք <code>այլ </code> հատկորոշիչ պիտակի <div>տարածքի</div> բաղադրիչներ, որոնք ունեն <span>href</span> հատկորոշիչ։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-dialog = Երկխոսությունները պետք է լինեն պիտակված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-document-title = Փաստաթղթերը պետք է ունենան <code>Վերնագիր</code>։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-embed = Ներկառուցված բովանդակությունը պետք է լինի պիտակված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-figure = Թվանշանները ընտրովի խորագրերի հետ պետք է լինեն պիտակված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-fieldset = <code>դաշտիսահմանման</code> բաղադրիչները պետք է լինեն պիտակված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-fieldset-legend2 = Օգտագործեք <code>բացատրագրի</code> բաղադրիչը <span>դաշտիսահմանումը պիտակավորելու համար</span>։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-form = Բաղադրիչբերի ձևերը պետք է լինեն պիտակավորված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-form-visible = Բաղադրիչների ձևերը պետք է ունենան տեսանելի գրույթի պիտակ։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-frame = <code>շրջանակի</code> բաղադրիչները պետք է լինեն պիտակավորված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-glyph = Օգտագործեք <code>այլ</code> հատկանիշ <span>mglyph-ի</span> բաղադրիչները պիտակավորելու համար։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-heading = Վերնագրերը պետք է լինեն պիտակավոված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-heading-content = Վերնագրերը պետք է ունենան տեսանելի գրույթի բովանդակություն։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-iframe = Օգտագործեք <code>վերնագրի</code> հատկանիշը՝ նկարագրելու համար <span>iframe</span> բովանդակությունը։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-image = Պատկերներով բովանդակությունը պետք է լինի պիտակված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-interactive = Փոխազդական բաղադրիչները պետք է լինեն պիտակված։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-optgroup-label2 = Օգտագործեք <code>պիտակի</code> հատկանիշը <span>optgroup-ը պիտակավորելու համար</span>։ <a>Իմանալ ավելին</a>
accessibility-text-label-issue-toolbar = Գոծիքագոտիները պետք է լինեն պիտակավորված, երբ կա մեկից ավելի գործիքագոտի։ <a>Իմանալ ավելին</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Կիզակետային բաղադրիչները պետք է ունենան փոխգործուն իմաստաբանություն։ <a>Իմանալ ավելին</a>
accessibility-keyboard-issue-tabindex = Խուսափեք զրոյից ավելի մեծ օգտագործելով <code>tabindex-ի</code> հատկանիշը։ <a>Իմանալ ավելին</a>
accessibility-keyboard-issue-action = Փոխգործուն բաղադրիչները պետք է կարողանան գործարկել՝ օգտագործելով ստեղնաշարը։ <a>Իմանալ ավելին</a>
accessibility-keyboard-issue-focusable = Փոխգործուն բաղադրիչները պետք է լինեն կիզակետային։ <a>Իմանալ ավելին</a>
accessibility-keyboard-issue-focus-visible = Կիզակետային բաղադրիչը կարող է հանդիսանալ բացակայող կենտրոնացման ոճ։ <a>Իմանալ ավելին</a>
accessibility-keyboard-issue-mouse-only = Հպվող բաղադրիչները պետք է լինեն կենտրոնացված և պետք է ունենան փոխգործուն իմաստաբանություն։ <a>Իմանալ ավելին</a>
