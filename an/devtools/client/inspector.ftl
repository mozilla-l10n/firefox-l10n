# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copiar l'adreza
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
    .label = Copiar l'URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copiar a Data-URL d'a imachen
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = Copiar o nombre d'a propiedat
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copiar a valor d'a propiedat
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copiar o selector
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Seleccionar-lo tot
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Anyadir nueva regla
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Amostrar as fuents orichinals
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Editar como HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Creyar un Nuevo Nodo
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicar lo Nodo
    .accesskey = D
markup-context-menu-delete-node =
    .label = Eliminar lo nodo
    .accesskey = d
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributos
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Usar en a Consola
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Amostrar las propiedatz DOM
    .accesskey = A
markup-context-menu-show-accessibility-properties =
    .label = Amostrar las propiedatz d'accesibilidat
    .accesskey = A
markup-context-menu-screenshot-node =
    .label = Nodo de foto de pantalla
    .accesskey = N
markup-context-menu-scroll-into-view =
    .label = Mover dica que se veiga
    .accesskey = M
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Apegar
    .accesskey = A
markup-context-menu-expand-all =
    .label = Desplegar-lo tot
    .accesskey = D
markup-context-menu-collapse-all =
    .label = Plegar-lo tot
    .accesskey = P
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Ubrir o vinclo en una Nueva Pestanya
    .accesskey = U
markup-context-menu-open-in-style-editor =
    .label = Ubrir fichero en o Editor d'Estilo
    .accesskey = U
markup-context-menu-open-in-debugger =
    .label = Ubrir en o depurador
    .accesskey = U
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Trigar Elemento #{ $id }
    .accesskey = T
markup-context-menu-copy-link-address =
    .label = Copiar l'adreza d'o vinclo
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
    .label = Patch CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL de datos d'a imachen
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interior
    .accesskey = i
markup-context-menu-paste-outer-html =
    .label = HTML exterior
    .accesskey = e
markup-context-menu-paste-before =
    .label = Antes
    .accesskey = A
markup-context-menu-paste-after =
    .label = Dimpués
    .accesskey = D
markup-context-menu-paste-as-first-child =
    .label = Como primer fillo
    .accesskey = p
markup-context-menu-paste-as-last-child =
    .label = Como zaguer fillo
    .accesskey = z
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Anyadir un atributo
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copiar la valor de l'atributo “{ $value }”.
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Editar l'atributo «{ $name }»
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Eliminar l'atributo «{ $name }»
    .accesskey = E
