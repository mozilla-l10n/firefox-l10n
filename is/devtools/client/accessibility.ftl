# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Accessibility Logo
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Accessibility service can not be turned on. It is turned off via accessibility services privacy preference.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Pick accessible object from the page
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Stilla kjörstillingar
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Hjálparskjöl…
    .title = Kanna nánar
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Herma eftir:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ekkert
accessibility-filter-all = Öll efni
accessibility-filter-contrast = Birtuskil
accessibility-filter-keyboard = Lyklaborð
accessibility-filter-text-label = Textamerkingar

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (ekkert rautt)
accessibility-simulation-deuteranopia = Deuteranopia (ekkert grænt)
accessibility-simulation-tritanopia = Tritanopia (ekkert blátt)
accessibility-simulation-contrast-loss = Tap á birtuskilum
accessibility-simulation-achromatopsia = Achromatopsia (enginn litur)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Hjálparskjöl…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Accessibility Tree
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Prenta í JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Prófanir á auknu aðgengi

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Hlutverk
accessibility-tree-header-name = Name

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Athuganir
accessibility-sidebar-properties-header = Properties
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Accessible Information Unavailable

## Color and contrast check

accessibility-contrast-header = Litur og birtuskil
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Getur ekki reiknað

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = Kanna nánar
accessibility-text-label-header = Textamerki og nöfn
accessibility-keyboard-header = Lyklaborð

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Frumstillir…
    .aria-valuetext = Frumstillir…
accessibility-progress-finishing = Er að klára...
    .aria-valuetext = Er að klára...

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Aðvörun
accessibility-fail =
    .alt = Villa
accessibility-best-practices =
    .alt = Góðar venjur

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-toolbar = Verkfærastikur verða að vera merktar þegar fleiri en ein verkfærastika er í notkun. <a>Frekari upplýsingar</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

