# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo de accesibilidad
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = El inspector de accesibilidad te permite examinar el árbol de accesibilidad de la página actual, que es usada por lectores de pantalla y otras tecnologías de asistencia. <a>Más información</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = El servicio de accesibilidad no puede habilitarse. Se habilitará a través de las preferencias de privacidad de servicios de accesibilidad.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Seleccionar un objeto accesible de la página
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Buscar problemas:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Preferencias de configuración
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Desplazar a la vista
    .title = Desplazar automáticamente el nodo seleccionado a la vista
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentación…
    .title = Más información
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simular:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Mostrar orden de tabulación
    .title = Mostrar el orden de tabulación de los elementos y su índice de tabulación.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ninguno
accessibility-filter-all = Todos los problemas
accessibility-filter-contrast = Contraste
accessibility-filter-keyboard = Teclado
accessibility-filter-text-label = Etiquetas de texto

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Protanopia (sin rojo)
accessibility-simulation-deuteranopia = Deuteranopia (sin verde)
accessibility-simulation-tritanopia = Tritanopia (sin azul)
accessibility-simulation-contrast-loss = Pérdida de contraste
accessibility-simulation-achromatopsia = Acromatopsia (sin color)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentación…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Árbol de accesibilidad
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprimir en JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Comprobaciones de accesibilidad

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rol
accessibility-tree-header-name = Nombre

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contraste
    .aria-label = aviso de contraste
    .title = No cumple los estándares de WCAG para texto accesible.
accessibility-badge-keyboard = teclado
    .title = No cumple con los estándares de WCAG sobre accesibilidad del teclado.
accessibility-badge-text-label = etiqueta de texto
    .title = No cumple con los estándares WCAG para texto alternativo.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verificaciones
accessibility-sidebar-properties-header = Propiedades
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = No hay comprobaciones para este nodo.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Información de accesibilidad no disponible
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Da clic para seleccionar el nodo en el árbol de la accesibilidad
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Da clic para seleccionar el nodo en el inspector

## Color and contrast check

accessibility-contrast-header = Color y contraste
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = No se pudo calcular
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = texto grande
    .title = El texto es de 14 puntos y en negrita o más grande, o de 18 puntos o más grande.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Cumple con las normas WCAG AA para texto accesible. <a>Más información</a>
accessibility-contrast-annotation-aaa = Cumple con las normas AAA de WCAG para texto accesible. <a>Más información</a>
accessibility-contrast-annotation-fail = No cumple con los estándares de WCAG sobre texto accesible. <a>Más información</a>

## Text labels and keyboard checks

accessibility-learn-more = Más información
accessibility-text-label-header = Etiquetas textuales y nombres
accessibility-keyboard-header = Teclado

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializando…
    .aria-valuetext = Inicializando…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Verificando { $nodeCount } nodo
       *[other] Verificando { $nodeCount } nodos
    }
accessibility-progress-finishing = Finalizando…
    .aria-valuetext = Finalizando…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Atención
accessibility-fail =
    .alt = Error
accessibility-best-practices =
    .alt = Prácticas idóneas

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Usa el atributo <code>alt</code> para etiquetar elementos <div>area</div> que tengan el atributo <span>href</span>. <a>Saber más</a>
accessibility-text-label-issue-dialog = Los cuadros de diálogo deben estar etiquetados. <a>Saber más</a>
accessibility-text-label-issue-document-title = Los documentos deben llevar <code>título</code>. <a>Saber más</a>
accessibility-text-label-issue-embed = El contenido incrustado debe etiquetarse. <a>Saber más información</a>
accessibility-text-label-issue-figure = Las figuras con subtítulos opcionales deben estar etiquetadas. <a>Saber más</a>
accessibility-text-label-issue-fieldset = Los elementos <code>fieldset</code> deben estar etiquetados. <a>Saber más</a>
accessibility-text-label-issue-fieldset-legend2 = Usa un elemento <code>legend</code> para etiquetar un <span>fieldset</span>. <a>Saber más</a>
accessibility-text-label-issue-form = Los elementos de formularios deben estar etiquetados. <a>Saber más</a>
accessibility-text-label-issue-form-visible = Los elementos de formulario deben tener una etiqueta de texto visible. <a>Saber más</a>
accessibility-text-label-issue-frame = Los elementos <code>frame</code> deben estar etiquetados. <a>Saber más</a>
accessibility-text-label-issue-glyph = Usa el atributo <code>alt</code> para etiquetar elementos <span>mglyph</span>. <a>Saber más</a>
accessibility-text-label-issue-heading = Los encabezados deben estar etiquetados. <a>Saber más</a>
accessibility-text-label-issue-heading-content = Los encabezados deben tener contenido de texto visible. <a>Saber más</a>
accessibility-text-label-issue-iframe = Use el atributo <code>title</code> para describir el contenido de un <span>iframe</span>. <a>Saber más</a>
accessibility-text-label-issue-image = El contenido con imágenes debe estar etiquetado. <a>Saber más</a>
accessibility-text-label-issue-interactive = Los elementos interactivos deben estar etiquetados. <a>Saber más</a>
accessibility-text-label-issue-optgroup-label2 = Usa el atributo <code>label</code> para etiquetar un <span>optgroup</span>. <a>Saber más</a>
accessibility-text-label-issue-toolbar = Las barras de herramientas deben estar etiquetadas cuando hay más de una barra de herramientas. <a>Saber más</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Los elementos que pueden recibir el foco deben tener una semántica interactiva. <a>Saber más</a>
accessibility-keyboard-issue-tabindex = Evita utilizar el atributo <code>tabindex</code> mayor a cero. <a>Saber más</a>
accessibility-keyboard-issue-action = Los elementos interactivos deben poder activarse con el teclado. <a>Saber más</a>
accessibility-keyboard-issue-focusable = Los elementos interactivos deben poder recibir el foco. <a>Saber más</a>
accessibility-keyboard-issue-focus-visible = Puede que a este elemento enfocable le falte estilo de enfoque. <a>Saber más</a>
accessibility-keyboard-issue-mouse-only = Los elementos en los que se puede hacer clic deben poder enfocarse y deben tener una semántica interactiva. <a>Saber más</a>
