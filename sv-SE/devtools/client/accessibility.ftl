# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Tillgänglighetslogotyp
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Med Tillgänglighetsinspektören kan du granska den aktuella sidans tillgänglighetsträd, vilket används av skärmläsare och andra hjälpmedelstekniker. <a>Läs mer</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Tillgänglighetstjänsten kan inte aktiveras. Den är avstängd via sekretessinställningarna för tillgänglighetstjänster.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Välj tillgängliga objekt från sidan
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Kontrollera efter problem:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Konfigurera inställningar
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Rulla inom synhåll
    .title = Rulla automatiskt den valda noden inom synhåll
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentation…
    .title = Läs mer
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulera:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Visa tabbningsordning
    .title = Visa tabbningsordning för element och deras tabbningsindex.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ingen
accessibility-filter-all = Alla problem
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tangentbord
accessibility-filter-text-label = Textetiketter

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Ingen
accessibility-simulation-protanopia = Protanopia (inte röd)
accessibility-simulation-deuteranopia = Deuteranopia (inte grön)
accessibility-simulation-tritanopia = Tritanopia (inte blå)
accessibility-simulation-contrast-loss = Kontrastförlust
accessibility-simulation-achromatopsia = Färgblindhet (ingen färg)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentation…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Tillgänglighetsträd
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Skriv ut till JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Tillgänglighetskontroller

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Roll
accessibility-tree-header-name = Namn

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = kontrastvarning
    .title = Uppfyller inte WCAG-standarder för hjälpmedelstext.
accessibility-badge-keyboard = tangentbord
    .title = Uppfyller inte WCAG-standarderna för tangentbordstillgänglighet.
accessibility-badge-text-label = textetikett
    .title = Uppfyller inte WCAG-standarder för textalternativ.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kontroller
accessibility-sidebar-properties-header = Egenskaper
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Inga kontroller för denna nod.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Ingen tillgänglig information kunde hittas
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klicka för att välja noden i tillgänglighetsträdet
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klicka för att välja noden i inspektören

## Color and contrast check

accessibility-contrast-header = Färg och kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Kan inte beräkna
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = stor text
    .title = Texten är 14 punkter och fet eller större, eller 18 punkter eller större.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Uppfyller WCAG AA-standarder för hjälpmedelstext. <a>Läs mer</a>
accessibility-contrast-annotation-aaa = Uppfyller WCAG AAA-standarder för hjälpmedelstext. <a>Läs mer</a>
accessibility-contrast-annotation-fail = Uppfyller inte WCAG-standarderna för tillgänglig text. <a>Läs mer</a>

## Text labels and keyboard checks

accessibility-learn-more = Lär dig mer
accessibility-text-label-header = Textetiketter och namn
accessibility-keyboard-header = Tangentbord

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Initierar…
    .aria-valuetext = Initierar…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Kontrollerar { $nodeCount } nod
       *[other] Kontrollerar { $nodeCount } noder
    }
accessibility-progress-finishing = Avslutar…
    .aria-valuetext = Avslutar…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Varning
accessibility-fail =
    .alt = Fel
accessibility-best-practices =
    .alt = Bästa praxis

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Använd attributet <code>alt</code> för att namnge element <div>area</div> som har attributet <span>href</span>. <a>Läs mer</a>
accessibility-text-label-issue-dialog = Dialoger ska namnges. <a>Läs mer</a>
accessibility-text-label-issue-document-title = Dokument måste ha en <code>titel</code>. <a>Läs mer</a>
accessibility-text-label-issue-embed = Inbäddat innehåll måste märkas med namn. <a>Läs mer</a>
accessibility-text-label-issue-figure = Siffror med valfria bildtexter ska märkas med namn. <a>Läs mer</a>
accessibility-text-label-issue-fieldset = Elementet <code>fieldset</code> måste märkas med namn. <a>Läs mer</a>
accessibility-text-label-issue-fieldset-legend2 = Använd elementet <code>legend</code> för att märka ett <span>fieldset</span>. <a>Läs mer</a>
accessibility-text-label-issue-form = Element Form måste vara märkt med namn. <a>Läs mer</a>
accessibility-text-label-issue-form-visible = Elementet Form ska ha en synlig textetikett. <a>Läs mer</a>
accessibility-text-label-issue-frame = Elementet <code>frame</code> måste märkas med namn. <a>Läs mer</a>
accessibility-text-label-issue-glyph = Använd attributet <code>alt</code> för att namnge elementet <span>mglyph</span>. <a>Läs mer</a>
accessibility-text-label-issue-heading = Rubriker måste namnges. <a>Läs mer</a>
accessibility-text-label-issue-heading-content = Rubriker ska ha synligt textinnehåll. <a>Läs mer</a>
accessibility-text-label-issue-iframe = Använd attributet <code>title</code> för att beskriva innehållet i <span>iframe</span>. <a>Läs mer</a>
accessibility-text-label-issue-image = Innehåll med bilder måste markeras med namn. <a>Läs mer</a>
accessibility-text-label-issue-interactive = Interaktiva element måste märkas med namn. <a>Läs mer</a>
accessibility-text-label-issue-optgroup-label2 = Använd attributet <code>label</code> för att markera en <span>optgrupp</span>. <a>Läs mer</a>
accessibility-text-label-issue-toolbar = Verktygsfält måste namnges när det finns mer än ett verktygsfält. <a>Läs mer</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokuserbara element bör ha interaktiv semantik. <a>Läs mer</a>
accessibility-keyboard-issue-tabindex = Undvik att använda attribut <code>tabindex</code> större än noll. <a>Läs mer</a>
accessibility-keyboard-issue-action = Interaktiva element måste kunna aktiveras med ett tangentbord. <a>Läs mer</a>
accessibility-keyboard-issue-focusable = Interaktiva element måste vara fokuserbara. <a>Läs mer</a>
accessibility-keyboard-issue-focus-visible = Fokuserbara element kan sakna fokus-styling. <a>Läs mer</a>
accessibility-keyboard-issue-mouse-only = Klickbara element måste vara fokuserbara och ska ha interaktiv semantik. <a>Läs mer</a>
