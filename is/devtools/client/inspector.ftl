# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copy
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copy Location
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copy Rule
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copy Color
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Afrita slóð (URL)
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Afrita myndgögn-URL
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = Copy Property Name
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copy Property Value
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copy Selector
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Select All
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Add New Rule
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Show Original Sources
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Edit As HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Búa til nýjan hnút
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicate Node
    .accesskey = D
markup-context-menu-delete-node =
    .label = Delete Node
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attributes
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Use in Console
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Show DOM Properties
    .accesskey = S
markup-context-menu-show-accessibility-properties =
    .label = Skoða eiginleika aukins aðgengis
    .accesskey = S
markup-context-menu-screenshot-node =
    .label = Skjámyndarhnútur
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Scroll Into View
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copy
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Paste
    .accesskey = P
markup-context-menu-expand-all =
    .label = Expand All
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Collapse All
    .accesskey = C
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Opna tengil í nýjum flipa
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Open File in Style-Editor
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Opna skrá í villuleit
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Select Element #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Afrita vistfang tengils
    .accesskey = A
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS Selector
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Path
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Image Data-URL
    .accesskey = m
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = Before
    .accesskey = B
markup-context-menu-paste-after =
    .label = After
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = As First Child
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = As Last Child
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Add Attribute
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Afrita gildi eigindis „{ $value }“
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Edit Attribute “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Remove Attribute “{ $name }”
    .accesskey = R
