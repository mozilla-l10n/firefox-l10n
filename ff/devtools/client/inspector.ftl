# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Natto
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Natto Nokkuure
    .accesskey = N
style-inspector-context-menu-copy-rule =
    .label = Natto Kuulal
    .accesskey = N
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Natto Edda
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Natto URL
    .accesskey = U
style-inspector-context-menu-copy-selector =
    .label = Natto Suɓorde
    .accesskey = N
style-inspector-context-menu-select-all =
    .label = Suɓo Fof
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Ɓeydu Kuulal Kesal
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Hollu iwdiiji asliyankooji
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Taƴto As HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Sos Fiɓre Hesere
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Tummbito Fiɓre
    .accesskey = T
markup-context-menu-delete-node =
    .label = Momtu fiɓre
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Joopanɗe
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Huutoro e ginorde
    .accesskey = H
markup-context-menu-show-dom-properties =
    .label = Hullu DOM Keeroraaɗi
    .accesskey = H
markup-context-menu-show-accessibility-properties =
    .label = Ɗis keeriiɗe keɓagol
    .accesskey = Ɗ
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Ɗis geɗel neɗɗinangel ngel
    .accesskey = Ɗ
markup-context-menu-screenshot-node =
    .label = Fiɓre Nokitol Yaynirde
    .accesskey = F
markup-context-menu-scroll-into-view =
    .label = Woro Nder Yiyngo
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Natto
    .accesskey = N
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Ɗakku
    .accesskey = Ɗ
markup-context-menu-expand-all =
    .label = Ɓeydu Fof
    .accesskey = Ɓ
markup-context-menu-collapse-all =
    .label = Taggu Fof
    .accesskey = T
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Uddit Jokkol &Tabbere Hesere
    .accesskey = U
markup-context-menu-open-in-style-editor =
    .label = Uddit Fiilde nder Taƴtorde-Panni
    .accesskey = U
markup-context-menu-open-in-debugger =
    .label = Uddit Fiilde e Buggitorde
    .accesskey = U
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Suɓo Geɗel #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Natto Jokkol Ñiiɓirde
    .accesskey = N
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML nderiiwo
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML boowaliiwo
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = Suɓorde CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Laawol CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Keɓe Natal-URL
    .accesskey = K
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML nderiiwo
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML boowaliiwo
    .accesskey = O
markup-context-menu-paste-before =
    .label = Hade
    .accesskey = B
markup-context-menu-paste-after =
    .label = Caggal
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Hono Cukalel Gadanel
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Hono Cukalel Cakkitel
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Ɓeydu joopannde
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Natto Ɓeto Joopol “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Taƴto joopol “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Ittu Joopol “{ $name }”
    .accesskey = R
