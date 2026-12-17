# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Alugu n tuffart
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Amaswaḍ n unekcum ittak tagnit i usenqed n useklu n unekcum ɣer usebter amiran, iseqdac ameɣri n ugdil akked titiknulujiyen-nniḍen n tallelt. <a>Issin ugar</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Ameẓlu n tnekcumt ur tezmir ara ad termeḍ. Yensa deg iɣewwaṛen n tudert tusligt i yimeẓla n tnekcumt.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Fren taɣawsa yettwakcamen deg usebter
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Muqel ma llan wuguren:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Swel ismenyifen
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Adrurem di tmeẓri
    .title = Sedrurem s wudem awurman timeẓri arma d tikerrist yettwafernen
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Tasemlit…
    .title = Issin ugar
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Serwes:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Sken asmizwer n trigliwin
    .title = Sken asmizwer n trigliwin n yiferdisen d umatar n trigla.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ula yiwen
accessibility-filter-all = Akk uguren
accessibility-filter-contrast = Agnil
accessibility-filter-keyboard = Anasiw
accessibility-filter-text-label = Ticraḍ n uḍris

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (ulac azeggaɣ)
accessibility-simulation-deuteranopia = Deuteranopia (ulac azegzaw)
accessibility-simulation-tritanopia = Tritanopia (ulac anili)
accessibility-simulation-contrast-loss = Ṛwaḥ n ugnil
accessibility-simulation-achromatopsia = Achromatopsia (war ini)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Tasemlit…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Aseklu n tuffart
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Siggez ɣer JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Asenqed n tnekcumt

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Tamlilt
accessibility-tree-header-name = Isem

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = agnil
    .aria-label = alɣu ɣef ugnil
    .title = Ur imṣada ara akked WCAG i tnekcumt n yiḍirsen.
accessibility-badge-keyboard = anasiw
    .title = Ur imṣada ara akked ilugan WCAG i tnekcumt s unasiw.
accessibility-badge-text-label = tacreḍt n uḍris
    .title = Ur imṣada ara akked WCAG i uḍris-nniḍen.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Isenqad
accessibility-sidebar-properties-header = Taɣaṛa
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Ulac asenqed i tkerrist-a.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Talɣut yettwakcamen ulac-itt
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Sit i ufran n tkerrist deg useklu n unekcum
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Sit i ufran n tkerrist deg umaswaḍ

## Color and contrast check

accessibility-contrast-header = Ini d ugnil
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Asiḍen d awezɣi
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = aḍris ahrawan
    .title = Aḍris n 14 n tneqqiḍin daɣen zur neɣ hraw, neɣ 18 n tneqqiḍin daɣen zur neɣ hraw.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Imṣada akked WCAG s uswir AA i tnekcumt n yiḍirsen. <a>Issin ugar</a>
accessibility-contrast-annotation-aaa = Imṣada akked WCAG s uswir AAA i tnekcumt n yiḍirsen. <a>Issin ugar</a>
accessibility-contrast-annotation-fail = Ur imṣada ara akked WCAG i tnekcumt n yiḍirsen. <a>Issin ugar</a>

## Text labels and keyboard checks

accessibility-learn-more = Issin ugar
accessibility-text-label-header = Tibzimin d yismawen n uḍris
accessibility-keyboard-header = Anasiw

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Awennez…
    .aria-valuetext = Awennez…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Asenqed n { $nodeCount }tkerrist
       *[other] Asenqed n { $nodeCount } n tkerras
    }
accessibility-progress-finishing = Amecwaṛ aneggaru…
    .aria-valuetext = Amecwaṛ aneggaru…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Alɣu
accessibility-fail =
    .alt = Tuccḍa
accessibility-best-practices =
    .alt = Amahil ifazen

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Seqdec <code>alt</code> i tmerna n tibzimin i yiferdisen <div>area</div> yesɛan imyerr <span>href</span>. <a>Issin ugar</a>
accessibility-text-label-issue-dialog = Adiwen yessefk ad yesɛu tabzimt. <a>Issin ugar</a>
accessibility-text-label-issue-document-title = ISemliyen yessefk ad sɛun aferdis <code>title</code>.<a>Issin ugar</a>
accessibility-text-label-issue-embed = Agbur usliɣ yessefk ad yesɛu tabzimt. <a>Issin ugar</a>
accessibility-text-label-issue-figure = Udlifen s tneffusin s ufran isefk ad ttwabezmen. <a>Issin ugar</a>
accessibility-text-label-issue-fieldset = ISerdisen <code>fieldset</code> ilaq ad ttwacerḍen. <a>Issin ugar</a>
accessibility-text-label-issue-fieldset-legend2 = Seqdec aferdis <code>legend</code> i ucraḍ n <span>fieldset</span>. <a>Issin ugar</a>
accessibility-text-label-issue-form = Iferdisen n tferkit isefk ad ttwaerḍen. <a>Issin ugar</a>
accessibility-text-label-issue-form-visible = Iferdisen n tfelwit yessefk ad sɛun tacreḍt n uḍris yettbanen. <a>Issin ugar</a>
accessibility-text-label-issue-frame = Iferdisen <code>frame</code> yessefk ad ttwacerḍen. <a>Issin ugar</a>
accessibility-text-label-issue-glyph = Seqdec imyer <code>alt</code> i tmerna n tecreḍt i yiferdisen <span>mglyph</span>. <a>Issin ugar</a>
accessibility-text-label-issue-heading = Yessefk izwal ad sɛun tacreḍt. <a>Issin ugar</a>
accessibility-text-label-issue-heading-content = Yessefk izwal ad sɛun agbur s uḍris ibanen. <a>Issin ugar</a>
accessibility-text-label-issue-iframe = Seqdec imyer <code>title</code> i useglemn ugbur <span>iframe</span>. <a>Issin ugar</a>
accessibility-text-label-issue-image = Yessefk agbur s tugniwin ad yesɛu tacreḍt. <a>Issin ugar</a>
accessibility-text-label-issue-interactive = Yessefk iferdisen imyigawanen ad sɛun tacreḍt. <a>Issin ugar</a>
accessibility-text-label-issue-optgroup-label2 = Seqdec imyer <code>label</code> i tmerna n tebzimt i <span>optgroup</span>. <a>Issin ugar</a>
accessibility-text-label-issue-toolbar = Ifeggagen n yifecka yessefk ad ttwacerḍen ticki yella ugar n yiwen n ufeggag. <a>Issin ugar</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Iferdisen izemren ad sɛun afukus yessefk ad sɛun tasnamka tamyigawant. <a>Issin ugar</a>
accessibility-keyboard-issue-tabindex = Ɛreḍ ur seqdacet ara imyerr <code>tabindex</code> yugaren ilem. <a>Issin ugar</a>
accessibility-keyboard-issue-action = Yessefk iferdisen imyigawanen ad izmiren ad remden s useqdec n unasiw. <a>Issin ugar</a>
accessibility-keyboard-issue-focusable = Yessefk iferdisen imyigawanen ad izmiren ad swun afukus. <a>Issin ugar</a>
accessibility-keyboard-issue-focus-visible = Aferdis izmren ad yesɛu afukus izmer ur iseɛɛu ara aɣanib yemmalen afukus. <a>Issin ugar</a>
accessibility-keyboard-issue-mouse-only = Iferdisen yettwatekkayen ilaq ad izemren ad sɛun afukus daɣen ad sɛun tasnamka tamyigawant. <a>Issin ugar</a>
