# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logotipo de accesibilidade
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = O Inspector de accesibilidade permítelle examinar a árbore de accesibilidade da páxina actual, que é usada polos lectores de pantalla e outras tecnoloxías de asistencia. <a>Máis información</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Non é posíbel activar o servizo de accesibilidade. Está desactivado na preferencia de privacidade dos servizos de accesibilidade.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Seleccione un obxecto accesíbel na páxina
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Comprobe se hai problemas:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configure as preferencias
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Desprácese ata a vista
    .title = Desprácese automaticamente ao nó seleccionado á vista
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentación…
    .title = Máis información
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simular:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Mostrar a orde de tabulacións
    .title = Mostrar a orde de tabulación dos elementos e o seu índice de tabulación.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nada
accessibility-filter-all = Todos os problemas
accessibility-filter-contrast = Contraste
accessibility-filter-keyboard = Teclado
accessibility-filter-text-label = Etiquetas de texto

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (sen vermello)
accessibility-simulation-deuteranopia = Deuteranopia (sen verde)
accessibility-simulation-tritanopia = Tritanopia (sen azul)
accessibility-simulation-contrast-loss = Perda de contraste
accessibility-simulation-achromatopsia = Acromatopsia (sen cores)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentación…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Árbore de accesibilidade
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprimir en JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Comprobacións de accesibilidade

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Nome

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contraste
    .aria-label = advertencia de contraste
    .title = Non cumpre os estándares de WCAG para texto accesible.
accessibility-badge-keyboard = teclado
    .title = Non cumpre os estándares de WCAG para accesibilidade do teclado.
accessibility-badge-text-label = etiqueta de texto
    .title = Non cumpre os estándares de WCAG para a alternativa de texto.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Comprobacións
accessibility-sidebar-properties-header = Propiedades
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Non hai comprobacións para este nó.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Non hai información de accesibilidade dispoñíbel
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Premer para seleccionar o nodo na árbore de accesibilidade
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Premer para seleccionar o nodo no inspector

## Color and contrast check

accessibility-contrast-header = Cor e contraste
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Imposíbel calcular
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = texto grande
    .title = O texto é de 14 puntos e en grosa ou maior ou 18 puntos ou maior.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Atende aos estándares WCAG AA para texto accesible. <a>Máis información</a>
accessibility-contrast-annotation-aaa = Cumpre os estándares WCAG AAA para texto accesible. <a>Máis información</a>
accessibility-contrast-annotation-fail = Non cumpre os estándares de WCAG para texto accesible. <a>Máis información</a>

## Text labels and keyboard checks

accessibility-learn-more = Máis información
accessibility-text-label-header = Etiquetas de texto e nomes
accessibility-keyboard-header = Teclado

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializando…
    .aria-valuetext = Inicializando…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Comprobación { $nodeCount } nó
       *[other] Comprobación de { $nodeCount } nós
    }
accessibility-progress-finishing = Rematando…
    .aria-valuetext = Rematando…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Advertencia
accessibility-fail =
    .alt = Erro
accessibility-best-practices =
    .alt = As mellores prácticas

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Use o atributo <code>alt</code> para etiquetar elementos <div>area</div> que teñan o atributo <span>href</span>. <a>Saiba máis</a>
accessibility-text-label-issue-dialog = Os diálogos deberían etiquetarse. <a>Saiba máis</a>
accessibility-text-label-issue-document-title = Os documentos deben ter un <code>título</code>. <a>Saiba máis</a>
accessibility-text-label-issue-embed = O contido incrustado debe estar etiquetado. <a>Saiba máis</a>
accessibility-text-label-issue-figure = As figuras con subtítulos opcionais deberían etiquetarse. <a>Saiba máis</a>
accessibility-text-label-issue-fieldset = Os elementos <code>fieldset</code> deben ser etiquetados. <a>Saiba máis</a>
accessibility-text-label-issue-fieldset-legend2 = Use un elemento <code>legend</code> para etiquetar un <span>fieldset</span>. <a>Saiba máis</a>
accessibility-text-label-issue-form = Os elementos do formulario deben estar etiquetados. <a>Saiba máis</a>
accessibility-text-label-issue-form-visible = Os elementos do formulario deberían ter unha etiqueta de texto visible. <a>Saiba máis</a>
accessibility-text-label-issue-frame = Os elementos <code>frame</code> deben ser etiquetados. <a>Saiba máis</a>
accessibility-text-label-issue-glyph = Use o atributo <code>alt</code> para etiquetar elementos <span>mglyph</span>. <a>Saiba máis</a>
accessibility-text-label-issue-heading = Os títulos deben estar etiquetados. <a>Saiba máis</a>
accessibility-text-label-issue-heading-content = Os títulos deben ter contido de texto visible. <a>Saiba máis</a>
accessibility-text-label-issue-iframe = Use o atributo <code>title</code> para describir o contido <span>iframe</span>. <a>Saiba máis</a>
accessibility-text-label-issue-image = O contido con imaxes debe estar etiquetado. <a>Saiba máis</a>
accessibility-text-label-issue-interactive = Os elementos interactivos deben ser etiquetados. <a>Saiba máis</a>
accessibility-text-label-issue-optgroup-label2 = Use un atributo <code>label</code> para etiquetar un <span>optgroup</span>. <a>Saiba máis</a>
accessibility-text-label-issue-toolbar = As barras de ferramentas deben estar etiquetadas cando hai máis dunha barra de ferramentas. <a>Saiba máis</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Os elementos focalizables deberían ter semántica interactiva. <a>Saiba máis</a>
accessibility-keyboard-issue-tabindex = Evite usar un atributo <code>tabindex</code> maior que cero. <a>Saiba máis</a>
accessibility-keyboard-issue-action = Os elementos interactivos deben poder ser activados mediante un teclado. <a>Saiba máis</a>
accessibility-keyboard-issue-focusable = Os elementos interactivos deben ser focalizables. <a>Saiba máis</a>
accessibility-keyboard-issue-focus-visible = É posible que o elemento focal falte o estilo de enfoque. <a>Saiba máis</a>
accessibility-keyboard-issue-mouse-only = Os elementos clicábeis deben ser enfocables e deben ter semántica interactiva. <a>Saiba máis</a>
