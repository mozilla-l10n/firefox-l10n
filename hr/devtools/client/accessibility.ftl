# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logotip pristupačnosti
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspektor pristupačnosti omogućuje istraživanje stabla pristupačnosti trenutačne stranice koje koriste čitači ekrana i druge pomoćne tehnologije. <a>Saznaj više</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Usluga pristupačnosti se ne može uključiti. Isključuje se putem usluge pristupačnosti u postavci privatnosti.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Odaberi pristupačni objekt sa stranice
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Provjeri probleme:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Konfiguriraj postavke
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Pomakni u prikaz
    .title = Automatski pomakni odabrani čvor u prikaz
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentacija …
    .title = Saznaj više
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simuliraj:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Prikaži redoslijed kartica
    .title = Prikaži redoslijed tabulatora elemenata i njihov indeks tabulatora.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ništa
accessibility-filter-all = Svi problemi
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tipkovnica
accessibility-filter-text-label = Tekstualne oznake

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Ništa
accessibility-simulation-protanopia = Protonopija (neprepoznavanje crvene)
accessibility-simulation-deuteranopia = Deuteranopija (neprepoznavanje zelene)
accessibility-simulation-tritanopia = Tritanopija (neprepoznavanje plave)
accessibility-simulation-contrast-loss = Gubitak kontrasta
accessibility-simulation-achromatopsia = Akromatopsija (bez boje)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentacija …

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Stablo pristupačnosti
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Ispiši u JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Provjere za pristupačnost

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Uloga
accessibility-tree-header-name = Ime

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrast
    .aria-label = upozorenje o kontrastu
    .title = Ne ispunjava WCAG standarde za dostupan tekst.
accessibility-badge-keyboard = tipkovnica
    .title = Ne ispunjava WCAG standarde za pristup tipkovnici.
accessibility-badge-text-label = tekstualna oznaka
    .title = Ne zadovoljava WCAG standarde za alternativu teksta.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Provjere
accessibility-sidebar-properties-header = Postavke
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nema provjera za ovaj čvor.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informacije o pristupačnosti nisu dostupne
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Klikni za biranje čvora u stablu pristupačnosti
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Klikni za biranje čvora u inspektoru

## Color and contrast check

accessibility-contrast-header = Boja i kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nije moguće izračunati
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = veliki tekst
    .title = Tekst je veličine od 14 točaka i debeli ili veći, ili je veličine od 18 točaka ili veći.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Ispunjava WCAG AA standarde za dostupan tekst. <a>Saznaj više</a>
accessibility-contrast-annotation-aaa = Ispunjava WCAG AA standarde za dostupan tekst. <a>Saznaj više</a>
accessibility-contrast-annotation-fail = Ne ispunjava WCAG standarde za dostupan tekst. <a>Saznaj više</a>

## Text labels and keyboard checks

accessibility-learn-more = Saznaj više
accessibility-text-label-header = Tekstualne oznake i imena
accessibility-keyboard-header = Tipkovnica

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicijaliziranje …
    .aria-valuetext = Inicijaliziranje …
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Provjera { $nodeCount } čvora
        [few] Provjera { $nodeCount } čvora
       *[other] Provjera { $nodeCount } čvorova
    }
accessibility-progress-finishing = Završavanje …
    .aria-valuetext = Završavanje …

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Upozorenje
accessibility-fail =
    .alt = Greška
accessibility-best-practices =
    .alt = Uvriježena praksa

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Koristi <code>alt</code> atribut za označavanje <div>area</div> elemenata koji imaju <span>href</span> atribut. <a>Saznaj više</a>
accessibility-text-label-issue-dialog = Dijalozi bi trebali biti označeni. <a>Saznaj više</a>
accessibility-text-label-issue-document-title = Dokumenti moraju sadržati <code>title</code>. <a>Saznaj više</a>
accessibility-text-label-issue-embed = Ugrađeni sadržaj mora biti označen. <a>Saznaj više</a>
accessibility-text-label-issue-figure = Slike s opcionalnim opisima bi se trebale označiti. <a>Saznaj više</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> elementi moraju imati oznaku. <a>Saznaj više</a>
accessibility-text-label-issue-fieldset-legend2 = Koristi <code>legend</code> element za označavanje jednog <span>fieldset</span>. <a>Saznaj više</a>
accessibility-text-label-issue-form = Elementi obrasca moraju biti označeni. <a>Saznaj više</a>
accessibility-text-label-issue-form-visible = Elementi obrasca bi trebali imati vidljivu tekstualnu oznaku. <a>Saznaj više</a>
accessibility-text-label-issue-frame = <code>frame</code> elementi moraju imati oznaku. <a>Saznaj više</a>
accessibility-text-label-issue-glyph = Koristi <code>alt</code> atribut za označavanje <span>mglyph</span> elemenata. <a>Saznaj više</a>
accessibility-text-label-issue-heading = Naslovi moraju biti označeni. <a>Saznaj više</a>
accessibility-text-label-issue-heading-content = Naslovi bi trebali imati vidljivu tekstualnu oznaku. <a>Saznaj više</a>
accessibility-text-label-issue-iframe = Koristi <code>title</code> atribut za opis <span>iframe</span> sadržaja. <a>Saznaj više</a>
accessibility-text-label-issue-image = Sadržaj sa slikom mora biti označen. <a>Saznaj više</a>
accessibility-text-label-issue-interactive = Interaktivni elementi moraju biti označeni. <a>Saznaj više</a>
accessibility-text-label-issue-optgroup-label2 = Koristi jedan <code>label</code> atribut za označavanje jednog <span>optgroup</span>. <a>Saznaj više</a>
accessibility-text-label-issue-toolbar = Alatne trake moraju biti označene, ako ima više od jedne alatne trake. <a>Saznaj više</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokusirajući elementi trebaju imati interaktivnu semantiku. <a>Saznaj više</a>
accessibility-keyboard-issue-tabindex = Izbjegni koristiti <code>tabindex</code> atribut, veći od nula. <a>Saznaj više</a>
accessibility-keyboard-issue-action = Interaktivni elementi se moraju moći aktivirati pomoću tipkovnice. <a>Saznaj više</a>
accessibility-keyboard-issue-focusable = Interaktivni elementi se moraju moći fokusirati. <a>Saznaj više</a>
accessibility-keyboard-issue-focus-visible = Elementu kojeg je moguće fokusirati možda nedostaje stil fokusiranja. <a>Saznaj više</a>
accessibility-keyboard-issue-mouse-only = Elementi koje je moguće kliknuti, trebaju imati interaktivnu semantiku. <a>Saznaj više</a>
