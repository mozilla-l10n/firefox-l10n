# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espectro
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Escolla a cor na páxina
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Máis próximo a: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Matiz
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacidade

## Context menu of the Rules and Computed views


## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Editar como HTML
    .accesskey = e
markup-context-menu-edit-as-svg =
    .label = Editar como SVG
    .accesskey = e
markup-context-menu-edit-as-mathml =
    .label = Editar como MathML
    .accesskey = e
markup-context-menu-edit-as-xml =
    .label = Editar como XML
    .accesskey = e
markup-context-menu-create-new-node =
    .label = Crear un novo nodo
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicar nodo
    .accesskey = D
markup-context-menu-delete-node =
    .label = Eliminar nodo
    .accesskey = d
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributos
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Quebrar en…
    .accesskey = Q
markup-context-menu-use-in-console =
    .label = Usar na consola
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Amosar as propiedades DOM
    .accesskey = A
markup-context-menu-show-accessibility-properties =
    .label = Amosar as propiedades de accesibilidade
    .accesskey = A
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Amosar o elemento personalizado
    .accesskey = A
markup-context-menu-change-pseudo-class =
    .label = Cambiar pseudo-clase
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Tomar unha captura do nodo
    .accesskey = T
markup-context-menu-scroll-into-view =
    .label = Desprazarse ata a vista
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
    .label = Abrir a ligazón nunha nova lapela
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Abrir ficheiro no editor de estilos
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Abrir ficheiro no depurador
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Seleccionar elemento #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copiar o enderezo da ligazón
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interno
    .accesskey = i
markup-context-menu-copy-outer-html =
    .label = HTML externo
    .accesskey = o
markup-context-menu-copy-css-selector =
    .label = Selector CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Ruta CSS
    .accesskey = R
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL da imaxe
    .accesskey = D
