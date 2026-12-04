# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espectro
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Elegir color en la página
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Lo más próximo a: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tonalidad
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacidad
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudo-clases específicas del elemento

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copiar
    .accesskey = o
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copiar dirección
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copiar regla
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copiar color
    .accesskey = C
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copiar URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copiar URL-Data de la imagen
    .accesskey = I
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
    .label = Añadir regla nueva
    .accesskey = A
style-inspector-context-menu-toggle-original-sources =
    .label = Mostrar fuentes originales
    .accesskey = M

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Editar como HTML
    .accesskey = H
markup-context-menu-edit-as-svg =
    .label = Editar como SVG
    .accesskey = H
markup-context-menu-edit-as-mathml =
    .label = Editar como MathML
    .accesskey = H
markup-context-menu-edit-as-xml =
    .label = Editar como HTML
    .accesskey = H
markup-context-menu-create-new-node =
    .label = Crear nodo nuevo
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicar nodo
    .accesskey = D
markup-context-menu-delete-node =
    .label = Eliminar nodo
    .accesskey = r
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributos
    .accesskey = u
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Interrumpir en…
    .accesskey = n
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
    .label = Cambiar pseudoclase
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Obtener instantánea del nodo
    .accesskey = O
markup-context-menu-scroll-into-view =
    .label = Desplazarse a la vista
    .accesskey = v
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
    .label = Abrir enlace en una pestaña nueva
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Abrir archivo en el editor de estilos
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Abrir archivo en el depurador
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Seleccionar elemento #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copiar dirección del enlace
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interno
    .accesskey = L
markup-context-menu-copy-outer-html =
    .label = HTML externo
    .accesskey = M
markup-context-menu-copy-css-selector =
    .label = Selector CSS
    .accesskey = C
markup-context-menu-copy-css-path =
    .label = Ruta CSS
    .accesskey = R
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL de imagen
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interno
    .accesskey = n
markup-context-menu-paste-outer-html =
    .label = HTML externo
    .accesskey = T
markup-context-menu-paste-before =
    .label = Antes
    .accesskey = A
markup-context-menu-paste-after =
    .label = Detrás
    .accesskey = D
markup-context-menu-paste-as-first-child =
    .label = Como primer hijo
    .accesskey = o
markup-context-menu-paste-as-last-child =
    .label = Como último hijo
    .accesskey = j
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Añadir atributo
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copiar valor del atributo "{ $value }"
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Editar atributo "{ $name }"
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Eliminar atributo "{ $name }"
    .accesskey = b
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modificación de subárbol
markup-context-menu-break-on-attribute-modification =
    .label = Modificación de atributo
markup-context-menu-break-on-node-removal =
    .label = Eliminación de nodo
