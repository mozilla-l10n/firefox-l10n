# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopēt
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopēt vītu
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopēt nūsacejumu
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopēt kruosu
    .accesskey = R
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopēt adresu
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopēt attālā datu adresu
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = Kopēt nūsaukumu
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopēt vierteibu
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopēt selektoru
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Izavieleit vysu
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Pīvīnuot nūsacejumu
    .accesskey = k
style-inspector-context-menu-toggle-original-sources =
    .label = Ruodeit suokūtnejū kodu
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Redigeit kai HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Izveiduot jaunu elementu
    .accesskey = I
markup-context-menu-duplicate-node =
    .label = Kopēt elementu
    .accesskey = K
markup-context-menu-delete-node =
    .label = Dzēst elementu
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributi
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Izmantuot konsolej
    .accesskey = z
markup-context-menu-show-dom-properties =
    .label = Ruodeit DOM īstatiejumus
    .accesskey = R
markup-context-menu-show-accessibility-properties =
    .label = Rōdēt pīejameibys īstatejumus
    .accesskey = R
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Rōdēt dalāgōtū elementu
    .accesskey = R
markup-context-menu-screenshot-node =
    .label = Screenshot Node
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Rytynuot iz radzamū
    .accesskey = R
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopēt
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Īleimeit
    .accesskey = Ī
markup-context-menu-expand-all =
    .label = Izvierst vysu
    .accesskey = z
markup-context-menu-collapse-all =
    .label = Sakļaut vysu
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Attaiseit saiti jaunā cilnē
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Attaiseit failu stila redaktorā
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Attaiseit failu atklaiduotajā
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Izavieleit elementu #{ $id }
    .accesskey = z
markup-context-menu-copy-link-address =
    .label = Kopēt saites adresu
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Īkšiejais HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Uorejais HTML
    .accesskey = r
markup-context-menu-copy-css-selector =
    .label = CSS selektors
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS ceļš
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Attālā datu adress
    .accesskey = A
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Īkšiejais HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = Uorejais HTML
    .accesskey = r
markup-context-menu-paste-before =
    .label = Pyrms
    .accesskey = P
markup-context-menu-paste-after =
    .label = Piec
    .accesskey = C
markup-context-menu-paste-as-first-child =
    .label = Kai pyrmū bārnu
    .accesskey = P
markup-context-menu-paste-as-last-child =
    .label = Kai piedejū bārnu
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Pīvīnuot atributu
    .accesskey = T
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopēt atributa vierteiba “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Redigeit atributu { $name }
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Aizvuokt atributu { $name }
    .accesskey = R
