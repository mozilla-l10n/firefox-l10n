# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo pro přístupnost
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Průzkumník přístupnosti webových stránek vám umožní podívat se na strom, který používají čtečky obrazovky a další asistivní technologie. <a>Zjistit více</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Službu pro zvýšení přístupnosti nelze zapnout. Je vypnuta pomocí předvolby v nastavení soukromí.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Vyberte na stránce přístupný objekt
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Kontrolovat problémy:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Nastavit předvolby
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Posunout na zobrazení
    .title = Automaticky posouvat vybraný uzel do zobrazení
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentace…
    .title = Zjistit více
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulovat:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Zobrazit pořadí pro navigaci tabulátorem
    .title = Zobrazí pořadí prvků pro ovládání tabulátorem a jejich index.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Žádné
accessibility-filter-all = Všechny problémy
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Klávesnice
accessibility-filter-text-label = Textové štítky

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Žádné
accessibility-simulation-protanopia = Protanopie (bez červené)
accessibility-simulation-deuteranopia = Deuteranopie (bez zelené)
accessibility-simulation-tritanopia = Tritanopie (bez modré)
accessibility-simulation-contrast-loss = Ztráta kontrastu
accessibility-simulation-achromatopsia = Achromatopsie (bez barev)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentace…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Strom pro přístupnost
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Tisk do souboru JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Kontrola přístupnosti

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Role
accessibility-tree-header-name = Název

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = upozornění na kontrast
    .title = Nesplňuje standardy WCAG pro přístupný text.
accessibility-badge-keyboard = klávesnice
    .title = Nesplňuje standardy WCAG pro dostupnost klávesnicí.
accessibility-badge-text-label = textový popisek
    .title = Nesplňuje standardy WCAG pro alternativní texty.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kontroly
accessibility-sidebar-properties-header = Vlastnosti
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Žádné kontroly tohoto uzlu.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informace o přístupnosti nejsou dostupné
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klepnutím vyberte uzel ve stromu přístupnosti
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klepněte pro volbu prvku v průzkumníku

## Color and contrast check

accessibility-contrast-header = Barvy a kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nelze vypočítat
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = velký text
    .title = Text je (14 bodů a tučný) nebo větší, nebo 18 bodů nebo větší.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Splňuje standardy WCAG AA pro přístupný text. <a>Zjistit více</a>
accessibility-contrast-annotation-aaa = Splňuje standardy WCAG AAA pro přístupný text. <a>Zjistit více</a>
accessibility-contrast-annotation-fail = Nesplňuje standardy WCAG pro přístupný text. <a>Zjistit více</a>

## Text labels and keyboard checks

accessibility-learn-more = Zjistit více
accessibility-text-label-header = Textové popisky a názvy
accessibility-keyboard-header = Klávesnice

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializace…
    .aria-valuetext = Inicializace…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Kontrola { $nodeCount } uzlu
        [few] Kontrola { $nodeCount } uzlů
       *[other] Kontrola { $nodeCount } uzlů
    }
accessibility-progress-finishing = Dokončování…
    .aria-valuetext = Dokončování…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Varování
accessibility-fail =
    .alt = Chyba
accessibility-best-practices =
    .alt = Osvědčené postupy

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = K označení prvků <div>oblasti</div>, které mají atribut <span>href</span>, použijte atribut <code>alt</code>. <a>Zjistit více</a>
accessibility-text-label-issue-dialog = Dialogy by měly být označeny. <a>Zjistit více</a>
accessibility-text-label-issue-document-title = Dokumenty musí mít <code>title</code>. <a>Zjistit více</a>
accessibility-text-label-issue-embed = Vložený obsah musí být označen. <a>Zjistit více</a>
accessibility-text-label-issue-figure = Obrázky s volitelnými titulky by měly být označeny štítkem. <a>Zjistit více</a>
accessibility-text-label-issue-fieldset = Prvky <code>fieldset</code> musí být označeny. <a>Zjistit více</a>
accessibility-text-label-issue-fieldset-legend2 = Prvek <span>fieldset</span> označte pomocí <code>legend</code>. <a>Zjistit více</a>
accessibility-text-label-issue-form = Prvky formuláře musí být označeny. <a>Zjistit více</a>
accessibility-text-label-issue-form-visible = Prvky formuláře by měly mít viditelný textový popisek. <a>Zjistit více</a>
accessibility-text-label-issue-frame = Prvky <code>frame</code> musí být označeny. <a>Zjistit více</a>
accessibility-text-label-issue-glyph = Použijte atribut <code>alt</code> k označení prvků <span>mglyph</span>. <a>Zjistit více</a>
accessibility-text-label-issue-heading = Nadpisy musí být označeny. <a>Zjistit více</a>
accessibility-text-label-issue-heading-content = Nadpisy by měly mít viditelný textový obsah. <a>Zjistit více</a>
accessibility-text-label-issue-iframe = Použijte atribut <code>title</code> k popisu obsahu <span>iframe</span>. <a>Zjistit více</a>
accessibility-text-label-issue-image = Obsah s obrázky musí být označen. <a>Zjistit více</a>
accessibility-text-label-issue-interactive = Interaktivní prvky musí být označeny. <a>Zjistit více</a>
accessibility-text-label-issue-optgroup-label2 = Prvek <span>optgroup</span> označte atributem <code>label</code>. <a>Zjistit více</a>
accessibility-text-label-issue-toolbar = Nástrojové lišty musí být označeny, jestliže existuje více než jedna nástrojová lišta. <a>Zjistit více</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Prvky dosažitelné pomocí klávesnice by měly mít interaktivní sémantiku. <a>Zjistit více</a>
accessibility-keyboard-issue-tabindex = Vyhněte se používaní atributu <code>tabindex</code> s hodnotou větší než nula. <a>Zjistit více</a>
accessibility-keyboard-issue-action = Interaktivní prvky musí být možno aktivovat klávesnicí. <a>Zjistit více</a>
accessibility-keyboard-issue-focusable = Interaktivní prvky musí být přístupné klávesnicí. <a>Zjistit více</a>
accessibility-keyboard-issue-focus-visible = Pro prvek dosažitelný klávesnicí není pravděpodobně nastaven styl pro případ jeho aktivace. <a>Zjistit více</a>
accessibility-keyboard-issue-mouse-only = Prvky, na které lze klepnout, musí být dosažitelné pomocí klávesnice, a měly by mít interaktivní sémantiku. <a>Zjistit více</a>
