# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = ප්‍රවේශ්‍යතා ලාංඡනය
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = ප්‍රවේශ්‍යතා සේවාව සක්‍රිය කළ නොහැකිය. එය ප්‍රවේශ්‍යතා සේවා පෞද්ගලිකත්‍ව අභිප්‍රේත හරහා ක්‍රියාවිරහිත කර ඇත.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = පිටුවෙන් ප්‍රවේශ විය හැකි වස්තුවක් තෝරන්න
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = ගැටළු සඳහා පරීක්‍ෂාව:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = අභිප්‍රේත වින්‍යාසය
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = ප්‍රලේඛනය…
    .title = තව දැනගන්න

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = කිසිත් නැත
accessibility-filter-all = සියළුම ගැටළු
accessibility-filter-contrast = විලක්‍ෂණය
accessibility-filter-keyboard = යතුරු පුවරුව
accessibility-filter-text-label = පෙළ නම්පත්

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = ප්‍රලේඛනය…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = ප්‍රවේශ්‍යතා රුක
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON වෙත මුද්‍රණය
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = ප්‍රවේශ්‍යතා පරීක්‍ෂා

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = භූමිකාව
accessibility-tree-header-name = නම

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-keyboard = යතුරු පුවරුව
    .title = යතුරුපුවරු ප්‍රවේශ්‍යතාව සඳහා WCAG ප්‍රමිති සපුරාලන්නේ නැත.
accessibility-badge-text-label = පෙළ නම්පත
    .title = පෙළ විකල්පය සඳහා WCAG ප්‍රමිති සපුරාලන්නේ නැත.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = පරික්‍ෂා
accessibility-sidebar-properties-header = ගුණාංග
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = ප්‍රවේශ විය හැකි තොරතුරු නොතිබේ

## Color and contrast check

accessibility-contrast-header = වර්ණය සහ විලක්‍ෂණය
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = ගණනය කළ නොහැකිය

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = ප්‍රවේශ විය හැකි පෙළ සඳහා WCAG AA ප්‍රමිති සපුරාලයි. <a>තව දැනගන්න</a>
accessibility-contrast-annotation-aaa = ප්‍රවේශ විය හැකි පෙළ සඳහා WCAG AAA ප්‍රමිති සපුරාලයි. <a>තව දැනගන්න</a>
accessibility-contrast-annotation-fail = ප්‍රවේශ විය හැකි පෙළ සඳහා WCAG ප්‍රමිති සපුරාලන්නේ නැත. <a>තව දැනගන්න</a>

## Text labels and keyboard checks

accessibility-learn-more = තව දැනගන්න
accessibility-text-label-header = පෙළ නම්පත් සහ නම්
accessibility-keyboard-header = යතුරුපුවරුව

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = ඇරඹෙමින්…
    .aria-valuetext = ඇරඹෙමින්…
accessibility-progress-finishing = අවසන් කිරීම…
    .aria-valuetext = අවසන් කිරීම…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = අවවාදයයි
accessibility-fail =
    .alt = දෝෂයකි
accessibility-best-practices =
    .alt = හොඳ පිළිවෙත්

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-document-title = ලේඛනවලට <code>සිරැසියක්</code> තිබිය යුතුය. <a>තව දැනගන්න</a>
accessibility-text-label-issue-embed = කාවැද්දූ අන්තර්ගත නම්පත් කළ යුතුය. <a>තව දැනගන්න</a>
accessibility-text-label-issue-heading = ශ්‍රීර්ෂ නම්පත් කළ යුතුය. <a>තව දැනගන්න</a>
accessibility-text-label-issue-heading-content = ශ්‍රීර්ෂවල පෙනෙන පෙළ අන්තර්ගතයක් තිබිය යුතුය. <a>තව දැනගන්න</a>
accessibility-text-label-issue-image = රූප සහිත අන්තර්ගත නම්පත් කළ යුතුය. <a>තව දැනගන්න</a>
accessibility-text-label-issue-toolbar = මෙවලම් තීරු කිහිපයක් තිබෙන විට ඒවාට නම්පත් යෙදිය යුතුය. <a>තව දැනගන්න</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

