# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Akadálymentesítési logó
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Az akadálymentesítési vizsgálóval megnézheti a jelenlegi lap akadálymentesítési fáját, amelyet a képernyőolvasók és más akadálymentesítési technológiák használnak. <a>További tudnivalók</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Az akadálymentesítési szolgáltatás nem kapcsolható be. Kikapcsolásra került az akadálymentesít szolgáltatások adatvédelmi beállításán keresztül.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Válasszon akadálymentes objektumot az oldalról
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Problémák keresése:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Beállítások kezelése
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Görgetés a nézetbe
    .title = A kiválasztott csomópont automatikus görgetése a nézetbe
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentáció…
    .title = További tudnivalók
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Szimuláció:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Tabulátorsorrend megjelenítése
    .title = Az elemek tabulátorsorrendjének és -indexének megjelenítése.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nincs
accessibility-filter-all = Összes probléma
accessibility-filter-contrast = Kontraszt
accessibility-filter-keyboard = Billentyűzet
accessibility-filter-text-label = Szövegcímkék

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Nincs
accessibility-simulation-protanopia = Protanópia (nincs vörös)
accessibility-simulation-deuteranopia = Deuteranópia (nincs zöld)
accessibility-simulation-tritanopia = Tritanópia (nincs kék)
accessibility-simulation-contrast-loss = Kontrasztveszteség
accessibility-simulation-achromatopsia = Akromatopszia (nincs szín)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentáció…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Akadálymentesítési fa
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Kiírás JSON-be
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Akadálymentesítési ellenőrzések

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Szerepkör
accessibility-tree-header-name = Név

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontraszt
    .aria-label = kontraszt figyelmeztetés
    .title = Az akadálymentes szöveg nem felel meg a WCAG szabványnak.
accessibility-badge-keyboard = billentyűzet
    .title = A billentyűzetes akadálymentesítés nem felel meg a WCAG szabványnak.
accessibility-badge-text-label = szövegcímke
    .title = A szöveges alternatíva nem felel meg a WCAG szabványnak.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Ellenőrzések
accessibility-sidebar-properties-header = Tulajdonságok
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nincs ellenőrzés ennél a csomópontnál.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Nem áll rendelkezésre akadálymentesítési információ
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Kattintson a csomópont kiválasztásához az Akadálymentesítés fában
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Kattintson a csomópont kiválasztásához a vizsgálóban

## Color and contrast check

accessibility-contrast-header = Szín és kontraszt
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Nem számítható ki
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = nagy szöveg
    .title = A szöveg legalább 14 pontos és félkövér, vagy legalább 18 pont.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Az akadálymentes szöveg megfelel a WCAG AA szabványnak. <a>További tudnivalók</a>
accessibility-contrast-annotation-aaa = Az akadálymentes szöveg megfelel a WCAG AAA szabványnak. <a>További tudnivalók</a>
accessibility-contrast-annotation-fail = Az akadálymentes szöveg nem felel meg a WCAG szabványnak. <a>További tudnivalók</a>

## Text labels and keyboard checks

accessibility-learn-more = További tudnivalók
accessibility-text-label-header = Szövegcímkék és nevek
accessibility-keyboard-header = Billentyűzet

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Előkészítés…
    .aria-valuetext = Előkészítés…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } pont ellenőrzése
       *[other] { $nodeCount } pont ellenőrzése
    }
accessibility-progress-finishing = Befejezés…
    .aria-valuetext = Befejezés…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Figyelmeztetés
accessibility-fail =
    .alt = Hiba
accessibility-best-practices =
    .alt = Legjobb gyakorlatok

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Használja az <code>alt</code> attribútumot a <span>href</span> attribútummal rendelkező <div>area</div> elemek címkézéséhez. <a>További tudnivalók</a>
accessibility-text-label-issue-dialog = A párbeszédablakokat címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-document-title = A dokumentumoknak tartalmazni kell egy <code>title</code> címkét. <a>További tudnivalók</a>
accessibility-text-label-issue-embed = A beágyazott tartalmat címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-figure = A feltételesen feliratokkal ellátott ábrákat címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-fieldset = A <code>fieldset</code> elemeket címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-fieldset-legend2 = Használja a <code>legend</code> elemet, hogy címkét adjon a <span>fieldset</span> elemnek. <a>További tudnivalók</a>
accessibility-text-label-issue-form = Az űrlapelemeket címkézni kell.  <a>További tudnivalók</a>
accessibility-text-label-issue-form-visible = Az űrlapelemeknek látható szövegcímkével kell rendelkezniük. <a>További tudnivalók</a>
accessibility-text-label-issue-frame = A <code>frame</code> elemeket címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-glyph = Használja az <code>alt</code> attribútumot az <span>mglyph</span> elemek címkézéséhez. <a>További tudnivalók</a>
accessibility-text-label-issue-heading = A címsorokat címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-heading-content = A címsoroknak látható szöveges tartalommal kell rendelkezniük. <a>További tudnivalók</a>
accessibility-text-label-issue-iframe = Használja a <code>title</code> attribútumot az <span>iframe</span> tartalom leírásához. <a>További tudnivalók</a>
accessibility-text-label-issue-image = A képekkel ellátott tartalmat címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-interactive = Az interaktív elemeket címkézni kell. <a>További tudnivalók</a>
accessibility-text-label-issue-optgroup-label2 = Használja a <code>label</code> elemet, hogy címkét adjon a <span>optgroup</span> elemnek. <a>További tudnivalók</a>
accessibility-text-label-issue-toolbar = Az eszköztárakat címkézni kell, ha egynél több is van. <a>További tudnivalók</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = A fókuszálható elemeknek interaktív szemantikával kell rendelkezniük. <a>További tudnivalók</a>
accessibility-keyboard-issue-tabindex = Kerülje a nullánál nagyobb <code>tabindex</code> attribútum használatát. <a>További tudnivalók</a>
accessibility-keyboard-issue-action = Az interaktív elemeknek billentyűzettel aktiválhatónak kell lenniük. <a>További tudnivalók</a>
accessibility-keyboard-issue-focusable = Az interaktív elemeknek fókuszálhatóknak kell lenniük. <a>További tudnivalók</a>
accessibility-keyboard-issue-focus-visible = Lehet, hogy a fókuszálható elemről hiányzik a fókuszstílus. <a>További tudnivalók</a>
accessibility-keyboard-issue-mouse-only = A kattintható elemeknek fókuszálhatónak kell lenniük, és interaktív szemantikával kell rendelkezniük. <a>További tudnivalók</a>
