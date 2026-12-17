# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = ਅਸੈਸਬਿਲਟੀ ਲੋਗੋ

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = ਸਫ਼ੇ ਤੋਂ ਪਹੁੰਚਯੋਗ ਚੀਜ਼ ਨੂੰ ਚੁਣੋ
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = ਮਸਲਿਆਂ ਦੀ ਜਾਂਚ ਕਰੋ:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = ਸੰਰਚਨਾ ਪਸੰਦਾਂ
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = ਦਸਤਾਵੇਜ਼…
    .title = ਹੋਰ ਜਾਣੋ

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = ਕੋਈ ਵੀ ਨਹੀਂ
accessibility-filter-all = ਸਾਰੇ ਮੁੱਦੇ
accessibility-filter-contrast = ਕਨਟਰਾਸਟ
accessibility-filter-keyboard = ਕੀਬੋਰਡ
accessibility-filter-text-label = ਲਿਖਤ ਲੇਬਲ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = ਦਸਤਾਵੇਜ਼…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = ਅਸੈਸਬਿਲਟੀ ਲੜੀ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON ਵਜੋਂ ਪਰਿੰਟ ਕਰੋ
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = ਅਸੈਸਬਿਲਟੀ ਜਾਂਚ

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = ਭੂਮਿਕਾ
accessibility-tree-header-name = ਨਾਂ

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = ਜਾਂਚ
accessibility-sidebar-properties-header = ਵਿਸ਼ੇਸ਼ਤਾਵਾਂ
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = ਇਸ ਨੋਡ ਲਈ ਕੋਈ ਜਾਂਚ ਨਹੀਂ ਹੈ।
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = ਪਹੁੰਚਯੋਗ ਜਾਣਕਾਰੀ ਉਪਲਬਧ ਨਹੀਂ
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = ਇੰਸਪੈਕਟਰ ਵਿੱਚ ਨੋਡ ਨੂੰ ਚੁਣਨ ਲਈ ਕਲਿੱਕ ਕਰੋ

## Color and contrast check

accessibility-contrast-header = ਰੰਗ ਅਤੇ ਕਨਟਰਾਸਟ
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = ਗਿਣਨ ਮਿਣਨ ਵਿੱਚ ਅਸਮਰੱਥ

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = ਹੋਰ ਜਾਣੋ
accessibility-text-label-header = ਲਿਖਤ ਦੇ ਲੇਬਲ ਅਤੇ ਨਾਂ
accessibility-keyboard-header = ਕੀਬੋਰਡ

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = ਸ਼ੁਰੂ ਕੀਤਾ ਜਾਂਦਾ ਹੈ…
    .aria-valuetext = ਸ਼ੁਰੂ ਕੀਤਾ ਜਾਂਦਾ ਹੈ…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } ਨੋਡ ਦੀ ਜਾਂਚ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ
       *[other] { $nodeCount } ਨੋਡਾਂ ਦੀ ਜਾਂਚ ਕੀਤੀ ਜਾ ਰਹੀ ਹੈ
    }
accessibility-progress-finishing = …ਮੁਕੰਮਲ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ
    .aria-valuetext = …ਮੁਕੰਮਲ ਕੀਤਾ ਜਾ ਰਿਹਾ ਹੈ

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = ਚੇਤਾਵਨੀ
accessibility-fail =
    .alt = ਗਲਤੀ
accessibility-best-practices =
    .alt = ਵਧੀਆ ਪ੍ਰੈਕਟਿਸਾਂ

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.


## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

