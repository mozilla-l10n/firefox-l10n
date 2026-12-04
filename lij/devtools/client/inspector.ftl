# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Còpia
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Còpia posixiçion
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Còpia regola
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Còpia cô
    .accesskey = i
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Còpia URL
    .accesskey = R
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Còpia Data-URL inmagine
    .accesskey = L
style-inspector-context-menu-copy-declaration =
    .label = Còpia dichiaraçion
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Còpia nomme propietæ
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Còpia valô propietæ
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Còpia seletô
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Seleçionn-a tutto
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Azonzi neuva regola
    .accesskey = u
style-inspector-context-menu-toggle-original-sources =
    .label = Veddi sorgenti originali
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Cangia comme HTML
    .accesskey = C
markup-context-menu-create-new-node =
    .label = Crea Neuvo Groppo
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplica Groppo
    .accesskey = D
markup-context-menu-delete-node =
    .label = Scancella groppo
    .accesskey = S
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributi
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Deuvia inta consòl
    .accesskey = D
markup-context-menu-show-dom-properties =
    .label = Fanni vedde propietæ DOM
    .accesskey = F
markup-context-menu-show-accessibility-properties =
    .label = Mostra propietæ de acesibilitæ
    .accesskey = M
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Fanni vedde elemento personalizou
    .accesskey = F
markup-context-menu-screenshot-node =
    .label = Fòto do groppo
    .accesskey = F
markup-context-menu-scroll-into-view =
    .label = Scuggia inta Vista
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Còpia
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Incòlla
    .accesskey = n
markup-context-menu-expand-all =
    .label = Espandi Tutto
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Amuggia tutto
    .accesskey = A
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Arvi colegamento inte neuvo feuggio
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Arvi schedaio into Editô do stile
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Arvi schedaio in Debugger
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Seleçionn-a elemento #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Còpia indirisso colegamento
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML Interno
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML Feua
    .accesskey = F
markup-context-menu-copy-css-selector =
    .label = Seletô CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Percorso CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL inmagine
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML Interno
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML Feua
    .accesskey = F
markup-context-menu-paste-before =
    .label = Primma
    .accesskey = P
markup-context-menu-paste-after =
    .label = Dòppo
    .accesskey = D
markup-context-menu-paste-as-first-child =
    .label = Comme Primmo Figgio
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Comme Urtimo Figgio
    .accesskey = U
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Azonzi Atributo
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Còpia o valô de l'atributo “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Cangia Atributo { $name }
    .accesskey = C
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Scancella Atributo { $name }
    .accesskey = S
