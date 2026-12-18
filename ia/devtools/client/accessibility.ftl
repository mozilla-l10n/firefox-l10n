# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo de accessibilitate
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Le Inspector de accessibilitate te pone in grado de examinar le arbore de accessibilitate del pagina actual, que es usate per le lectores de schermo e altere technologias de assistentia. <a>Saper plus</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Le servicio de accessibilitate non pote ser activate. Illo es disactivate per le preferentias de confidentialitate del servicios de accessibilitate.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Eliger un objecto accessibile del pagina
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Controlar pro problemas:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurar preferentias
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Rolar in vista
    .title = Rolar automaticamente le nodo seligite in vista
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentation…
    .title = Saper plus
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simular:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Monstrar le ordine del tabulationes
    .title = Monstrar le ordine del tabulationes del elementos e lor indice de tabulation.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nulle
accessibility-filter-all = Tote le problemas
accessibility-filter-contrast = Contrasto
accessibility-filter-keyboard = Claviero
accessibility-filter-text-label = Etiquettas de texto

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Necuno
accessibility-simulation-protanopia = Protanopia (sin rubie)
accessibility-simulation-deuteranopia = Deuteranopia (sin verde)
accessibility-simulation-tritanopia = Tritanopia (sin blau)
accessibility-simulation-contrast-loss = Perdita de contrasto
accessibility-simulation-achromatopsia = Achromatopsia (nulle color)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentation…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Arbore de accessibilitate
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprimer sur JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Verificationes de accessibilitate

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rolo
accessibility-tree-header-name = Nomine

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contrasto
    .aria-label = aviso de contrasto
    .title = Non satisface le normas WCAG pro le accessibilitate de texto.
accessibility-badge-keyboard = claviero
    .title = Non satisface le normas WCAG pro le accessibilitate per claviero.
accessibility-badge-text-label = etiquetta de texto
    .title = Non es conforme al standards WCAG pro texto alternative.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verificationes
accessibility-sidebar-properties-header = Proprietates
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nulle controlos pro iste nodo.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Information accessibile non disponibile
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Clicca pro seliger le nodo in le Arbore de accessibilitate
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Clicca pro seliger le nodo in le inspector

## Color and contrast check

accessibility-contrast-header = Color e contrasto
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Impossibile calcular
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = texto grande
    .title = Le texto es grasse con dimension 14 punctos o plus grande, o normal con dimension 18 punctos o plus grande.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Satisface le normas WCAG AA pro texto accessibile. <a>Saper plus</a>
accessibility-contrast-annotation-aaa = Satisface le normas WCAG AAA pro texto accessibile. <a>Saper plus</a>
accessibility-contrast-annotation-fail = Non satisface le normas WCAG pro texto accessibile. <a>Saper plus</a>

## Text labels and keyboard checks

accessibility-learn-more = Saper plus
accessibility-text-label-header = Etiquettas e nomines texto
accessibility-keyboard-header = Claviero

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Initialisar…
    .aria-valuetext = Initialisar…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Controlo de { $nodeCount } nodo
       *[other] Controlo de { $nodeCount } nodos
    }
accessibility-progress-finishing = In curso de finir…
    .aria-valuetext = In curso de finir…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Advertentia
accessibility-fail =
    .alt = Error
accessibility-best-practices =
    .alt = Melior practicas

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Usa attributo de <code>alt</code> pro etiquettar elementos de <div>area</div> que ha le attributo <span>href</span>. <a>Saper plus</a>
accessibility-text-label-issue-dialog = Dialogos deberea ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-document-title = Documentos debe haber un <code>title</code> <a>Saper plus</a>
accessibility-text-label-issue-embed = Contento integrate debe ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-figure = Figuras con legendas optional deberea ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-fieldset = Elementos <code>fieldset</code> debe ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-fieldset-legend2 = Usa un elemento <code>legend</code> pro etiquettar un <span>fieldset</span>. <a>Saper plus</a>
accessibility-text-label-issue-form = Elementos de formulario debe ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-form-visible = Elementos de formulario deberea haber un etiquetta de texto visibile. <a>Saper plus</a>
accessibility-text-label-issue-frame = Elementos <code>frame</code> debe ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-glyph = Usa attributo <code>alt</code> pro etiquettar elementos <span>mglyph</span>. <a>Saper plus</a>
accessibility-text-label-issue-heading = Titulos debe ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-heading-content = Les titulos debe haber un contento textual visibile. <a>Saper plus</a>
accessibility-text-label-issue-iframe = Usa attributo <code>title</code> pro describer contento <span>iframe</span>. <a>Saper plus</a>
accessibility-text-label-issue-image = Contento con imagines debe ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-interactive = Elementos interactive debe ser etiquettate. <a>Saper plus</a>
accessibility-text-label-issue-optgroup-label2 = Usa un attributo  <code>label</code> pro etiquettar un elemento <span>optgroup</span>. <a>Saper plus</a>
accessibility-text-label-issue-toolbar = Le barras de instrumentos debe esser etiquettate quando il ha plus de un. <a>Saper plus</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Le elementos focalisabile debe haber semantica interactive. <a>Saper plus</a>
accessibility-keyboard-issue-tabindex = Evita de usar le attributo <code>tabindex</code> major que zero. <a>Saper plus</a>
accessibility-keyboard-issue-action = Il deberea ser possibile activar elementos interactive per un claviero. <a>Saper plus</a>
accessibility-keyboard-issue-focusable = Elementos interactive debe ser focalisabile. <a>Saper plus</a>
accessibility-keyboard-issue-focus-visible = Le elemento focalisabile pote non haber stilo de foco. <a>Saper plus</a>
accessibility-keyboard-issue-mouse-only = Le elementos cliccabile debe esser localisabile e haber semantica interactive. <a>Saper plus</a>
