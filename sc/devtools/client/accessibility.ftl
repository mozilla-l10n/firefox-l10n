# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.


## Toolbar of the Accessibility panel

# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Cunfigura is preferèntzias
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentatzione…
    .title = Àteras informatziones

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nissunu
accessibility-filter-all = Totu is problemas
accessibility-filter-contrast = Cuntrastu
accessibility-filter-keyboard = Tecladu
accessibility-filter-text-label = Etichetas de testu

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentatzione…

## Accessibility tree

# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprenta in JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Verìficas de atzessibilidade

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rolu
accessibility-tree-header-name = Nòmine

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verìficas
accessibility-sidebar-properties-header = Propiedades
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nissuna verìfica pro custu nodu.

## Color and contrast check

accessibility-contrast-header = Colore e cuntrastu
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Impossìbile carculare

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = Àteras informatziones
accessibility-text-label-header = Etichetas de testu e nòmines
accessibility-keyboard-header = Tecladu

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Aviende…
    .aria-valuetext = Aviende…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Avisu
accessibility-fail =
    .alt = Faddina
accessibility-best-practices =
    .alt = Bonas pràticas

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Imprea s'atributu <code>alt</code> pro etichetare elementos <div>area</div> chi tèngiant un'atributu <span>href</span>. <a>Àteras informatziones</a>
accessibility-text-label-issue-dialog = Is diàlogos diant dèpere èssere etichetados. <a>Àteras informatziones</a>
accessibility-text-label-issue-document-title = Is documentos depent tènnere unu <code>tìtulu</code>. <a>Àteras informatziones</a>
accessibility-text-label-issue-embed = Su cuntenutu integradu depet èssere etichetadu. <a>Àteras informatziones</a>
accessibility-text-label-issue-figure = Is illustratziones cun didascalias optzionales diant dèpere èssere etichetadas. <a>Àteras informatziones</a>
accessibility-text-label-issue-fieldset = Is elementos <code>fieldset</code> depent èssere etichetados. <a>Àteras informatziones</a>
accessibility-text-label-issue-fieldset-legend2 = Imprea un'elementu <code>didascalia</code> pro etichetare unu <span>fieldset</span>. <a>Àteras informatziones</a>
accessibility-text-label-issue-form = Is elementos de mollu depent èssere etichetados. <a>Àteras informatziones</a>
accessibility-text-label-issue-form-visible = Is elementos de mollu diant dèpere tènnere un'eticheta de testu visìbile. <a>Àteras informatziones</a>
accessibility-text-label-issue-frame = Is elementos <code>frame</code> depent èssere etichetados. <a>Àteras informatziones</a>
accessibility-text-label-issue-glyph = Imprea s'atributu <code>alt</code> pro etichetare is elementos <span>mglyph</span>. <a>Àteras informatziones</a>
accessibility-text-label-issue-heading = Is intestatziones diant dèpere èssere etichetadas. <a>Àteras informatziones</a>
accessibility-text-label-issue-heading-content = Is intestatziones diant dèpere tènnere cuntenutu de testu visìbile. <a>Àteras informatziones</a>
accessibility-text-label-issue-iframe = Imprea s'atributu <code>title</code> pro descrìere cuntenutu <span>iframe</span>. <a>Àteras informatziones</a>
accessibility-text-label-issue-image = Su cuntenutu cun immàgines depet èssere etichetadu. <a>Àteras informatziones</a>
accessibility-text-label-issue-interactive = Is elementos interativos depent èssere etichetados. <a>Àteras informatziones</a>
accessibility-text-label-issue-optgroup-label2 = Imprea s'atributu <code>label</code> pro etichetare un'elementu <span>optgroup</span>. <a>Àteras informatziones</a>
accessibility-text-label-issue-toolbar = Is barras de fainas depent èssere etichetadas cando prus de una est presente. <a>Àteras informatziones</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Is elementos chi podent èssere ativados ("focusable") diant dèpere tènnere una semàntica interativa. <a>Àteras informatziones</a>
accessibility-keyboard-issue-tabindex = No imperes s'atributu <code>tabindex</code> prus mannu de zero. <a>Àteras informatziones</a>
accessibility-keyboard-issue-action = Is elementos interativos depent èssere ativados cun su tecladu. <a>Àteras informatziones</a>
accessibility-keyboard-issue-focusable = Is elementos interativos depent pòdere èssere ativados ("focusable"). <a>Àteras informatziones</a>
accessibility-keyboard-issue-focus-visible = Is elementos chi podent èssere ativados ("focusable") diant pòdere non tènnere un'istile assotziadu pro su focus. <a>Àteras informatziones</a>
accessibility-keyboard-issue-mouse-only = Is elementos aunde podes incarcare ("clickable") depent pòdere èssere ativados ("focusable") e tènnere semàntica interativa. <a>Àteras informatziones</a>
