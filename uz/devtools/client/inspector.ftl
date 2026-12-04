# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views


## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML kabi tahrirlash
    .accesskey = t
markup-context-menu-delete-node =
    .label = Ulamni o‘chirish
    .accesskey = c
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attributlar
    .accesskey = A
markup-context-menu-scroll-into-view =
    .label = Ko‘rish uchun burang
    .accesskey = b
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Havolani yangi &ichki oynada ochish
    .accesskey = H
markup-context-menu-open-in-style-editor =
    .label = Faylni "Uslublar muharririda" ochish
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = Faylni Tuzatkichda ochish
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = #{ $id } elementini tanlash
    .accesskey = e
markup-context-menu-copy-link-address =
    .label = Havola manzilidan nusxa olish
    .accesskey = H
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Ichki HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Tashqi HTML
    .accesskey = T
markup-context-menu-copy-css-selector =
    .label = CSS tanlagich
    .accesskey = S
