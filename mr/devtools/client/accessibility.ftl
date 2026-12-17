# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = सुलभता लोगो

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = पृष्ठावरून उपलब्ध ऑब्जेक्ट निवडा
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = समस्या तपासा:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = प्राधान्ये कॉन्फिगर करा
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = दृश्यात स्क्रोल करा
    .title = निवडलेले नोड दृश्यात स्वयंचलितपणे स्क्रोल करा
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = प्रलेखन…
    .title = अधिक जाणा

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = काहीच नाही
accessibility-filter-all = सर्व समस्या
accessibility-filter-contrast = विरूध्द छटा
accessibility-filter-keyboard = कीबोर्ड
accessibility-filter-text-label = मजकूर लेबल

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = प्रलेखन…

## Accessibility tree

# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON मुद्रण करा

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = भूमिका
accessibility-tree-header-name = नाव

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = तपास
accessibility-sidebar-properties-header = गुणधर्म

## Color and contrast check

# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = गणना करण्यास अक्षम

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = अधिक जाणा
accessibility-text-label-header = मजकूर लेबल आणि नावे
accessibility-keyboard-header = कीबोर्ड

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = प्रारंभ करीत आहे…
    .aria-valuetext = प्रारंभ करीत आहे…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } नोड तपासत आहे
       *[other] { $nodeCount } नोड तपासत आहे
    }
accessibility-progress-finishing = समाप्त करत आहे…
    .aria-valuetext = समाप्त करत आहे…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = चेतावनी
accessibility-fail =
    .alt = त्रुटी
accessibility-best-practices =
    .alt = उत्तम सवयी

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.


## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

