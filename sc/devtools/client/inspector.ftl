# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Colore prus sìmile a: { $colorName }

## Context menu of the Rules and Computed views

# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Còpia sa positzione
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Còpia sa règula
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Còpia su colore
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Còpia URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Còpia s’URL de is datos de s’immàgine
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Còpia sa decraratzione
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Còpia su nòmine de sa propiedade
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Còpia su valore de sa propiedade
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Còpia su seletore
    .accesskey = C

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Modìfica comente HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Modìfica comente SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Modìfica comente MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Modìfica comente XML
    .accesskey = E
markup-context-menu-duplicate-node =
    .label = Dùplica su nodu
    .accesskey = D
markup-context-menu-show-dom-properties =
    .label = Ammustra is propiedades DOM
    .accesskey = A
markup-context-menu-change-pseudo-class =
    .label = Càmbia sa pseudo-classe
    .accesskey = C
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Còpia
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Incolla
    .accesskey = n
markup-context-menu-expand-all =
    .label = Ismànnia totu
    .accesskey = s
markup-context-menu-collapse-all =
    .label = Mìnima totu
    .accesskey = M
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Aberi su ligòngiu in un'ischeda noa
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Aberi s'archìviu in s'editore de istiles
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Aberi s'archìviu in su curretore de faddinas
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Sèbera s'elementu #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Còpia s'indiritzu de su ligòngiu
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML internu
    .accesskey = I
markup-context-menu-copy-css-selector =
    .label = Seletore CSS
    .accesskey = S
markup-context-menu-copy-image-data-url =
    .label = URL de is datos de s’immàgine
    .accesskey = U
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Còpia su valore de s’atributu “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Modìfica s'elementu “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Cantzella s’atributu “{ $name }”
    .accesskey = B
