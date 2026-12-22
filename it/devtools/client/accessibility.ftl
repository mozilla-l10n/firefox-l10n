# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo accessibilità
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Lo strumento di analisi accessibilità permette di esaminare l’albero di accessibilità della pagina corrente, sfruttato da utilità per la lettura dello schermo e altre tecnologie assistive. <a>Ulteriori informazioni</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Non è possibile attivare il servizio di accessibilità in quanto è disattivato nella sezione privacy delle preferenze.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Seleziona un elemento accessibile nella pagina
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Identifica problemi per:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configura preferenze
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Scorri nella visualizzazione
    .title = Scorri automaticamente il nodo nella visualizzazione
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentazione…
    .title = Ulteriori informazioni
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulazione:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Visualizza ordine di tabulazione
    .title = Visualizza l’ordine di tabulazione degli elementi e il loro indice di tabulazione.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = nessuna categoria
accessibility-filter-all = tutte le categorie
accessibility-filter-contrast = contrasto
accessibility-filter-keyboard = tastiera
accessibility-filter-text-label = etichette di testo

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Nessuna
accessibility-simulation-protanopia = Protanopia (cecità rosso)
accessibility-simulation-deuteranopia = Deuteranopia (cecità verde)
accessibility-simulation-tritanopia = Tritanopia (cecità blu)
accessibility-simulation-contrast-loss = Perdita di contrasto
accessibility-simulation-achromatopsia = Acromatopsia (nessun colore)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentazione…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Albero accessibilità
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Visualizza come JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Controlli accessibilità

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Ruolo
accessibility-tree-header-name = Nome

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contrasto
    .aria-label = avviso contrasto
    .title = Non rispetta gli standard WCAG relativi all’accessibilità del testo.
accessibility-badge-keyboard = tastiera
    .title = Non rispetta gli standard WCAG per l’accessibilità da tastiera.
accessibility-badge-text-label = etichetta di testo
    .title = Non rispetta gli standard WCAG relativi al testo alternativo.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Controlli
accessibility-sidebar-properties-header = Proprietà
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nessun controllo per questo nodo.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informazioni non disponibili
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Fare clic per selezionare il nodo in Albero accessibilità
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Fare clic per selezionare il nodo in Analisi pagina

## Color and contrast check

accessibility-contrast-header = Colori e contrasto
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Impossibile calcolare
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = testo grande
    .title = Il testo è in grassetto con dimensione 14 punti o superiore, oppure normale con dimensione 18 punti o superiore.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Rispetta gli standard WCAG AA per l’accessibilità del testo. <a>Ulteriori informazioni</a>
accessibility-contrast-annotation-aaa = Rispetta gli standard WCAG AAA per l’accessibilità del testo. <a>Ulteriori informazioni</a>
accessibility-contrast-annotation-fail = Non rispetta gli standard WCAG per l’accessibilità del testo. <a>Ulteriori informazioni</a>

## Text labels and keyboard checks

accessibility-learn-more = Ulteriori informazioni
accessibility-text-label-header = Etichette di testo e nomi
accessibility-keyboard-header = Tastiera

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inizializzazione…
    .aria-valuetext = Inizializzazione…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Controllo di { $nodeCount } nodo
       *[other] Controllo di { $nodeCount } nodi
    }
accessibility-progress-finishing = Conclusione…
    .aria-valuetext = Conclusione…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Avviso
accessibility-fail =
    .alt = Errore
accessibility-best-practices =
    .alt = Procedure consigliate

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Utilizzare l’attributo <code>alt</code> per assegnare un’etichetta agli elementi <div>area</div> che presentano un attributo <span>href</span>. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-dialog = I dialoghi devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-document-title = I documenti devono avere un <code>title</code>. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-embed = I contenuti incorporati (“embedded”) devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-figure = Figure con didascalie (“caption”) facoltative devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-fieldset = Gli elementi <code>fieldset</code> devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-fieldset-legend2 = Utilizzare un elemento <code>legend</code> per assegnare un’etichetta a un elemento <span>fieldset</span>. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-form = Gli elementi di un modulo devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-form-visible = Gli elementi di un modulo devono avere un’etichetta di testo visibile. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-frame = Gli elementi <code>frame</code> devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-glyph = Utilizzare l’attributo <code>alt</code> per assegnare un’etichetta agli elementi <span>mglyph</span>. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-heading = Le intestazioni devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-heading-content = Le intestazioni devono avere un contenuto di testo visibile. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-iframe = Utilizzare l’attributo <code>title</code> per descrivere il contenuto di un <span>iframe</span>. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-image = I contenuti con immagini devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-interactive = Gli elementi interattivi devono avere un’etichetta. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-optgroup-label2 = Utilizzare un attributo <code>label</code> per assegnare un’etichetta a un elemento <span>optgroup</span>. <a>Ulteriori informazioni</a>
accessibility-text-label-issue-toolbar = Le barre degli strumenti devono avere un’etichetta quando è presente più di una barra degli strumenti. <a>Ulteriori informazioni</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Gli elementi che possono essere attivati (“focusable”) dovrebbero avere una semantica interattiva. <a>Ulteriori informazioni</a>
accessibility-keyboard-issue-tabindex = Evitare l’uso dell’attributo <code>tabindex</code> con valori superiori a zero. <a>Ulteriori informazioni</a>
accessibility-keyboard-issue-action = Dovrebbe essere possibile attivare gli elementi interattivi attraverso la tastiera. <a>Ulteriori informazioni</a>
accessibility-keyboard-issue-focusable = Gli elementi interattivi devono poter essere attivati (“focusable”). <a>Ulteriori informazioni</a>
accessibility-keyboard-issue-focus-visible = Gli elementi che possono essere attivati (“focusable”) potrebbero non avere uno stile associato per il focus. <a>Ulteriori informazioni</a>
accessibility-keyboard-issue-mouse-only = Gli elementi selezionabili (“clickable”) devono poter essere attivati (“focusable”) e avere una semantica interattiva. <a>Ulteriori informazioni</a>
