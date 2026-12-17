# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logotip d'accessibilitat
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = L'inspector d'accessibilitat permet examinar l'arbre d'accessibilitat de la pàgina actual, que utilitzen els lectors de pantalla i altres tecnologies d'assistència. <a>Més informació</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = El servei d'accessibilitat no es pot activar. S'ha desactivat mitjançant les preferències de privadesa dels serveis d'accessibilitat.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Trieu un objecte accessible de la pàgina
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Comprova si hi ha problemes:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configura les preferències
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentació…
    .title = Més informació
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simula:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Mostra l'ordre de tabulació
    .title = Mostra l'ordre de tabulació dels elements i el seu índex de tabulació.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Cap
accessibility-filter-all = Tots els problemes
accessibility-filter-contrast = Contrast
accessibility-filter-keyboard = Teclat
accessibility-filter-text-label = Etiquetes de text

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (sense vermell)
accessibility-simulation-deuteranopia = Deuteranopia (sense verd)
accessibility-simulation-tritanopia = Tritanopia (sense blau)
accessibility-simulation-contrast-loss = Pèrdua de contrast
accessibility-simulation-achromatopsia = Acromatòpsia (sense color)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentació…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Arbre d'accessibilitat
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprimeix en JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Comprovacions d'accessibilitat

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Nom

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.


## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Comprovacions
accessibility-sidebar-properties-header = Propietats
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = No hi ha cap comprovació per a aquest node.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = No hi ha informació d'accessibilitat
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Feu clic per seleccionar el node en l'Arbre d'accessibilitat
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Feu clic per seleccionar el node a l'inspector

## Color and contrast check

accessibility-contrast-header = Color i contrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = No es pot calcular

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.


## Text labels and keyboard checks

accessibility-learn-more = Més informació
accessibility-text-label-header = Etiquetes de text i noms
accessibility-keyboard-header = Teclat

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = S'està inicialitzant…
    .aria-valuetext = S'està inicialitzant…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] S'està comprovant { $nodeCount } node
       *[other] S'estan comprovant { $nodeCount } nodes
    }
accessibility-progress-finishing = S'està finalitzant…
    .aria-valuetext = S'està finalitzant…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Avís
accessibility-fail =
    .alt = Error
accessibility-best-practices =
    .alt = Millors pràctiques

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Utilitzeu l'atribut <code>alt</code> per etiquetar els elements <div>area</div> que tenen l'atribut <span>href</span>. <a>Més informació</a>
accessibility-text-label-issue-dialog = Els diàlegs haurien d'etiquetar-se. <a>Més informació</a>
accessibility-text-label-issue-document-title = Els documents han de tenir un element <code>title</code>. <a>Més informació</a>
accessibility-text-label-issue-embed = Els continguts incrustats han d'estar etiquetats. <a>Més informació</a>
accessibility-text-label-issue-figure = Les figures amb llegenda opcional haurien d'estar etiquetades. <a>Més informació</a>
accessibility-text-label-issue-fieldset = Els elements <code>fieldset</code> han d'estar etiquetats. <a>Més informació</a>
accessibility-text-label-issue-fieldset-legend2 = Utilitzeu l'element <code>legend</code> per etiquetar un element <span>fieldset</span>. <a>Més informació</a>
accessibility-text-label-issue-form = Els elements del formulari han d'estar etiquetats. <a>Més informació</a>
accessibility-text-label-issue-form-visible = Els elements del formulari haurien de tenir una etiqueta de text visible. <a>Més informació</a>
accessibility-text-label-issue-frame = Els elements <code>frame</code> han d'estar etiquetats. <a>Més informació</a>
accessibility-text-label-issue-glyph = Utilitzeu l'atribut <code>alt</code> per etiquetar els elements <span>mglyph</span>. <a> Més informació </a>
accessibility-text-label-issue-heading = Les capçaleres han d'estar etiquetades. <a>Més informació</a>
accessibility-text-label-issue-heading-content = Les capçaleres haurien de tenir un contingut de text visible. <a>Més informació</a>
accessibility-text-label-issue-iframe = Utilitzeu l'atribut <code>title</code> per descriure el contingut de l'element <span>iframe</span>. <a>Més informació</a>
accessibility-text-label-issue-image = Els continguts amb imatges han d'estar etiquetats. <a>Més informació</a>
accessibility-text-label-issue-interactive = Els elements interactius han d'estar etiquetats. <a>Més informació</a>
accessibility-text-label-issue-optgroup-label2 = Utilitzeu l'atribut <code>label</code> per etiquetar un element <span>optgroup</span>. <a>Més informació</a>
accessibility-text-label-issue-toolbar = Les barres d'eines han d'estar etiquetades quan n'hi ha més d'una. <a>Més informació</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Els elements enfocables haurien de tenir una semàntica interactiva. <a>Més informació</a>
accessibility-keyboard-issue-tabindex = Eviteu utilitzar un atribut <code>tabindex</code> més gran que zero. <a>Més informació</a>
accessibility-keyboard-issue-action = Els elements interactius s'han de poder activar utilitzant el teclat. <a>Més informació</a>
accessibility-keyboard-issue-focusable = Els elements interactius han de poder tenir el focus. <a>Més informació</a>
accessibility-keyboard-issue-focus-visible = A l'element enfocable li falta l'estil de focus. <a>Més informació</a>
accessibility-keyboard-issue-mouse-only = Els elements on es pot fer clic haurien de tenir una semàntica interactiva. <a>Més informació</a>
