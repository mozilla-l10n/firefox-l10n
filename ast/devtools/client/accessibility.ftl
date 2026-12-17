# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.


## Toolbar of the Accessibility panel

# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurar les preferencies
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentación…
    .title = Lleer más
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simular:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nada
accessibility-filter-all = Tolos problemes
accessibility-filter-contrast = Contraste
accessibility-filter-keyboard = Tecláu
accessibility-filter-text-label = Etiquetes de testu

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (ensin coloráu)
accessibility-simulation-deuteranopia = Deuteranopia (ensin verde)
accessibility-simulation-tritanopia = Tritanopia (ensin azul)
accessibility-simulation-contrast-loss = Perda del contraste
accessibility-simulation-achromatopsia = Acromatopsia (ensin color)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentación…

## Accessibility tree

# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Amosar en formatu JSON

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-name = Nome

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-keyboard = tecláu
    .title = Nun cumple colos estándares de la WCAG pa l'accesibilidá del tecláu.
accessibility-badge-text-label = etiqueta de testu
    .title = Nun cumple colos estándares de la WCAG pa l'alternativa de testos.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Comprobaciones
accessibility-sidebar-properties-header = Propiedaes
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nun hai comprobaciones pa esti noyu.

## Color and contrast check

accessibility-contrast-header = Color y contraste
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nun ye posible calcular

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-fail = Nun cumple colos estándares de la WCAG pa testos accesibles. <a>Lleer más</a>

## Text labels and keyboard checks

accessibility-learn-more = Lleer más
accessibility-text-label-header = Nomes y etiquetes de testu
accessibility-keyboard-header = Tecláu

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Aniciando…
    .aria-valuetext = Aniciando…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Comprobando { $nodeCount } noyu
       *[other] Comprobando { $nodeCount } noyos
    }
accessibility-progress-finishing = Finando…
    .aria-valuetext = Finando…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Alvertencia
accessibility-fail =
    .alt = Fallu
accessibility-best-practices =
    .alt = Les meyores práutiques

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-image = El conteníu con imáxenes ha tar etiquetáu. <a>Lleer más</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-action = Los elementos interactivos han ser a activase col tecláu. <a>Lleer más</a>
