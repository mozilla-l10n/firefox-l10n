# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logo de accesibilidad
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = El inspector de accesibilidad le permite examinar el árbol de accesibilidad de la página actual, el cual es usado por lectores de pantalla y otras tecnologías de asistencia. <a>Aprender más</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = El servicio de accesibilidad no puede ser activado. Se encuentra desactivado por la preferencia de privacidad de los servicios de accesibilidad.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Tomar objetos de accesibilidad de la página
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Buscar problemas:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurar preferencias
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Pasar a la vista
    .title = Pasar automáticamente el nodo seleccionado a la vista
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentación…
    .title = Aprender más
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
    .aria-label = advertencia de contraste
    .title = No cumple con los estándares de WCAG para texto accesible.
accessibility-badge-keyboard = teclado
    .title = No cumple con los estándares de WCAG para accesibilidad por teclado.
accessibility-badge-text-label = etiqueta de texto
    .title = No cumple con las normas WCAG para texto alternativo.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verificaciones
accessibility-sidebar-properties-header = Propiedades
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Sin revisiones para este nodo.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Información de accesibilidad no disponible
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Clic para seleccionar el nodo en el libro de accesibilidad
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Clic para seleccionar el nodo en el inspector

## Color and contrast check

accessibility-contrast-header = Color y contraste
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = No se pudo calcular
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = texto grande
    .title = Texto de 14 puntos y en negrita o más grande, o 18 puntos o más grande.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Cumple con los estándares WCAG AA para texto accesible. <a>Aprender más</a>
accessibility-contrast-annotation-aaa = Cumple con los estándares WCAG AAA para texto accesible. <a>Aprender más</a>
accessibility-contrast-annotation-fail = No cumple con los estándares de WCAG para texto accesible. <a>Aprender más</a>

## Text labels and keyboard checks

accessibility-learn-more = Aprender más
accessibility-text-label-header = Etiquetas de texto y nombres
accessibility-keyboard-header = Teclado

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Inicializando…
    .aria-valuetext = Inicializando…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Revisando { $nodeCount } nodo
       *[other] Revisando { $nodeCount } nodos
    }
accessibility-progress-finishing = Terminando…
    .aria-valuetext = Terminando…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Advertencia
accessibility-fail =
    .alt = Error
accessibility-best-practices =
    .alt = Mejores prácticas

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Usa el atributo <code>alt</code> para etiquetar elementos <div>area</div> que tengan el atributo <span>href</span>. <a>Aprender más</a>
accessibility-text-label-issue-dialog = Los diálogos debieran ser etiquetados. <a>Aprender más</a>
accessibility-text-label-issue-document-title = Los documentos debieran tener un <code>title</code>. <a>Aprender más</a>
accessibility-text-label-issue-embed = El contenido incrustado debe ser etiquetado. <a>Aprender más</a>
accessibility-text-label-issue-figure = Las figuras con subtítulos opcionales debieran ser etiquetadas. <a>Aprender más</a>
accessibility-text-label-issue-fieldset = Los elementos <code>fieldset</code> deben ser etiquetados. <a>Aprender más</a>
accessibility-text-label-issue-fieldset-legend2 = Usa el elemento <code>legend</code> para etiquetar un <span>fieldset</span>. <a>Aprender más</a>
accessibility-text-label-issue-form = Los elementos de formulario deben ser etiquetados. <a>Aprender más</a>
accessibility-text-label-issue-form-visible = Los elementos de formulario debieran tener una etiqueta de texto visible. <a>Aprender más</a>
accessibility-text-label-issue-frame = Los elementos <code>frame</code> deben ser etiquetados. <a>Aprender más</a>
accessibility-text-label-issue-glyph = Usa el atributo <code>alt</code> para etiquetar elementos <span>mglyph</span>. <a>Aprender más</a>
accessibility-text-label-issue-heading = Los encabezados debieran ser etiquetados. <a>Aprender más</a>
accessibility-text-label-issue-heading-content = Los encabezados debieran tener contenido de texto visible. <a>Aprender más</a>
accessibility-text-label-issue-iframe = Usa el atributo <code>title</code> para describir contenido <span>iframe</span>. <a>Aprender más</a>
accessibility-text-label-issue-image = El contenido con imágenes debe ser etiquetado. <a>Aprender más</a>
accessibility-text-label-issue-interactive = Los elementos interactivos deben ser etiquetados. <a>Aprender más</a>
accessibility-text-label-issue-optgroup-label2 = Usa el atributo <code>label</code> para etiquetar un <span>optgroup</span>. <a>Aprender más</a>
accessibility-text-label-issue-toolbar = Las barras de herramientas deben estar etiquetadas cuando hay más de una barra de herramientas. <a>Aprender más</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Los elementos enfocables debieran tener semánticas interactivas. <a>Aprender más</a>
accessibility-keyboard-issue-tabindex = Evita usar el atributo <code>tabindex</code> mayor a cero. <a>Aprender más</a>
accessibility-keyboard-issue-action = Los elementos interactivos deben poder ser activados usando un teclado. <a>Aprender más</a>
accessibility-keyboard-issue-focusable = Los elementos interactivos deben ser enfocables. <a>Aprender más</a>
accessibility-keyboard-issue-focus-visible = Los elementos enfocables podrían estar sin el estilo de enfoque. <a>Aprender más</a>
accessibility-keyboard-issue-mouse-only = Los elementos cliqueables deben ser enfocables y debieran tener semánticas interactivas. <a>Aprender más</a>
