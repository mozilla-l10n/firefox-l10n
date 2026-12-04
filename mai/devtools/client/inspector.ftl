# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = कापी करू
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = स्थान नक़ल करू
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = नियम कॉपी करू
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = रंग केर नक़ल लिअ
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL कापी करू
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = डाटा URI केर छवि नकल करू
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = प्रॉपर्टी नाम कॉपी करू
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = प्रॉपर्टी मान कॉपी करू
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = सेलेक्टर कॉपी करू
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = सभ चुनू
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = नव नियम जोड़ू
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = मूल स्रोत देखाउ
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = नव टैब मे कड़ी खोलू
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = स्टाइल-एडिटर मे खोलु
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = डिबगर खोलू
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = तत्व चूनू #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = लिंक पता नकल करू
    .accesskey = y
