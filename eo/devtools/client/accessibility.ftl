# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Emblemo de alirebleco
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = La inspektilo de alirebleco permesas al vi ekzameni la nunan alireblecan arbon de la paĝo, kiu estas uzata de ekranlegiloj kaj aliaj helpaj teknologioj. <a>Pli da informo</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = La alirebleca servo ne povas esti ŝaltita. Ĝi estas malŝaltita de la privateca prefero pri alireblecaj servoj.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Elekti alireblan objekton el la paĝo
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Serĉi problemojn:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Agordi preferojn
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Rulumi ĝis videbligo
    .title = Aŭtomate rulumi elektitan nodon ĝis videbligo
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentaro…
    .title = Pli da informo
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Ŝajnigi:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Montri ordon de tabklavo
    .title = Montri la ordon kaj indicojn de elementoj por tabklavo

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Neniu
accessibility-filter-all = Ĉiuj problemoj
accessibility-filter-contrast = Kontrasto
accessibility-filter-keyboard = Klavaro
accessibility-filter-text-label = Tekstaj etikedoj

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Kolorblindeco (sen ruĝo)
accessibility-simulation-deuteranopia = Kolorblindeco (sen verdo)
accessibility-simulation-tritanopia = Kolorblindeco (sen bluo)
accessibility-simulation-contrast-loss = Manko da kontrasto
accessibility-simulation-achromatopsia = Plena kolorblindeco (sen koloro)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentaro…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Arbo de alirebleco
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Presi kiel JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Kontrolo de alirebleco

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rolo
accessibility-tree-header-name = Nomo

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = kontrasto
    .aria-label = averto pri kontrasto
    .title = Ne kongrua kun normoj WCAG pri alirebleco de teksto.
accessibility-badge-keyboard = klavaro
    .title = Ne kongrua kun normoj WCAG pri alirebleco de klavaro.
accessibility-badge-text-label = teksta etikedo
    .title = Ne kongrua kun normoj WCAG pri alternativo de teksto.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Kontroloj
accessibility-sidebar-properties-header = Atributoj
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Neniu kontrolo por tiu ĉi nodo.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Ne disponeblas alirebleca informo
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Alklaku por vidi la nodon en la arbo de alirebleco
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Alklaku por elekti nodon en la inspektilo

## Color and contrast check

accessibility-contrast-header = Koloro kaj kontrasto
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Ne kalkuleblas
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = granda teksto
    .title = Teksto estas ĉu grasa kaj minume 14 punkta, ĉu minimume 18 punkta.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Kongrua kun normoj WCAG AA pri alirebleco de teksto. <a>Pli da informo</a>
accessibility-contrast-annotation-aaa = Kongrua kun normoj WCAG AAA pri alirebleco de teksto. <a>Pli da informo</a>
accessibility-contrast-annotation-fail = Ne kongrua kun normoj WCAG pri alirebleco de teksto. <a>Pli da informo</a>

## Text labels and keyboard checks

accessibility-learn-more = Pli da informo
accessibility-text-label-header = Etikedoj kaj nomoj de teksto
accessibility-keyboard-header = Klavaro

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Starto…
    .aria-valuetext = Starto…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } nodo kontrolata
       *[other] { $nodeCount } nodoj kontrolataj
    }
accessibility-progress-finishing = Fino…
    .aria-valuetext = Fino…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Averto
accessibility-fail =
    .alt = Eraro
accessibility-best-practices =
    .alt = Plej bonaj praktikoj

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Uzu la atributon <code>alt</code> por etikedi elementojn <div>area</div>, kiuj havas la atributon <span>href</span>. <a>Pli da informo</a>
accessibility-text-label-issue-dialog = Dialogoj devus havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-document-title = Dokumentoj devas havi <code>title</code>. <a>Pli da informo</a>
accessibility-text-label-issue-embed = Enmetita enhavo devas havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-figure = Ilustraĵoj kun nedevigaj subtekstoj devus havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-fieldset = Elementoj <code>fieldset</code> devas havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-fieldset-legend2 = Uzu la elementon <code>legend</code> por etikedi <span>fieldset</span>. <a>Pli da informo</a>
accessibility-text-label-issue-form = Formularaj elementoj devas havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-form-visible = Formularaj elementoj devus havi videblan tekstan etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-frame = Elementoj <code>frame</code> devas havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-glyph = Uzu la atributon <code>alt</code> por etikedi elementojn <span>mglyph</span>. <a>Pli da informo</a>
accessibility-text-label-issue-heading = Titoloj devas havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-heading-content = Titoloj devus havi videblan tekstan enhavon. <a>Pli da informo</a>
accessibility-text-label-issue-iframe = Uzu la atributon <code>title</code> por priskribi enhavon <span>iframe</span>. <a>Pli da informo</a>
accessibility-text-label-issue-image = Enhavo kun bildoj devus havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-interactive = Interagaj elementoj devas havi etikedon. <a>Pli da informo</a>
accessibility-text-label-issue-optgroup-label2 = Uzu la atributon <code>label</code> por etikedi <span>optgroup</span>. <a>Pli da informo</a>
accessibility-text-label-issue-toolbar = Ilaroj devas havi etikedon, kiam estas pli ol unu. <a>Pli da informo</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elementoj, kiuj povas ricevi la fokuson, devus havi interagan semantikon. <a>Pli da informo</a>
accessibility-keyboard-issue-tabindex = Evitu uzon de la atributo <code>tabindex</code> kun valoro pli granda ol nulo. <a>Pli da informo</a>
accessibility-keyboard-issue-action = Oni devas povi aktivigi interagajn elementoj per klavaro. <a>Pli da informo</a>
accessibility-keyboard-issue-focusable = Interagaj elementoj devas povi ricevi la fokuson. <a>Pli da informo</a>
accessibility-keyboard-issue-focus-visible = Eble mankas fokusaj stiloj al fokuseblaj elementoj. <a>Pli da informo</a>
accessibility-keyboard-issue-mouse-only = Alklakeblaj elementoj devas povi ricevi la fokuson kaj devus havi interagan semantikon. <a>Pli da informo</a>
