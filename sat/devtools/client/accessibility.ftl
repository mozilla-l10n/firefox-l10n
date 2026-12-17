# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱪᱤᱱᱦᱟᱹ
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱤᱱᱥᱯᱮᱠᱴᱚᱨ ᱫᱚ ᱟᱢ ᱱᱤᱛᱚᱜᱟᱜ ᱥᱟᱦᱴᱟ ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱫᱟᱨᱮ ᱧᱮᱞ ᱵᱤᱲᱟᱹᱣ ᱪᱷᱚ ᱢᱮᱭᱟᱭ, ᱡᱟᱦᱟᱸ ᱫᱚ ᱥᱠᱨᱤᱱ ᱨᱤᱰᱚᱨ ᱟᱨ ᱮᱴᱟᱜ ᱮᱥᱤᱥᱴᱤᱵᱷ ᱴᱮᱠᱱᱚᱞᱚᱡᱤ ᱵᱮᱵᱷᱟᱨ ᱮᱫᱟᱭ ᱾ <a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱥᱚᱨᱵᱷᱤᱥ ᱫᱚ ᱮᱢ ᱪᱷᱚ ᱵᱟᱭ ᱜᱟᱱᱚᱜᱼᱟ ᱾ ᱱᱚᱶᱟ ᱫᱚ ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱥᱚᱨᱵᱷᱤᱥ ᱯᱨᱟᱭᱵᱷᱮᱥᱤ ᱠᱩᱥᱤᱭᱟᱜ ᱛᱮ ᱵᱚᱸᱫᱚᱜᱼᱟ ᱾

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = ᱥᱟᱦᱴᱟ ᱠᱷᱚᱱ ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱚᱵᱡᱮᱠᱴ ᱦᱟᱛᱟᱣ ᱢᱮ
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = ᱤᱥᱩᱠᱚᱞᱟᱹᱜᱤᱫ ᱧᱮᱞ ᱵᱤᱲᱟᱹᱣ ᱢᱮ :
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = ᱠᱩᱥᱤᱭᱟᱜ ᱠᱚᱱᱯᱷᱤᱜᱚᱨ ᱢᱮ
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = ᱧᱮᱞ ᱞᱮᱠᱷᱟᱛᱮ ᱠᱷᱚᱥᱨᱚᱫ ᱢᱮ
    .title = ᱵᱟᱪᱷᱟᱣ ᱠᱟᱱ ᱱᱳᱰ ᱫᱚ ᱧᱮᱞ ᱞᱮᱠᱷᱟᱛᱮ ᱟᱡ ᱛᱮ ᱠᱷᱚᱥᱨᱚᱫ ᱢᱮ
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = ᱠᱟᱜᱚᱡᱽ ᱥᱟᱠᱟᱢ ᱯᱟᱨᱥᱟᱞ …
    .title = ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = ᱥᱤᱢᱭᱩᱞᱮᱴ :
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = ᱴᱮᱵᱤᱝ ᱛᱷᱚᱠ ᱫᱮᱠᱷᱟᱣ ᱢᱮ
    .title = ᱱᱟᱹᱢᱩᱱᱟ ᱨᱮᱭᱟᱜ ᱴᱮᱵᱤᱝ ᱛᱷᱚᱠ ᱫᱮᱠᱷᱟᱣ ᱢᱮ ᱟᱨ ᱩᱱᱠᱩᱣᱟᱜ ᱴᱮᱵᱤᱝ ᱤᱱᱰᱮᱠᱥ ᱫᱮᱠᱷᱟᱣ ᱢᱮ ᱾

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = ᱵᱟᱹᱱᱩᱜᱼᱟ
accessibility-filter-all = ᱡᱷᱚᱛᱚ ᱮᱴᱠᱮᱴᱚᱬᱮ
accessibility-filter-contrast = ᱠᱚᱱᱴᱨᱟᱥᱴ
accessibility-filter-keyboard = ᱠᱟᱹᱴᱷᱤᱵᱚᱰ
accessibility-filter-text-label = ᱚᱞ ᱪᱤᱱᱦᱟᱹᱠᱚ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = ᱯᱨᱚᱴᱟᱱᱚᱯᱤᱭᱟ (ᱟᱨᱟᱜ ᱫᱚ ᱵᱟᱝᱟ)
accessibility-simulation-deuteranopia = ᱰᱤᱣᱴᱮᱨᱟᱱᱚᱯᱤᱭᱟ (ᱦᱟᱹᱨᱤᱭᱟᱹᱲ ᱫᱚ ᱵᱟᱝᱟ)
accessibility-simulation-tritanopia = ᱴᱨᱤᱴᱟᱱᱚᱯᱷᱤᱭᱟᱹ (ᱞᱤᱞ ᱫᱚ ᱵᱟᱝᱟ)
accessibility-simulation-contrast-loss = ᱠᱚᱱᱴᱨᱟᱥᱴ ᱱᱟᱥᱟᱣ ᱠᱟᱱᱟ
accessibility-simulation-achromatopsia = ᱟᱠᱨᱚᱢᱟᱴᱚᱯᱥᱤᱭᱟ (ᱨᱚᱝ ᱫᱚ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱼᱟ)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = ᱠᱟᱜᱚᱡᱽ ᱥᱟᱠᱟᱢ ᱯᱟᱨᱥᱟᱞ …

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱫᱟᱨᱮ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON ᱛᱮ ᱪᱷᱟᱯᱟᱭ ᱢᱮ
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = ᱮᱠᱥᱮᱥᱤᱵᱤᱞᱤᱴᱤ ᱪᱤᱱᱦᱟᱹᱠᱚ

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = ᱵᱷᱩᱢᱤᱠᱟ
accessibility-tree-header-name = ᱧᱩᱛᱩᱢ

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = ᱠᱚᱱᱴᱨᱟᱥᱴ
    .aria-label = ᱠᱚᱱᱴᱨᱟᱥᱴ ᱦᱩᱥᱤᱭᱟᱹᱨ
    .title = ᱮᱠᱥᱮᱥᱤᱵᱚᱞ ᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱛᱮ WCAG ᱢᱟᱱᱚᱠ ᱵᱟᱭ ᱢᱟᱱᱟᱣᱮᱫᱟᱭ ᱾
