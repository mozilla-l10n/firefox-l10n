# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Cóipeáil
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Cóipeáil an Suíomh
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Cóipeáil an Riail
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Cóipeáil Dath
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Cóipeáil an URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Cóipeáil URL ina bhfuil sonraí na híomhá
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = Cóipeáil Ainm an Airí
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Cóipeáil Luach an Airí
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Cóipeáil an Roghnóir
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Roghnaigh Uile
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Cuir Riail Nua Leis
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Taispeáin na Bunfhoinsí
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Cuir HTML in Eagar
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Cruthaigh Nód Nua
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Cóipeáil an Nód
    .accesskey = C
markup-context-menu-delete-node =
    .label = Scrios an Nód
    .accesskey = S
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Aitreabúidí
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Úsáid i gConsól
    .accesskey = Ú
markup-context-menu-show-dom-properties =
    .label = Taispeáin na hAiríonna DOM
    .accesskey = T
markup-context-menu-screenshot-node =
    .label = Glac Pictiúr den Nód
    .accesskey = G
markup-context-menu-scroll-into-view =
    .label = Scrollaigh isteach san Amharc
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Cóipeáil
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Greamaigh
    .accesskey = G
markup-context-menu-expand-all =
    .label = Leathnaigh Uile
    .accesskey = L
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Oscail an Nasc i gCluaisín Nua
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Oscail an Comhad san Eagarthóir Stíle
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Oscail an Comhad sa Dífhabhtóir
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Roghnaigh Eilimint #{ $id }
    .accesskey = R
markup-context-menu-copy-link-address =
    .label = Cóipeáil Seoladh an Naisc
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML Istigh
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML Amuigh
    .accesskey = A
markup-context-menu-copy-css-selector =
    .label = Roghnóir CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Conair CSS
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL ina bhfuil sonraí na híomhá
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML Istigh
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML Amuigh
    .accesskey = A
markup-context-menu-paste-before =
    .label = Roimh
    .accesskey = R
markup-context-menu-paste-after =
    .label = Tar éis
    .accesskey = a
markup-context-menu-paste-as-first-child =
    .label = Mar an chéad mhacnód
    .accesskey = c
markup-context-menu-paste-as-last-child =
    .label = Mar an macnód deireanach
    .accesskey = d
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Cuir Aitreabúid Leis
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Cóipeáil Luach na hAitreabúide “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Cuir Aitreabúid “{ $name }” in Eagar
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Bain Aitreabúid “{ $name }”
    .accesskey = r
