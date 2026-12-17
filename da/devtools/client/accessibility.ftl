# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Tilgængeligheds-logo
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Med tilgængeligheds-inspektøren kan du undersøge den nuværende sides tilgængeligheds-træ (accessibility tree), der bruges af skærmlæsere og andre tilgængeligheds-teknologier. <a>Læs mere</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Tilgængeligheds-tjenester kan ikke aktiveres, da de er deaktiveret i privatlivs-indstillingerne.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Vælg tilgængeligheds-objekter fra siden
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Undersøg problemer:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Skift indstillinger
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Rul til visning
    .title = Rul automatisk, så den valgte node vises
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentation…
    .title = Læs mere
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulér:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Vis tab-rækkefølge
    .title = Vis elementers tab-rækkefølge og deres tab-indeks.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ingen
accessibility-filter-all = Alle problemer
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tastatur
accessibility-filter-text-label = Tekst-mærkater

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopi (ingen rød)
accessibility-simulation-deuteranopia = Deuteranopi (ingen grøn)
accessibility-simulation-tritanopia = Tritanopi (ingen blå)
accessibility-simulation-contrast-loss = Kontrasttab
accessibility-simulation-achromatopsia = Akromatopsi (ingen farve)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentation…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Tilgængeligheds-træ
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Print til JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Tilgængeligheds-checks

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rolle
accessibility-tree-header-name = Navn

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = advarsel om kontrast
    .title = Overholder ikke WCAG-standarder for tilgængelig tekst.
accessibility-badge-keyboard = tastatur
    .title = Overholder ikke WCAG-standarder for tilgængelighed via tastatur.
accessibility-badge-text-label = tekst-etiket
    .title = Overholder ikke WCAG-standarder for tekst-alternativ.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Checks
accessibility-sidebar-properties-header = Egenskaber
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Ingen checks for denne node.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Der er ingen information om tilgængelighed
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klik for at markere noden i tilgængeligheds-træet
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klik for at markere noden i inspektøren

## Color and contrast check

accessibility-contrast-header = Farve og kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Kunne ikke beregne
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = stor tekst
    .title = Tekst vises med skriftstørrelse 14 og fed eller større, eller skriftstørrelse 18 eller større.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Overholder standarden WCAG AA for tilgængelig tekst. <a>Læs mere</a>
accessibility-contrast-annotation-aaa = Overholder standarden WCAG AAA for tilgængelig tekst. <a>Læs mere</a>
accessibility-contrast-annotation-fail = Overholder ikke WCAG-standarder for tilgængelig tekst. <a>Læs mere</a>

## Text labels and keyboard checks

accessibility-learn-more = Læs mere
accessibility-text-label-header = Tekst-etiketter og -navne
accessibility-keyboard-header = Tastatur

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Initialiserer…
    .aria-valuetext = Initialiserer…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Kontrollerer { $nodeCount } node
       *[other] Kontrollerer { $nodeCount } noder
    }
accessibility-progress-finishing = Afslutter…
    .aria-valuetext = Afslutter…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Advarsel
accessibility-fail =
    .alt = Fejl
accessibility-best-practices =
    .alt = Retningslinjer

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Brug attributten <code>alt</code> til at markere <div>area</div>-elementer, der har attributten <span>href</span>. <a>Læs mere</a>
accessibility-text-label-issue-dialog = Dialog-bokse bør markeres. <a>Læs mere</a>
accessibility-text-label-issue-document-title = Dokumenter skal have en <code>title</code>. <a>Læs mere</a>
accessibility-text-label-issue-embed = Indlejret indhold skal markeres. <a>Læs mere</a>
accessibility-text-label-issue-figure = Figurer og eventuelle billedtekster bør markeres. <a>Læs mere</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code>-elementer skal markeres. <a>Læs mere</a>
accessibility-text-label-issue-fieldset-legend2 = Brug elementet <code>legend</code> til at føje etiketter til <span>fieldset</span>. <a>Læs mere</a>
accessibility-text-label-issue-form = Formular-elementer skal markeres. <a>Læs mere</a>
accessibility-text-label-issue-form-visible = Formular-elementer bør have en synlig tekst-etiket. <a>Læs mere</a>
accessibility-text-label-issue-frame = <code>frame</code>-elementer skal markeres. <a>Læs mere</a>
accessibility-text-label-issue-glyph = Brug attributten <code>alt</code> til at føje etiketter til <span>mglyph</span>-elementer. <a>Læs mere</a>
accessibility-text-label-issue-heading = Overskrifter skal markeres. <a>Læs mere</a>
accessibility-text-label-issue-heading-content = Overskrifter bør have synligt tekst-indhold. <a>Læs mere</a>
accessibility-text-label-issue-iframe = Brug attributten <code>title</code> til at beskrive <span>iframe</span>-indhold. <a>Læs mere</a>
accessibility-text-label-issue-image = Indhold med billeder skal markeres. <a>Læs mere</a>
accessibility-text-label-issue-interactive = Interaktive elementer skal markeres. <a>Læs mere</a>
accessibility-text-label-issue-optgroup-label2 = Brug attributten <code>label</code> til at markere <span>optgroup</span>. <a>Læs mere</a>
accessibility-text-label-issue-toolbar = Værktøjslinjer skal markeres, når der er mere end én værktøjslinje. <a>Læs mere</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elementer, der kan komme i fokus, bør have interaktiv semantik. <a>Læs mere</a>
accessibility-keyboard-issue-tabindex = Undgå at bruge tal større end 0 som attribut for <code>tabindex</code>. <a>Læs mere</a>
accessibility-keyboard-issue-action = Interaktive elementer skal kunne aktiveres med et tastatur. <a>Læs mere</a>
accessibility-keyboard-issue-focusable = Interaktive elementer skal kunne komme i fokus. <a>Læs mere</a>
accessibility-keyboard-issue-focus-visible = Elementer, der kan komme i fokus, behøver ikke at have specifikke CSS-regler for fokus. <a>Læs mere</a>
accessibility-keyboard-issue-mouse-only = Klikbare elementer skal kunne komme i fokus og bør have interaktiv semantik. <a>Læs mere</a>
