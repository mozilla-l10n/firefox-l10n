# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logotip pristupačnosti
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektor pristupačnosti vam omogućava da pregledate stablo pristupačnosti trenutne stranice, koje koriste čitači ekrana i druge pomoćne tehnologije. <a>Saznajte više</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Usluga pristupačnosti se ne može uključiti. Isključuje se putem postavki privatnosti usluga pristupačnosti.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Odaberite pristupačan objekt sa stranice
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Provjerite ima li problema:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Konfiguriraj postavke
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Pomaknite u prikaz
    .title = Automatsko pomicanje odabranog čvora u prikaz
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentacija…
    .title = Saznajte više
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simuliraj:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Prikaži redoslijed tabuliranja
    .title = Prikaži redoslijed tabuliranja elemenata i njihov indeks tabuliranja.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nijedan
accessibility-filter-all = Svi problemi
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tastatura
accessibility-filter-text-label = Tekstualne oznake

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopija (bez crvene)
accessibility-simulation-deuteranopia = Deuteranopija (bez zelene)
accessibility-simulation-tritanopia = Tritanopija (bez plave)
accessibility-simulation-contrast-loss = Gubitak kontrasta
accessibility-simulation-achromatopsia = Akromatopsija (bez boje)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentacija…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Stablo pristupačnosti
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Štampaj u JSON format
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Provjere pristupačnosti

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Uloga
accessibility-tree-header-name = Naziv

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = upozorenje na kontrast
    .title = Ne ispunjava WCAG standarde za pristupačan tekst.
accessibility-badge-keyboard = tastatura
    .title = Ne ispunjava WCAG standarde za pristupačnost tastature.
accessibility-badge-text-label = tekstualna oznaka
    .title = Ne ispunjava WCAG standarde za alternativni tekst.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Provjere
accessibility-sidebar-properties-header = Postavke
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nema provjera za ovaj čvor.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Pristupačne informacije nisu dostupne
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Kliknite da biste odabrali čvor u stablu pristupačnosti
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Kliknite za odabir čvora u inspektoru

## Color and contrast check

accessibility-contrast-header = Boja i kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nije moguće izračunati
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = veliki tekst
    .title = Tekst je veličine 14 bodova i podebljan ili veći, ili 18 bodova ili veći.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Ispunjava WCAG AA standarde za pristupačan tekst. <a>Saznajte više</a>
accessibility-contrast-annotation-aaa = Ispunjava WCAG AAA standarde za pristupačan tekst. <a>Saznajte više</a>
accessibility-contrast-annotation-fail = Ne ispunjava WCAG standarde za pristupačan tekst. <a>Saznajte više</a>

## Text labels and keyboard checks

accessibility-learn-more = Saznajte više
accessibility-text-label-header = Tekstualne oznake i imena
accessibility-keyboard-header = Tastatura

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicijalizacija…
    .aria-valuetext = Inicijalizacija…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Provjera { $nodeCount } čvora
        [few] Provjera { $nodeCount } čvora
       *[other] Provjera { $nodeCount } čvorova
    }
accessibility-progress-finishing = Završavam…
    .aria-valuetext = Završavam…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Upozorenje
accessibility-fail =
    .alt = Greška
accessibility-best-practices =
    .alt = Najbolje prakse

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Koristite atribut <code>alt</code> za označavanje elemenata <div>area</div> koji imaju atribut <span>href</span>. <a>Saznajte više</a>
accessibility-text-label-issue-dialog = Dijalozi trebaju biti označeni. <a>Saznajte više</a>
accessibility-text-label-issue-document-title = Dokumenti moraju imati <code>naslov</code>. <a>Saznajte više</a>
accessibility-text-label-issue-embed = Ugrađeni sadržaj mora biti označen. <a>Saznajte više</a>
accessibility-text-label-issue-figure = Slike s opcionalnim natpisima trebaju biti označene. <a>Saznajte više</a>
accessibility-text-label-issue-fieldset = Elementi <code>fieldset</code> moraju biti označeni. <a>Saznajte više</a>
accessibility-text-label-issue-fieldset-legend2 = Koristite element <code>legend</code> za označavanje <span>skupa polja</span>. <a>Saznajte više</a>
accessibility-text-label-issue-form = Elementi obrasca moraju biti označeni. <a>Saznajte više</a>
accessibility-text-label-issue-form-visible = Elementi obrasca trebaju imati vidljivu tekstualnu oznaku. <a>Saznajte više</a>
accessibility-text-label-issue-frame = Elementi <code>frame</code> moraju biti označeni. <a>Saznajte više</a>
accessibility-text-label-issue-glyph = Koristite atribut <code>alt</code> za označavanje elemenata <span>mglyph</span>. <a>Saznajte više</a>
accessibility-text-label-issue-heading = Naslovi moraju biti označeni. <a>Saznajte više</a>
accessibility-text-label-issue-heading-content = Naslovi trebaju imati vidljiv tekstualni sadržaj. <a>Saznajte više</a>
accessibility-text-label-issue-iframe = Koristite atribut <code>title</code> za opis sadržaja u <span>iframe</span> formatu. <a>Saznajte više</a>
accessibility-text-label-issue-image = Sadržaj sa slikama mora biti označen. <a>Saznajte više</a>
accessibility-text-label-issue-interactive = Interaktivni elementi moraju biti označeni. <a>Saznajte više</a>
accessibility-text-label-issue-optgroup-label2 = Koristite atribut <code>label</code> za označavanje <span>optgroup</span>. <a>Saznajte više</a>
accessibility-text-label-issue-toolbar = Alatne trake moraju biti označene kada postoji više od jedne alatne trake. <a>Saznajte više</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elementi koji se mogu fokusirati trebaju imati interaktivnu semantiku. <a>Saznajte više</a>
accessibility-keyboard-issue-tabindex = Izbjegavajte korištenje atributa <code>tabindex</code> većeg od nule. <a>Saznajte više</a>
accessibility-keyboard-issue-action = Interaktivni elementi moraju se moći aktivirati pomoću tastature. <a>Saznajte više</a>
accessibility-keyboard-issue-focusable = Interaktivni elementi moraju biti fokusirani. <a>Saznajte više</a>
accessibility-keyboard-issue-focus-visible = Elementu koji se može fokusirati možda nedostaje stil fokusiranja. <a>Saznajte više</a>
accessibility-keyboard-issue-mouse-only = Elementi na koje se može kliknuti moraju biti fokusirani i trebaju imati interaktivnu semantiku. <a>Saznajte više</a>
