# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo Hygyrchedd
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Mae'r arolygydd hygyrchedd yn gadael i chi archwilio'r goeden hygyrchedd y dudalen gyfredol, sy'n cael ei ddefnyddio gan ddarllenwyr sgrin a thechnolegau cymorth eraill . <a>Darllen rhagor</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Nid oes modd agor y gwasanaeth hygyrchedd. Mae'n cael ei agor drwy ddewis preifatrwydd gwasanaethau hygyrchedd.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Dewis gwrthrych hygyrchedd o'r dudalen
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Gwirio am anawsterau:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Ffurfweddu dewisiadau
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Sgroliwch i'r golwg
    .title = Sgroliwch y nod a ddewiswyd yn awtomatig i'r golwg
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dogfennaeth…
    .title = Darllen rhagor
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Efelychu:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Dangos Trefn Tabio
    .title = Dangos trefn tabio elfennau a'u mynegai tabio.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Dim
accessibility-filter-all = Pob Mater
accessibility-filter-contrast = Cyferbyniad
accessibility-filter-keyboard = Bysellfwrdd
accessibility-filter-text-label = Labeli Testun

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Dim
accessibility-simulation-protanopia = Protanopia (dim coch)
accessibility-simulation-deuteranopia = Deuteranopia (dim gwyrdd)
accessibility-simulation-tritanopia = Tritanopia (dim glas)
accessibility-simulation-contrast-loss = Colli cyferbyniad
accessibility-simulation-achromatopsia = Acromatopsia (dim lliw)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dogfennaeth…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Coeden Hygyrchedd
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Argraffu i JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Gwiriadau hygyrchedd

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rôl
accessibility-tree-header-name = Enw

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = cyferbyniad
    .aria-label = rhybudd cyferbyniad
    .title = Nid yw'n bodloni safonau WCAG ar gyfer testun hygyrch.
accessibility-badge-keyboard = bysellfwrdd
    .title = Nid yw'n bodloni safonau WCAG ar gyfer testun hygyrch.
accessibility-badge-text-label = label testun
    .title = Nid yw'n bodloni safonau WCAG am destun hygyrch.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Gwiriadau
accessibility-sidebar-properties-header = Priodoleddau…
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Dim gwiriadau ar gyfer y nod hwn.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Nid yw'r Wybodaeth Hygyrchedd ar Gael
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Cliciwch i ddewis y nod yn y Goeden Hygyrchedd
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Cliciwch i ddewis y nod yn yr archwiliwr

## Color and contrast check

accessibility-contrast-header = Lliw a Chyferbyniad
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Methu cyfrifo
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = testun mawr
    .title = Mae'r testun yn 14 pwynt ac yn drwm neu'n fwy, neu 18 pwynt neu fwy.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Yn cyd-fynd â safonau AAA WCAG ar gyfer testun hygyrch. <a>Darllen rhagor</a>
accessibility-contrast-annotation-aaa = Yn cyd-fynd â safonau AAA WCAG ar gyfer testun hygyrch. <a>Darllen rhagor</a>
accessibility-contrast-annotation-fail = Nid yw'n bodloni safonau WCAG ar gyfer testun hygyrch. <a>Darllen rhagor</a>

## Text labels and keyboard checks

accessibility-learn-more = Darllen rhagor
accessibility-text-label-header = Labeli ac Enwau Testun
accessibility-keyboard-header = Bysellfwrdd

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Cychwyn…
    .aria-valuetext = Cychwyn…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [zero] Gwirio { $nodeCount } nod
        [one] Gwirio { $nodeCount } nod
        [two] Gwirio { $nodeCount } nod
        [few] Gwirio { $nodeCount } nod
        [many] Gwirio { $nodeCount } nod
       *[other] Gwirio { $nodeCount } nod
    }
accessibility-progress-finishing = Cwblhau…
    .aria-valuetext = Cwblhau…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Rhybudd
accessibility-fail =
    .alt = Gwall
accessibility-best-practices =
    .alt = Ymarfer Gorau

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Defnyddiwch briodoledd <code>alt</code> i labelu elfennau <div>ardal</div> sydd â phriodoledd <span>href</span>. <a>Darllen rhagor</a>
accessibility-text-label-issue-dialog = Rhaid labelu deialogau. <a>Darllen rhagor</a>
accessibility-text-label-issue-document-title = Rhaid i ddogfennau feddu ar <code>deitl</code>. <a>Darllen rhagor</a>
accessibility-text-label-issue-embed = Rhaid labelu cynnwys wedi'i fewnblannu. <a>Darllen rhagor</a>
accessibility-text-label-issue-figure = Dylid labelu nodau â chapsiynau dewisol. <a>Darllen rhagor</a>
accessibility-text-label-issue-fieldset = Rhaid labelu elfennau <code>fieldset</code>. <a>Darllen rhagor</a>
accessibility-text-label-issue-fieldset-legend2 = Defnyddiwch elfen <code>legend</code> i labelu <span>fieldset</span>. <a>Darllen rhagor</a>
accessibility-text-label-issue-form = Rhaid labelu elfennau ffurflen. <a>Darllen rhagor</a>
accessibility-text-label-issue-form-visible = Dylai fod gan elfennau ffurflenni label testun gweladwy. <a>Darllen rhagor</a>
accessibility-text-label-issue-frame = Rhaid labelu elfennau <code>frame</code>. <a>Darllen rhagor</a>
accessibility-text-label-issue-glyph = Defnyddiwch briodoledd <code>alt</code> i labelu elfennau <span>mglyph</span>. <a>Darllen rhagor</a>
accessibility-text-label-issue-heading = Rhaid labelu'r penawdau. <a>Darllen rhagor</a>
accessibility-text-label-issue-heading-content = Dylai penawdau gynnwys testun gweladwy. <a>Darllen rhagor</a>
accessibility-text-label-issue-iframe = Defnyddiwch briodoledd <code>title</code> i ddisgrifio cynnwys <span>iframe</span>. <a>Darllen rhagor</a>
accessibility-text-label-issue-image = Rhaid labelu cynnwys gyda delweddau. <a>Darllen rhagor</a>
accessibility-text-label-issue-interactive = Rhaid labelu elfennau rhyngweithiol. <a>Darllen rhagor</a>
accessibility-text-label-issue-optgroup-label2 = Defnyddiwch briodoledd <code>label</code> i labelu <span>optgroup</span>. <a>Darllen rhagor</a>
accessibility-text-label-issue-toolbar = Rhaid labelu bariau offer pan fydd mwy nag un bar offer. <a>Darllen rhagor</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Dylai elfennau ffocwsadwy fod â semanteg ryngweithiol. <a>Darllen rhagor</a>
accessibility-keyboard-issue-tabindex = Ceisiwch osgoi defnyddio priodoledd <code>tabindex</code> sy'n fwy na sero. <a>Darllen rhagor</a>
accessibility-keyboard-issue-action = Rhaid gallu actifadu elfennau rhyngweithiol gan ddefnyddio bysellfwrdd. <a>Darllen rhagor</a>
accessibility-keyboard-issue-focusable = Rhaid i elfennau rhyngweithiol fod yn ffocwsadwy. <a>Darllen rhagor</a>
accessibility-keyboard-issue-focus-visible = Efallai bod elfen ffocwsadwy yn brin o steilio ffocws. <a>Darllen rhagor</a>
accessibility-keyboard-issue-mouse-only = Dylai elfennau clicadwy fod â semanteg ryngweithiol. <a>Darllen rhagor</a>
