# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo zjednodušenia ovládania
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inšpektor zjednodušenia ovládania vám umožní pozrieť si strom pre zjednodušenie ovládania danej stránky, ktorý je používaný čítačkami obrazovky a ďalšími asistenčnými technológiami. <a>Ďalšie informácie</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Službu pre zjednodušenie ovládania nie je možné zapnúť. Je vypnutá pomocou predvoľby na nastaveniach súkromia.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Vyberte prístupný objekt zo stránky
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Kontrolovať problémy:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Spravovať nastavenia
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Prejsť na vybraný uzol
    .title = Automaticky prejsť na vybraný uzol
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentácia…
    .title = Ďalšie informácie
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulovať:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Zobraziť poradie pre ovládanie tabulátorom
    .title = Zobrazí poradie prvkov pre ovládanie tabulátorom a ich index

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nič
accessibility-filter-all = Všetky problémy
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Klávesnica
accessibility-filter-text-label = Textové štítky

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Žiadne
accessibility-simulation-protanopia = Protanopia (bez červenej)
accessibility-simulation-deuteranopia = Deuteranopia (bez zelenej)
accessibility-simulation-tritanopia = Tritanopia (bez modrej)
accessibility-simulation-contrast-loss = Strata kontrastu
accessibility-simulation-achromatopsia = Achromatopsia (bez farieb)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentácia…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Strom pre zjednodušenie ovládania
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Vytlačiť do JSONu
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Kontrola zjednodušeného ovládania

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Postavenie
accessibility-tree-header-name = Názov

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = upozornenie na kontrast
    .title = Nespĺňa štandardy WCAG pre text.
accessibility-badge-keyboard = klávesnica
    .title = Nespĺňa štandardy WCAG pre prístupnosť klávesnicou.
accessibility-badge-text-label = textový štítok
    .title = Nespĺňa štandardy WCAG pre alternatívny text.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kontroly
accessibility-sidebar-properties-header = Vlastnosti
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Žiadne kontroly tohto uzla.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informácie o zjednodušení ovládania nie sú dostupné
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Kliknutím vyberte uzol v strome pre zjednodušenie ovládania
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Kliknutím zvolíte uzol v prieskumníkovi

## Color and contrast check

accessibility-contrast-header = Farba a kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nie je možné vypočítať
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = veľký text
    .title = Text má buď 14 bodov a je tučný alebo väčší alebo má 18 alebo viac bodov.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Spĺňa štandardy WCAG AA pre text. <a>Ďalšie informácie</a>
accessibility-contrast-annotation-aaa = Spĺňa štandardy WCAG AAA pre text. <a>Ďalšie informácie</a>
accessibility-contrast-annotation-fail = Nespĺňa normy WCAG pre prístupný text. <a>Ďalšie informácie</a>

## Text labels and keyboard checks

accessibility-learn-more = Ďalšie informácie
accessibility-text-label-header = Textové popisy a názvy
accessibility-keyboard-header = Klávesnica

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializuje sa…
    .aria-valuetext = Inicializuje sa…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Kontrola { $nodeCount } uzla
        [few] Kontrola { $nodeCount } uzlov
       *[other] Kontrola { $nodeCount } uzlov
    }
accessibility-progress-finishing = Dokončuje sa…
    .aria-valuetext = Dokončuje sa…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Varovanie
accessibility-fail =
    .alt = Chyba
accessibility-best-practices =
    .alt = Osvedčené postupy

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Na označenie prvkov <div>area</div>, ktoré majú atribút <span>href</span> použite atribút <code>alt</code>. <a>Ďalšie informácie</a>
accessibility-text-label-issue-dialog = Dialógy by mali byť označené štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-document-title = Dokumenty musia mať atribút <code>title</code>. <a>Ďalšie informácie</a>
accessibility-text-label-issue-embed = Vložený obsah musí byť označený štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-figure = Obrázky (figure) s voliteľnými popismi by mali byť označené štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-fieldset = Prvky <code>fieldset</code> musia byť označené štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-fieldset-legend2 = Na označenie prvkov <span>fieldset</span> použite prvok <code>legend</code>. <a>Ďalšie informácie</a>
accessibility-text-label-issue-form = Prvky formulára musia byť označené štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-form-visible = Prvky formulára by mali mať viditeľný štítok s textom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-frame = Prvky <code>frame</code> musia byť označené štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-glyph = Na označenie prvkov <span>mglyph</span> použite atribút <code>alt</code>. <a>Ďalšie informácie</a>
accessibility-text-label-issue-heading = Nadpisy musia byť označené štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-heading-content = Nadpisy by mali mať viditeľný textový obsah. <a>Ďalšie informácie</a>
accessibility-text-label-issue-iframe = Na opis obsahu prvku <span>iframe</span> použite atribút <code>title</code>. <a>Ďalšie informácie</a>
accessibility-text-label-issue-image = Obsah s obrázkami musí byť označený štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-interactive = Interaktívne prvky musia byť označené štítkom. <a>Ďalšie informácie</a>
accessibility-text-label-issue-optgroup-label2 = Na označenie prvku <span>optgroup</span> použite atribút <code>label</code>. <a>Ďalšie informácie</a>
accessibility-text-label-issue-toolbar = Panely s nástrojmi musia byť označené štítkom, ak existuje viac ako jeden panel s nástrojmi. <a>Ďalšie informácie</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Prvky dosiahnuteľné klávesnicou by mali mať interaktívnu sémantiku. <a>Ďalšie informácie</a>
accessibility-keyboard-issue-tabindex = Nepoužívajte atribút <code>tabindex</code> s hodnotou väčšou ako nula. <a>Ďalšie informácie</a>
accessibility-keyboard-issue-action = Interaktívne prvky musia byť aktivovateľné pomocou klávesnice. <a>Ďalšie informácie</a>
accessibility-keyboard-issue-focusable = Interaktívne prvky musia byť dosiahnuteľné klávesnicou. <a>Ďalšie informácie</a>
accessibility-keyboard-issue-focus-visible = Pre prvok dosiahnuteľný klávesnicou nie je zrejme nastavený štýl v prípade jeho aktivovania. <a>Ďalšie informácie</a>
accessibility-keyboard-issue-mouse-only = Klikateľné prvky musia byť dosiahnuteľné klávesnicou a mali by mať interaktívnu sémantiku. <a>Ďalšie informácie</a>
