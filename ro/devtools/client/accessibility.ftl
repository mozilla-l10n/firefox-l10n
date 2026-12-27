# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo accesibilitate
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Inspectorul de accesibilitate permite examinarea arborelui de accesibilitate a paginii actuale, folosit de cititoarele de ecran și alte tehnologii de asistență. <a>Află mai multe</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Nu se poate activa serviciul de accesibilitate. Este dezactivat din preferințele de confidențialitate a serviciilor de accesibilitate.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Alege obiect accesibil de pe pagină
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Caută probleme:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurează preferințele
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Derulează înspre vizualizare
    .title = Derulează automat nodul selectat înspre vizualizare
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentație…
    .title = Află mai multe
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulează:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Afișează ordinea de tabulare
    .title = Afișează ordinea de tabulare a elementelor și indexul lor de tabulare.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Niciunul
accessibility-filter-all = Toate problemele
accessibility-filter-contrast = Contrast
accessibility-filter-keyboard = Tastatură
accessibility-filter-text-label = Etichete-text

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Niciuna
accessibility-simulation-protanopia = Protanopie (fără roșu)
accessibility-simulation-deuteranopia = Deuteranopie (fără verde)
accessibility-simulation-tritanopia = Tritanopie (fără albastru)
accessibility-simulation-contrast-loss = Pierdere de contrast
accessibility-simulation-achromatopsia = Acromatopsie (nicio culoare)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentație…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Arbore de accesibilitate
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Printează în format JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Verificări de accesibilitate

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Nume

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contrast
    .aria-label = avertisment de contrast
    .title = Nu întrunește standardele WCAG pentru accesibilitatea textelor.
accessibility-badge-keyboard = tastatură
    .title = Nu întrunește standardele WCAG pentru accesibilitate din tastatură.
accessibility-badge-text-label = etichetă text
    .title = Nu întrunește standardele WCAG pentru textul alternativ.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verificări
accessibility-sidebar-properties-header = Proprietăți
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nicio verificare pentru acest nod.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informații de accesibilitate indisponibile
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Dă clic pentru a selecta nodul în arborele de accesibilitate
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Clic pentru a selecta nodul în inspector

## Color and contrast check

accessibility-contrast-header = Culoare și contrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Imposibil de calculat
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = text mare
    .title = Textul este cu caractere aldine, de 14 puncte sau mai mare ori de 18 puncte sau mai mare.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Întrunește standardele WCAG AA pentru accesibilitatea textelor. <a>Află mai multe</a>
accessibility-contrast-annotation-aaa = Întrunește standardele WCAG AAA pentru accesibilitatea textelor. <a>Află mai multe</a>
accessibility-contrast-annotation-fail = Nu întrunește standardele WCAG pentru accesibilitatea textelor. <a>Află mai multe</a>

## Text labels and keyboard checks

accessibility-learn-more = Află mai multe
accessibility-text-label-header = Etichete și denumiri în format text
accessibility-keyboard-header = Tastatură

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inițializare…
    .aria-valuetext = Inițializare…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Se verifică { $nodeCount } nod
        [few] Se verifică { $nodeCount } noduri
       *[other] Se verifică { $nodeCount } de noduri
    }
accessibility-progress-finishing = În curs de finalizare…
    .aria-valuetext = În curs de finalizare…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Avertisment
accessibility-fail =
    .alt = Eroare
accessibility-best-practices =
    .alt = Cele mai bune practici

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Folosește atributul <code>alt</code> pentru etichetarea elementelor de <div>zonă</div> care au atributul <span>href</span>. <a>Află mai multe</a>
accessibility-text-label-issue-dialog = Ferestrele de dialog trebuie să fie etichetate. <a>Află mai multe</a>
accessibility-text-label-issue-document-title = Documentele trebuie să aibă un <code>titlu</code>. <a>Află mai multe</a>
accessibility-text-label-issue-embed = Conținutul înglobat trebuie să fie etichetat. <a>Află mai multe</a>
accessibility-text-label-issue-figure = Figurile cu legende opționale trebuie să fie etichetate. <a>Află mai multe</a>
accessibility-text-label-issue-fieldset = Elementele <code>fieldset</code> trebuie să fie etichetate. <a>Află mai multe</a>
accessibility-text-label-issue-fieldset-legend2 = Folosește un element <code>legend</code> ca să etichetezi un <span>fieldset</span>. <a>Află mai multe</a>
accessibility-text-label-issue-form = Elementele din formulare trebuie să fie etichetate. <a>Află mai multe</a>
accessibility-text-label-issue-form-visible = Elementele din formulare trebuie să aibă o etichetă text vizibilă. <a>Află mai multe</a>
accessibility-text-label-issue-frame = Elementele <code>frame</code> trebuie să fie etichetate. <a>Află mai multe</a>
accessibility-text-label-issue-glyph = Folosește un atribut <code>alt</code> ca să etichetezi elemente <span>mglyph</span>. <a>Află mai multe</a>
accessibility-text-label-issue-heading = Titlurile trebuie să fie etichetate. <a>Află mai multe</a>
accessibility-text-label-issue-heading-content = Titlurile trebuie să aibă conținut text vizibil. <a>Află mai multe</a>
accessibility-text-label-issue-iframe = Folosește atributul <code>title</code> ca să descrii conținut <span>iframe</span>. <a>Află mai multe</a>
accessibility-text-label-issue-image = Conținutul cu imagini trebuie să fie etichetat. <a>Află mai multe</a>
accessibility-text-label-issue-interactive = Elementele interactive trebuie să fie etichetate. <a>Află mai multe</a>
accessibility-text-label-issue-optgroup-label2 = Folosește un atribut <code>label</code> ca să etichetezi un <span>optgroup</span>. <a>Află mai multe</a>
accessibility-text-label-issue-toolbar = Barele de instrumente trebuie să fie etichetate dacă sunt mai mult de una. <a>Află mai multe</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elementele focalizabile trebuie să aibă o semantică interactivă. <a>Află mai multe</a>
accessibility-keyboard-issue-tabindex = Evită să folosești atribute <code>tabindex</code> cu o valoare mai mare decât zero. <a>Află mai multe</a>
accessibility-keyboard-issue-action = Elementele interactive trebuie să poată fi activate cu ajutorul unei tastaturi. <a>Află mai multe</a>
accessibility-keyboard-issue-focusable = Elementele interactive trebuie să fie focalizabile. <a>Află mai multe</a>
accessibility-keyboard-issue-focus-visible = Este posibil ca elementului focalizabil să îi lipsească elemente de stil pentru focalizare. <a>Află mai multe</a>
accessibility-keyboard-issue-mouse-only = Elementele pe care se poate da clic trebuie să fie focalizabile și să aibă semantică interactivă. <a>Află mai multe</a>