accessibility-badge-keyboard = ᱠᱟᱹᱴᱷᱤᱵᱚᱰ
    .title = ᱠᱟᱹᱴᱷᱤᱵᱚᱰ ᱮᱠᱥᱮᱥᱤᱵᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱛᱮ WCAG ᱢᱟᱱᱚᱠ ᱵᱟᱭ ᱢᱟᱱᱟᱣᱮᱫᱟᱭ ᱾
accessibility-badge-text-label = ᱚᱞ ᱪᱤᱱᱦᱟᱹ
    .title = ᱚᱞ ᱵᱤᱠᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱛᱮ WCAG ᱢᱟᱱᱚᱠ ᱵᱟᱭ ᱢᱟᱱᱟᱣᱮᱫᱟᱭ ᱾

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = ᱪᱤᱱᱦᱟᱹ ᱮᱢ
accessibility-sidebar-properties-header = ᱜᱩᱱᱠᱚ
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = ᱱᱚᱶᱟ ᱱᱳᱰ ᱞᱟᱹᱜᱤᱫ ᱪᱮᱫ ᱪᱤᱱᱦᱟᱹ ᱠᱚ ᱵᱟᱹᱱᱩᱜᱼᱟ ᱾
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = ᱥᱮᱴᱮᱨ ᱵᱤᱵᱨᱚᱬ ᱫᱚ ᱵᱟᱹᱱᱩᱜ ᱠᱟᱫᱼᱟ
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱫᱟᱨᱮ ᱨᱮ ᱱᱳᱰ ᱵᱟᱪᱷᱟᱣ ᱠᱟᱛᱮ ᱚᱛᱟᱭ ᱢᱮ
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = ᱧᱮᱞᱤᱡ ᱨᱮ ᱜᱟᱸᱴᱷ ᱵᱟᱪᱷᱟᱣ ᱚᱛᱟᱭ ᱢᱮ

## Color and contrast check

accessibility-contrast-header = ᱨᱚᱝ ᱟᱨ ᱠᱚᱱᱴᱨᱟᱥᱴ
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = ᱞᱮᱠᱷᱟ ᱵᱟᱭ ᱜᱚᱱᱚᱜ ᱠᱟᱱᱟ
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = ᱢᱟᱨᱟᱝ ᱚᱞ
    .title = ᱚᱞ ᱫᱚ 14 ᱫᱷᱟᱯ ᱟᱨ ᱵᱚᱞᱰ ᱥᱮ ᱢᱟᱨᱟᱝ ᱜᱮᱭᱟ, ᱥᱮ 18 ᱫᱷᱟᱯ ᱥᱮ ᱢᱟᱨᱟᱝ ᱜᱮᱭᱟ ᱾

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = ᱫᱚ WCAG AA ᱢᱟᱱᱚᱠ ᱢᱟᱱᱟᱣᱮᱫᱟᱭ ᱮᱠᱥᱮᱥᱤᱵᱚᱞ ᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱛᱮ ᱾ <a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-contrast-annotation-aaa = ᱫᱚ WCAG AAA ᱢᱟᱱᱚᱠ ᱢᱟᱱᱟᱣᱮᱫᱟᱭ ᱮᱠᱥᱮᱥᱤᱵᱚᱞ ᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱛᱮ ᱾ <a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-contrast-annotation-fail = ᱮᱠᱥᱮᱥᱤᱵᱚᱞ ᱚᱞ ᱞᱟᱹᱜᱤᱫ ᱛᱮ WCAG ᱢᱟᱱᱚᱠ ᱵᱟᱭ ᱢᱟᱱᱟᱣᱮᱫᱟᱭ ᱾ <a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>

