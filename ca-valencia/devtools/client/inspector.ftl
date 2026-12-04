# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espectre
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Tria un color a la pàgina
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = El més similar a: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = To
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacitat

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copia
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copia la ubicació
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copia la regla
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copia el color
    .accesskey = l
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copia l'URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copia el Data-URL de la imatge
    .accesskey = i
style-inspector-context-menu-copy-property-name =
    .label = Copia el nom de la propietat
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copia el valor de la propietat
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copia el selector
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Selecciona-ho tot
    .accesskey = a
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Afig una regla nova
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Mostra les fonts originals
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Edita com a HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Crea un node nou
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplica el node
    .accesskey = D
markup-context-menu-delete-node =
    .label = Suprimeix el node
    .accesskey = d
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributs
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Interromp per…
    .accesskey = n
markup-context-menu-use-in-console =
    .label = Utilitza a la consola
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Mostra les propietats del DOM
    .accesskey = M
markup-context-menu-show-accessibility-properties =
    .label = Mostra les propietats d'accessibilitat
    .accesskey = M
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Mostra l'element personalitzat
    .accesskey = M
markup-context-menu-change-pseudo-class =
    .label = Canvia la pseudoclasse
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Node de captura de pantalla
    .accesskey = N
markup-context-menu-scroll-into-view =
    .label = Ajusta a la vista
    .accesskey = s
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copia
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Apega
    .accesskey = A
markup-context-menu-expand-all =
    .label = Amplia-ho tot
    .accesskey = A
markup-context-menu-collapse-all =
    .label = Redueix-ho tot
    .accesskey = R
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Obri l'enllaç en una pestanya nova
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Obri el fitxer a l'Editor d'estil
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Obri el fitxer al depurador
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Selecciona l'element #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copia l'adreça de l'enllaç
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interior
    .accesskey = i
markup-context-menu-copy-outer-html =
    .label = HTML exterior
    .accesskey = e
markup-context-menu-copy-css-selector =
    .label = Selector CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Camí CSS
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL de la imatge
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interior
    .accesskey = i
markup-context-menu-paste-outer-html =
    .label = HTML exterior
    .accesskey = e
markup-context-menu-paste-before =
    .label = Abans
    .accesskey = b
markup-context-menu-paste-after =
    .label = Després
    .accesskey = D
markup-context-menu-paste-as-first-child =
    .label = Com a primer fill
    .accesskey = f
markup-context-menu-paste-as-last-child =
    .label = Com a últim fill
    .accesskey = l
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Afig un atribut
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copia el valor de l'atribut «{ $value }»
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Edita l'atribut «{ $name }»
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Elimina l'atribut «{ $name }»
    .accesskey = E
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modificació del subarbre
markup-context-menu-break-on-attribute-modification =
    .label = Modificació d'atributs
markup-context-menu-break-on-node-removal =
    .label = Eliminació de nodes
