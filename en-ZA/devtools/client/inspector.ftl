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
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = Copy Rule
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copy Colour
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copy URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copy Image Data-URL
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = Copy Property Name
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = Copy Property Value
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = Copy Selector
    .accesskey = S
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

# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Open Link in New Tab
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = Open File in Style-Editor
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = Open File in Debugger
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Select Element #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = Copy Link Address
    .accesskey = y