## Text labels and keyboard checks

accessibility-learn-more = ᱟᱨᱦᱚᱸ ᱥᱤᱠᱱᱟᱹᱛ ᱢᱮ
accessibility-text-label-header = ᱚᱞ ᱞᱮᱵᱮᱞ ᱟᱨ ᱧᱩᱛᱩᱢᱠᱚ
accessibility-keyboard-header = ᱠᱟᱹᱴᱷᱤᱵᱚᱰ

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = ᱮᱛᱦᱚᱵᱚᱜᱠᱟᱱᱟ …
    .aria-valuetext = ᱮᱛᱦᱚᱵᱚᱜᱠᱟᱱᱟ …
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } ᱱᱳᱰ ᱧᱮᱞᱚᱜ ᱠᱟᱱᱟ
        [two] { $nodeCount } ᱱᱳᱰᱠᱤᱱ ᱧᱮᱞᱚᱜ ᱠᱟᱱᱟ
       *[other] { $nodeCount } ᱱᱳᱰᱠᱚ ᱧᱮᱞᱚᱜ ᱠᱟᱱᱟ
    }
accessibility-progress-finishing = ᱪᱟᱵᱟᱜ ᱠᱟᱱᱟ …
    .aria-valuetext = ᱪᱟᱵᱟᱜ ᱠᱟᱱᱟ …

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = ᱦᱤᱥᱤᱭᱟᱹᱨ
accessibility-fail =
    .alt = ᱵᱷᱩᱞ
