# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espèctre
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Seleccionar una color per la pagina
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Color mai prèp : { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tinta
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacitat

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copiar l’adreça
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copiar la règla
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copiar la color
    .accesskey = C
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copiar l'URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copiar l'imatge coma Data URL
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Copiar la declaracion
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copiar lo nom de la propietat
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copiar la valor de la propietat
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copiar lo selector
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Seleccionar tot
    .accesskey = t
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Apondre una règla novèla
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Afichar las fonts originalas
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Modificar coma HTML
    .accesskey = M
markup-context-menu-edit-as-svg =
    .label = Modificar coma SVG
    .accesskey = M
markup-context-menu-edit-as-mathml =
    .label = Modificar coma MathML
    .accesskey = M
markup-context-menu-edit-as-xml =
    .label = Modificar coma XML
    .accesskey = M
markup-context-menu-create-new-node =
    .label = Crear un nos novèl
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicar lo nos
    .accesskey = D
markup-context-menu-delete-node =
    .label = Suprimir lo nos
    .accesskey = S
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributs
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Punt d’arrèst sus…
    .accesskey = P
markup-context-menu-use-in-console =
    .label = Utilizar dins la consòla
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Mostrar las proprietats DOM
    .accesskey = M
markup-context-menu-show-accessibility-properties =
    .label = Mostrar las proprietats d’accessibilitat
    .accesskey = M
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Mostrar l’element personalizat
    .accesskey = M
markup-context-menu-change-pseudo-class =
    .label = Cambiar de pseudo-classa
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Captura d'ecran del nos
    .accesskey = C
markup-context-menu-scroll-into-view =
    .label = Ajustar a la vista
    .accesskey = u
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Pegar
    .accesskey = P
markup-context-menu-expand-all =
    .label = O espandre tot
    .accesskey = O
markup-context-menu-collapse-all =
    .label = O reduire tot
    .accesskey = O
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Dobrir lo ligam dins un onglet novèl
    .accesskey = D
markup-context-menu-open-in-style-editor =
    .label = Dobrir lo fichièr dins l’editor d'estil
    .accesskey = D
markup-context-menu-open-in-debugger =
    .label = Dobrir lo desbugador
    .accesskey = D
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Seleccionar l'element #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copiar l'adreça del ligam
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interior
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML exterior
    .accesskey = X
markup-context-menu-copy-css-selector =
    .label = Selector CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Camin CSS
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL de l'imatge
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interior
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML exterior
    .accesskey = X
markup-context-menu-paste-before =
    .label = Abans
    .accesskey = B
markup-context-menu-paste-after =
    .label = Aprèp
    .accesskey = P
markup-context-menu-paste-as-first-child =
    .label = Coma primièr enfant
    .accesskey = P
markup-context-menu-paste-as-last-child =
    .label = Coma darrièr enfant
    .accesskey = D
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Apondre un atribut
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copiar la valor de l'atribut « { $value } »
    .accesskey = C
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Editar l'atribut « { $name } »
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Suprimir l’atribut « { $name } »
    .accesskey = S
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modificacion de sosarbre
markup-context-menu-break-on-attribute-modification =
    .label = Modificacion d’atribut
markup-context-menu-break-on-node-removal =
    .label = Supression de nos
