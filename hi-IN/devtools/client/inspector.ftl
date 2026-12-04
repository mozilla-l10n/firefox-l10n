# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = पृष्ठ पर रंग चुनें

## Context menu of the Rules and Computed views


## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML के रूप में संपादित करें
    .accesskey = E
markup-context-menu-delete-node =
    .label = नोड मिटाएँ
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = विशेषताएँ
    .accesskey = A
markup-context-menu-scroll-into-view =
    .label = परिदृश्य में पृष्ठ चालन
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = नए टैब में लिंक खोलें
    .accesskey = k
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = तत्व चुनें #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = लिंक पते की नकल करें
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = आंतरिक HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = बाह्य HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS चयनकर्ता
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS पथ
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