accessibility-best-practices =
    .alt = ᱵᱮᱥ ᱠᱟᱹᱢᱤᱦᱚᱨᱟ

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <code>alt</code> ᱮᱴᱨᱤᱵᱭᱩᱴ ᱫᱚ <div>area</div> ᱱᱟᱹᱢᱩᱱᱟ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱷᱟᱨ ᱢᱮ ᱡᱟᱦᱟᱸ ᱴᱷᱮᱱ <span>href</span> ᱮᱴᱨᱤᱵᱭᱩᱴ ᱢᱮᱱᱟᱜᱼᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-dialog = ᱰᱟᱭᱚᱜᱽ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱠᱟᱛᱷᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-document-title = ᱫᱚᱞᱤᱞ ᱴᱷᱮᱱ <code>ᱧᱩᱛᱩᱢ</code> ᱛᱟᱦᱮᱸᱱ ᱢᱟᱸ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-embed = ᱠᱷᱚᱧᱡᱟ ᱠᱟᱱ ᱡᱤᱱᱤᱥ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱠᱟᱛᱷᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-figure = ᱪᱤᱛᱟᱹᱨ ᱥᱟᱶ ᱚᱯᱥᱚᱱᱟᱞ ᱠᱚᱯᱥᱚᱱ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱠᱚᱜ ᱠᱟᱛᱷᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code>ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱾ <a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-fieldset-legend2 = ᱢᱤᱫᱴᱟᱝ <code>legend</code> ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ <span>fieldset</span> ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱷᱟᱨ ᱫᱟᱲᱮᱭᱟᱜᱼᱟᱢ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-form = ᱯᱷᱚᱨᱢ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-form-visible = ᱯᱷᱚᱨᱢ ᱱᱟᱹᱢᱩᱱᱟ ᱨᱮ ᱫᱚ ᱢᱤᱫᱴᱟᱝ ᱧᱮᱞᱚᱜ ᱚᱞ ᱪᱤᱱᱦᱟᱹ ᱢᱮᱱᱟᱜᱼᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-frame = <code>frame</code>ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱠᱟᱜ ᱠᱟᱛᱷᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-glyph = <code>alt</code> ᱮᱴᱨᱤᱵᱭᱩᱴ ᱫᱚ <span>mglyph</span> ᱱᱟᱹᱢᱩᱱᱟ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱷᱟᱨ ᱢᱮ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-heading = ᱦᱮᱰᱤᱝ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-heading-content = ᱦᱮᱰᱤᱝ ᱨᱮ ᱫᱚ ᱢᱤᱫᱴᱟᱝ ᱧᱮᱞᱚᱜ ᱚᱞ ᱛᱟᱦᱮᱸᱱ ᱢᱟᱸ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-iframe = <code>alt</code> ᱮᱴᱨᱤᱵᱭᱩᱴ ᱫᱚ <span>iframe</span> ᱡᱤᱱᱤᱥ ᱵᱟᱛᱟᱣ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱷᱟᱨ ᱢᱮ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-image = ᱡᱤᱱᱤᱥ ᱢᱮᱱᱟᱜ ᱪᱤᱛᱟᱹᱨ ᱨᱮ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-interactive = ᱤᱱᱴᱮᱨᱟᱠᱴᱤᱵᱷ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱪᱤᱱᱦᱟᱹ ᱮᱢ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-optgroup-label2 = <code>label</code> ᱮᱴᱨᱤᱵᱭᱩᱴ ᱫᱚ <span>optgroup</span> ᱪᱤᱱᱦᱟᱹ ᱞᱟᱹᱜᱤᱫ ᱵᱮᱵᱷᱟᱨ ᱢᱮ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-text-label-issue-toolbar = ᱦᱟᱹᱛᱤᱭᱟᱹᱨᱵᱟᱨ ᱫᱚ ᱩᱱ ᱡᱷᱚᱜ ᱪᱤᱱᱦᱟᱹ ᱠᱟᱛᱷᱟ ᱛᱤᱧ ᱡᱷᱚᱜ ᱢᱤᱫ ᱠᱷᱚᱱ ᱡᱟᱹᱥᱛᱤ ᱦᱟᱹᱛᱤᱭᱟᱹᱨᱵᱟᱨ ᱛᱟᱦᱮᱸᱱᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = ᱫᱷᱭᱚᱱ ᱮᱢ ᱱᱟᱹᱢᱩᱱᱟ ᱠᱚ ᱴᱷᱮᱱ ᱫᱚ ᱤᱱᱴᱮᱨᱟᱠᱴᱤᱵᱷ ᱥᱤᱢᱮᱱᱴᱤᱠᱥ ᱛᱟᱦᱮᱸᱱ ᱠᱟᱛᱷᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-keyboard-issue-tabindex = <code>tabindex</code> ᱮᱴᱨᱤᱵᱭᱩᱴ ᱥᱤᱱ ᱠᱷᱚᱱ ᱰᱮᱷᱨᱟᱜ ᱫᱚ ᱵᱟᱝ ᱵᱮᱵᱷᱟᱨ ᱠᱟᱛᱷᱟ ᱾  <a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-keyboard-issue-action = ᱤᱱᱴᱮᱨᱟᱠᱴᱤᱵᱷ ᱱᱟᱹᱢᱩᱱᱟᱠᱚ ᱫᱚ ᱢᱤᱫᱴᱟᱝ ᱠᱟᱹᱴᱷᱤ ᱵᱚᱰ ᱛᱮ ᱮᱠᱴᱤᱵᱷ ᱠᱟᱛᱷᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-keyboard-issue-focusable = ᱤᱱᱴᱚᱨᱮᱠᱴᱤᱵᱷ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱫᱷᱭᱟᱱᱚᱜ ᱞᱟᱹᱠᱛᱤ ᱠᱟᱱᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-keyboard-issue-focus-visible = ᱫᱷᱭᱟᱱ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱫᱷᱭᱟᱱ ᱥᱴᱟᱭᱤᱞᱤᱝ ᱛᱮ ᱟᱫᱚᱜ ᱠᱟᱱᱟ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
accessibility-keyboard-issue-mouse-only = ᱚᱛᱟ ᱜᱟᱱᱚᱜ ᱠᱟᱱ ᱱᱟᱹᱢᱩᱱᱟ ᱫᱚ ᱫᱷᱭᱚᱱ ᱮᱢ ᱜᱟᱱᱚᱜ ᱢᱟᱸ ᱟᱨ ᱤᱱᱴᱮᱨᱟᱠᱴᱤᱵᱷ ᱥᱮᱢᱮᱱᱴᱤᱠᱥ ᱛᱟᱦᱮᱸᱱ ᱢᱟᱸ ᱾<a>ᱰᱷᱮᱨ ᱥᱮᱬᱟᱭ ᱢᱮ</a>
