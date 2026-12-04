# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espectro
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Elige un color en la página
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Más parecido a: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tono
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacidad
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudo-clases específicas del elemento
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Disposición del panel
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Auto
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Uno al lado del otro
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Apilados
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Cambiar a la emulación de esquema de color claro para la página
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Cambiar a la emulación de esquema de color oscuro para la página
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Alternar activación de las funciones de emulación CSS
    .title = Alternar activación de las funciones de emulación CSS
inspector-emulation-panel-color-scheme = Emulación de esquema de color
# A label text for the print emulation options
inspector-emulation-panel-print = Habilitar
    .aria-label = Habilitar emulación de impresión de medios
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Claro
    .aria-label = Habilitar emulación de esquema de color claro
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Oscuro
    .aria-label = Habilitar emulación de esquema de color oscuro
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Sin emulación
    .aria-label = Desactivar emulación de esquema de color
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Reducir
    .aria-label = Habilitar la emulación de movimiento reducido
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Sin preferencia
    .aria-label = No habilitar ninguna preferencia para la emulación de movimiento reducido
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Sin emulación
    .aria-label = Desactivar la emulación de movimiento reducido

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copiar ubicación
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copiar regla
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copiar color
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copiar URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copiar URL de los datos de la imagen
    .accesskey = U
style-inspector-context-menu-copy-declaration =
    .label = Copiar declaración
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copiar nombre de la propiedad
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copiar valor de la propiedad
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copiar selector
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Seleccionar todo
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Añadir nueva regla
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Mostrar fuentes originales
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Editar como HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Editar como SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Editar como MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Editar como XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Crear nuevo nodo
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicar nodo
    .accesskey = D
markup-context-menu-delete-node =
    .label = Eliminar nodo
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributos
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Quebrar en…
    .accesskey = Q
markup-context-menu-use-in-console =
    .label = Usar en consola
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Mostrar propiedades DOM
    .accesskey = M
markup-context-menu-show-accessibility-properties =
    .label = Mostrar propiedades de accesibilidad
    .accesskey = M
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Mostrar elemento personalizado
    .accesskey = M
markup-context-menu-change-pseudo-class =
    .label = Cambiar pseudo-clase
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Tomar captura del nodo
    .accesskey = T
markup-context-menu-scroll-into-view =
    .label = Pasar a la vista
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Pegar
    .accesskey = P
markup-context-menu-expand-all =
    .label = Expandir todo
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Contraer todo
    .accesskey = C
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Abrir enlace en una nueva pestaña
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Abrir archivo en el Editor de estilo
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Abrir archivo en el Depurador
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Seleccionar elemento #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copiar ubicación de enlace
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interno
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML externo
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = Selector CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Ubicación de CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL de los datos de la imagen
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interno
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML externo
    .accesskey = O
markup-context-menu-paste-before =
    .label = Antes
    .accesskey = B
markup-context-menu-paste-after =
    .label = Después
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Como primer hijo
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Como último hijo
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Añadir atributo
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copiar valor del atributo "{ $value }"
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Editar atributo { $name }
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Remover atributo { $name }
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modificación de subárbol
markup-context-menu-break-on-attribute-modification =
    .label = Modificación de atributo
markup-context-menu-break-on-node-removal =
    .label = Eliminación de nodo
