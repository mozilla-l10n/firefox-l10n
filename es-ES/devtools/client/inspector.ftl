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
markup-context-menu-delete-node =
    .label = Eliminar nodo
    .accesskey = r
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributos
    .accesskey = u
markup-context-menu-scroll-into-view =
    .label = Desplazarse a la vista
    .accesskey = v
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Abrir enlace en una pestaña nueva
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
