# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Toegankelijkheidslogo
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Met de Toegankelijkheids-inspector kunt u de toegankelijkheidsstructuur van de huidige pagina bestuderen, die door schermlezers en andere ondersteunende technologieën wordt gebruikt. <a>Meer info</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Toegankelijkheidsservice kan niet worden ingeschakeld. Deze is uitgeschakeld via de privacyvoorkeursinstelling voor toegankelijkheidsservices.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Een toegankelijk object van de pagina kiezen
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Controleren op problemen:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Voorkeuren instellen
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = In beeld scrollen
    .title = Geselecteerde node automatisch in beeld scrollen
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentatie…
    .title = Meer info
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simuleren:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Tabulatievolgorde tonen
    .title = De tabulatievolgorde van elementen en hun tabulatie-index tonen.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Geen
accessibility-filter-all = Alle problemen
accessibility-filter-contrast = Contrast
accessibility-filter-keyboard = Toetsenbord
accessibility-filter-text-label = Tekstlabels

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Geen
accessibility-simulation-protanopia = Protanopie (geen rood)
accessibility-simulation-deuteranopia = Deuteranopie (geen groen)
accessibility-simulation-tritanopia = Tritanopie (geen blauw)
accessibility-simulation-contrast-loss = Contrastverlies
accessibility-simulation-achromatopsia = Achromatopsie (geen kleur)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentatie…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Toegankelijkheidsstructuur
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Weergeven als JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Toegankelijkheidscontroles

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Naam

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contrast
    .aria-label = contrastwaarschuwing
    .title = Voldoet niet aan WCAG-standaarden voor toegankelijke tekst.
accessibility-badge-keyboard = toetsenbord
    .title = Voldoet niet aan WCAG-standaarden voor toetsenbordtoegankelijkheid.
accessibility-badge-text-label = tekstlabel
    .title = Voldoet niet aan WCAG-standaarden voor alternatieve tekst.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Controles
accessibility-sidebar-properties-header = Eigenschappen
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Geen controles voor deze node.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Toegankelijke informatie niet beschikbaar
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klik om de node in de toegankelijkheidsstructuur te selecteren
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klik om de node in de inspector te selecteren

## Color and contrast check

accessibility-contrast-header = Kleur en contrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Kan niet berekenen
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = grote tekst
    .title = Tekst is 14-punts en vet of groter, of 18-punts of groter.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Voldoet aan WCAG AA-standaarden voor toegankelijke tekst. <a>Meer info</a>
accessibility-contrast-annotation-aaa = Voldoet aan WCAG AAA-standaarden voor toegankelijke tekst. <a>Meer info</a>
accessibility-contrast-annotation-fail = Voldoet niet aan WCAG-standaarden voor toegankelijke tekst. <a>Meer info</a>

## Text labels and keyboard checks

accessibility-learn-more = Meer info
accessibility-text-label-header = Tekstlabels en -namen
accessibility-keyboard-header = Toetsenbord

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Initialiseren…
    .aria-valuetext = Initialiseren…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Controleren { $nodeCount } node
       *[other] Controleren { $nodeCount } nodes
    }
accessibility-progress-finishing = Afronden…
    .aria-valuetext = Afronden…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Waarschuwing
accessibility-fail =
    .alt = Fout
accessibility-best-practices =
    .alt = Goede voorbeelden

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Gebruik het attribuut <code>alt</code> om <div>area</div>-elementen die het attribuut <span>href</span> hebben te labelen. <a>Meer info</a>
accessibility-text-label-issue-dialog = Dialogen zouden gelabeld moeten zijn. <a>Meer info</a>
accessibility-text-label-issue-document-title = Documenten moeten een <code>title</code> hebben. <a>Meer info</a>
accessibility-text-label-issue-embed = Ingesloten inhoud moet worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-figure = Afbeeldingen met optionele bijschriften moeten worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code>-elementen moeten worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-fieldset-legend2 = Gebruik een element <code>legend</code> om een <span>fieldset</span> te labelen. <a>Meer info</a>
accessibility-text-label-issue-form = Formulierelementen moeten worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-form-visible = Formulierelementen moeten een zichtbaar tekstlabel hebben. <a>Meer info</a>
accessibility-text-label-issue-frame = <code>frame</code>-elementen moeten worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-glyph = Gebruik het attribuut <code>alt</code> om <span>mglyph</span>-elementen te labelen. <a>Meer info</a>
accessibility-text-label-issue-heading = Kopteksten moeten worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-heading-content = Kopteksten moeten zichtbare tekstinhoud hebben. <a>Meer info</a>
accessibility-text-label-issue-iframe = Gebruik het attribuut <code>title</code> om <span>iframe</span>-inhoud te beschrijven. <a>Meer info</a>
accessibility-text-label-issue-image = Inhoud met afbeeldingen moet worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-interactive = Interactieve elementen moeten worden gelabeld. <a>Meer info</a>
accessibility-text-label-issue-optgroup-label2 = Gebruik een attribuut <code>label</code> om een <span>optgroup</span> te labelen. <a>Meer info</a>
accessibility-text-label-issue-toolbar = Werkbalken moeten worden gelabeld als er meer dan een werkbalk is. <a>Meer info</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Focusbare elementen moeten interactieve semantiek hebben. <a>Meer info</a>
accessibility-keyboard-issue-tabindex = Vermijd het gebruik van een <code>tabindex</code>-attribuut groter dan nul. <a>Meer info</a>
accessibility-keyboard-issue-action = Interactieve elementen moeten geactiveerd kunnen worden met behulp van een toetsenbord. <a>Meer info</a>
accessibility-keyboard-issue-focusable = Interactieve elementen moeten een focus kunnen krijgen. <a>Meer info</a>
accessibility-keyboard-issue-focus-visible = Een element dat een focus kan krijgen mist mogelijk de focusstijl. <a>Meer info</a>
accessibility-keyboard-issue-mouse-only = Klikbare elementen moeten focus kunnen krijgen en interactieve semantiek hebben. <a>Meer info</a>
