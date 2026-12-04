# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Tɨɨn
    .accesskey = C
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Tɨɨn URL
    .accesskey = U
style-inspector-context-menu-select-all =
    .label = Kaji kuaiyo
    .accesskey = A

## Context menu of a node in the markup view of the Inspector

# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Tɨɨn
    .accesskey = T
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Tee
    .accesskey = T
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Kaji elemento #{ $id }
    .accesskey = K
