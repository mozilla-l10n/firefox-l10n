# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Lògo d’accessibilitat
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = L’inspector d’accessibilitat permet d’examinar l’arborescéncia d’accessibilitat de la pagina actuala, çò qu’utilizan los lectors d’ecran e d’autras tecnologias d’assisténcia. <a>Ne saber mai</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Lo servici d’accessibilitat pòt pas èsser activat. Es desactivat via la preferéncia de vida privada dels servicis d’accessibilitat.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Seleccionar un objècte accessible de la pagina
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Recercas problèmas per :
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurar las preferéncias
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Far passar cap a la vista
    .title = Automaticament defilar la vista fins al nos seleccionat
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentacion…
    .title = Ne saber mai
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simular :
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Afichar l’òrdre de tabulacion
    .title = Afichar l’òrdre e l’indèx de tabulacion dels elements.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Pas cap
accessibility-filter-all = Totes los problèmas
accessibility-filter-contrast = Contrast
accessibility-filter-keyboard = Clavièr
accessibility-filter-text-label = Etiquetas de tèxt

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (cap de roge)
accessibility-simulation-deuteranopia = Deuteranopia (cap de verd)
accessibility-simulation-tritanopia = Tritanopia (cap de blau)
accessibility-simulation-contrast-loss = Pèrda de contrast
accessibility-simulation-achromatopsia = Acromatopsia (cap de color)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentacion…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Arborescéncia d’accessibilitat
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprimir en JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Contraròtle d’accessibilitat

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Ròtle
accessibility-tree-header-name = Nom

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contrast
    .aria-label = avís de contrast
    .title = Pas confòrme als estandard WCAG per l’accessibilitat dels tèxtes.
accessibility-badge-keyboard = clavièr
    .title = Pas confòrme als estandard WCAG per l’accessibilitat dels acorchis clavièr.
accessibility-badge-text-label = etiqueta de tèxt
    .title = Pas confòrme als estandard WCAG pels tèxtes alternatius.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verificacions
accessibility-sidebar-properties-header = Proprietats
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Cap de verificacion per aqueste nos.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informacions d’accessibilitat indisponiblas
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Clicar per seleccionar lo nos dins l’arborescéncia d’accessibilitat
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Clicar per seleccionar lo nos dins l'inspector

## Color and contrast check

accessibility-contrast-header = Color e contrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Calcul impossible
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = Grand tèxt
    .title = Tèxt de 14 punts o mai e gras, o 18  punts o mai.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Confòrme als estandard WCAG AA per l’accessibilitat dels tèxtes. <a>Ne saber mai</a>
accessibility-contrast-annotation-aaa = Confòrme als estandard WCAG AAA per l’accessibilitat dels tèxtes. <a>Ne saber mai</a>
accessibility-contrast-annotation-fail = Pas confòrme als estandard WCAG per l’accessibilitat dels tèxtes. <a>Ne saber mai</a>

## Text labels and keyboard checks

accessibility-learn-more = Ne saber mai
accessibility-text-label-header = Noms e etiquetas a format tèxt
accessibility-keyboard-header = Clavièr

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Initializacion…
    .aria-valuetext = Initializacion…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Verificacion d’un nos
       *[other] Verificacion de { $nodeCount } noses
    }
accessibility-progress-finishing = Finiment…
    .aria-valuetext = Finiment…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Avertiment
accessibility-fail =
    .alt = Error
accessibility-best-practices =
    .alt = Bons biaisses

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Utilizatz l’atribut <code>alt</code> per etiquetar los elements <div>area</div> qu’an l’atribut <span>href</span>. <a>Ne saber mai</a>
accessibility-text-label-issue-dialog = Los dialògs devon aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-document-title = Los documents devon aver un element <code>title</code>. <a>Ne saber mai</a>
accessibility-text-label-issue-embed = Lo contengut integrat deu aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-figure = Las illustracions amb una legenda facultativa devon aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-fieldset = Los elements <code>fieldset</code> devon aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-fieldset-legend2 = Utilizatz un element <code>legend</code> per etiquetar un element <span>fieldset</span>. <a>Ne saber mai</a>
accessibility-text-label-issue-form = Los elements de formularis devon aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-form-visible = Los elements de formularis devon aver una etiqueta de tèxt visibla. <a>Ne saber mai</a>
accessibility-text-label-issue-frame = Los elements <code>frame</code> devon aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-glyph = Utilizatz l’atribut <code>alt</code> per etiquetar los elements <span>mglyph</span>. <a>Ne saber mai</a>
accessibility-text-label-issue-heading = Los títols devon èsser etiquetats. <a>Ne saber mai</a>
accessibility-text-label-issue-heading-content = Los títols devon aver un tèxte visible. <a>Ne saber mai</a>
accessibility-text-label-issue-iframe = Utilizatz l’atribut <code>title</code> per descriure lo contengut d’una <span>iframe</span>. <a>Ne saber mai</a>
accessibility-text-label-issue-image = Lo contengut amb un imatge deu aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-interactive = Los elements interactius devon aver una etiqueta. <a>Ne saber mai</a>
accessibility-text-label-issue-optgroup-label2 = Utilizatz l’atribut <code>alt</code> per etiquetar un element <span>optgroup</span>. <a>Ne saber mai</a>
accessibility-text-label-issue-toolbar = Las barras d’aisinas devon èsser etiquetadas quand n’i a mai d’una. <a>Ne saber mai</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Los elements que pòdon aver lo fòcus devon téner una semantica interactiva. <a>Ne saber mai</a>
accessibility-keyboard-issue-tabindex = Evitatz d’utilizar un atribut <code>tabindex</code> superior a zèro. <a>Ne saber mai</a>
accessibility-keyboard-issue-action = Los elements interactius devon poder s’activar en utilizant un clavièr. <a>Ne saber mai</a>
accessibility-keyboard-issue-focusable = Los elements interactius devon poder obténer lo fòcus. <a>Ne saber mai</a>
accessibility-keyboard-issue-focus-visible = Se pòt qu’un element que pòt aver lo fòcus aja pas un estil ligat al fòcus. <a>Ne saber mai</a>
accessibility-keyboard-issue-mouse-only = Los elements clicables devon poder obténer lo fòcus e téner una semantica interactiva. <a>Ne saber mai</a>
