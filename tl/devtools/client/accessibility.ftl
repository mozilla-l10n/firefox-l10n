# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Accessibility Logo
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Hinahayaan ng Accessibility Inspector na makilatis mo ang accessibility tree ng kasalukuyang pahina, na ginagamit ng mga screen reader at ibang mga assistive technology. <a>Alamin</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Ang accessibility service ay hindi mabuksan. Ito ay nakasara sa privacy preference ng accessibility services.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Pumili ng accessible object mula sa page
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Maghanap ng mga issue:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = I-configure ang mga preference
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Scroll into view
    .title = Automatically scroll selected node into view
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentation…
    .title = Alamin
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = i-Simulate:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Wala
accessibility-filter-all = Lahat ng Issue
accessibility-filter-contrast = Contrast
accessibility-filter-keyboard = Keyboard
accessibility-filter-text-label = Mga Text Label

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (no red)
accessibility-simulation-deuteranopia = Deuteranopia (no green)
accessibility-simulation-tritanopia = Tritanopia (no blue)
accessibility-simulation-contrast-loss = Contrast loss
accessibility-simulation-achromatopsia = Achromatopsia (walang kulay)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentation…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Accessibility Tree
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = I print sa JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Mga accessibility check

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Tungkulin
accessibility-tree-header-name = Pangalan

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contrast
    .aria-label = babala sa contrast
    .title = Hindi pasok sa WCAG standard para sa accessible text.
accessibility-badge-keyboard = keyboard
    .title = Hindi natutugunan ang pamantayan ng WCAG para sa keyboard accessibility.
accessibility-badge-text-label = text label
    .title = Hindi pasok sa WCAG standard para sa text alternative.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Mga Pagsusuri
accessibility-sidebar-properties-header = Mga katangian
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Walang mga check sa node na ito.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Ang accessible information ay unavailable

## Color and contrast check

accessibility-contrast-header = Color at Contrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nabigo sa pag calculate
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = malaking text
    .title = Ang text ay 14 point at bold o mas malaki, o 18 point o mas malaki.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Na meet ang WCAG AA standards para sa accessible na text. <a>Alamin</a>
accessibility-contrast-annotation-aaa = Na meet ang WCAG AAA standards ng accessible text. <a>Alamin</a>
accessibility-contrast-annotation-fail = Hindi natutugunan ang pamantayan ng WCAG para sa accessible text. <a>Alamin</a>

## Text labels and keyboard checks

accessibility-learn-more = Alamin
accessibility-text-label-header = Mga Text Label at Pangalan
accessibility-keyboard-header = Keyboard

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Nag-uumpisa…
    .aria-valuetext = Nag-uumpisa…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Nagche-check ng { $nodeCount } node
       *[other] Nagche-check ng { $nodeCount } node
    }
accessibility-progress-finishing = Tinatapos na…
    .aria-valuetext = Tinatapos na…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Babala
accessibility-fail =
    .alt = Error
accessibility-best-practices =
    .alt = Pinakamahusay na mga kasanayan

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Gamitin ang <code>alt</code> attribute para mabigyan ng label ang mga <div>area</div> element na may <span>href</span>attribute. <a>Alamin</a>
accessibility-text-label-issue-dialog = Dapat naka-label ang mga dialog. <a>Alamin</a>
accessibility-text-label-issue-document-title = May <code>title</code> dapat ang mga document. <a>Alamin</a>
accessibility-text-label-issue-embed = Dapat naka-label ang mga embedded content. <a>Alamin</a>
accessibility-text-label-issue-figure = Dapat naka-label ang mga figure na may optional caption. <a>Alamin</a>
accessibility-text-label-issue-fieldset = Dapat naka-label ang mga <code>fieldset</code> element. <a>Alamin</a>
accessibility-text-label-issue-fieldset-legend2 = Gumamit ng <code>legend</code> element para makapag-label ng <span>fieldset</span>. <a>Alamin</a>
accessibility-text-label-issue-form = Dapat naka-label ang mga form element. <a>Alamin</a>
accessibility-text-label-issue-form-visible = Dapat ay may nakikitang text label ang mga form element. <a>Alamin</a>
accessibility-text-label-issue-frame = Dapat naka-label ang mga <code>frame</code> element. <a>Alamin</a>
accessibility-text-label-issue-glyph = Gamitin ang <code>alt</code> attribute para mabigyan ng label ang mga <span>mglyph</span> element. <a>Alamin</a>
accessibility-text-label-issue-heading = Dapat naka-label ang mga heading. <a>Alamin</a>
accessibility-text-label-issue-heading-content = Dapat ay may nakikitang text content ang mga heading. <a>Alamin</a>
accessibility-text-label-issue-iframe = Gamitin ang <code>title</code>attribute para maisalarawan ang content ng mga <span>iframe</span>. <a>Alamin</a>
accessibility-text-label-issue-image = Dapat naka-label ang content na may mga larawan. <a>Alamin</a>
accessibility-text-label-issue-interactive = Dapat naka-label ang mga interactive element. <a>Alamin</a>
accessibility-text-label-issue-optgroup-label2 = Gumamit ng <code>label</code> attribute para makapag-label ng <span>optgroup</span>. <a>Alamin</a>
accessibility-text-label-issue-toolbar = Dapat naka-label ang mga toolbar kapag mayroong higit sa isang toolbar. <a>Alamin</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = May interactive semantics dapat ang mga focusable element. <a>Alamin</a>
accessibility-keyboard-issue-tabindex = Iwasan gamitin ang <code>tabindex</code> attribute na higit sa zero. <a>Alamin</a>
accessibility-keyboard-issue-action = Ang mga interactive element ay dapat pwedeng ma-activate gamit ang keyboard. <a>Alamin</a>
accessibility-keyboard-issue-focusable = Ang mga interactive element ay dapat pwedeng maging focusable. <a>Alamin</a>
accessibility-keyboard-issue-focus-visible = Ang focusable element ay maaaring walang focus styling. <a>Alamin</a>
accessibility-keyboard-issue-mouse-only = Ang mga clickable element ay dapat focusable at dapat may interactive semantics. <a>Alamin</a>
