# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = प्रत बनवा
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = ठिकाणाची प्रत बनवा
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = नियमाची प्रत बनवा
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = रंगाचे प्रत बनवा
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL ची प्रत करा
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = प्रतिमा डाटा-URL चे प्रत बनवा
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = मालमत्तेच्या नावाची प्रत बनवा
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = मालमत्तेच्या मूल्याची प्रत बनवा
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = निवडकाची प्रत बनवा
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = सर्व निवडा
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = नवीन नियम समाविष्ट करा
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = मूळ स्रोत दाखवा
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML स्वरूपात संपादित करा
    .accesskey = E
markup-context-menu-create-new-node =
    .label = नवीन नोड बनवा
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = नोडची प्रतिकृती करा
    .accesskey = N
markup-context-menu-delete-node =
    .label = नोड नष्ट करा
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = गुणधर्म
    .accesskey = A
markup-context-menu-use-in-console =
    .label = पटलामध्ये वापरा
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM चे गुणधर्म दर्शवा
    .accesskey = O
markup-context-menu-screenshot-node =
    .label = स्क्रीनशॉट नोड
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = दृश्यासाठी स्क्रोल करा
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = प्रतिकृत करा
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = चिकटवा
    .accesskey = P
markup-context-menu-expand-all =
    .label = सर्व विस्तारीत करा
    .accesskey = x
markup-context-menu-collapse-all =
    .label = सर्व मिटवा
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = दुवा नवीन टॅबमध्ये उघडा
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = शैली-संपादकेमध्ये फाइल उघडा
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = डिबगरमध्ये फाइल उघडा
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = #{ $id } घटक निवडा
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = दुवा कॉपी करा
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = अंतर्गत HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = बहिःस्थ HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS निवडक
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Path
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = प्रतिमा डाटा-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = अंतर्गत HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = बहिःस्थ HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = आधी
    .accesskey = B
markup-context-menu-paste-after =
    .label = नंतर
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = पहिले संतान म्हणून
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = शेवटचे संतान म्हणून
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = गुणधर्म समाविष्ट करा
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = गुणधर्म मूल्याची प्रत बनवा "{ $value }"
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = "{ $name }" गुणधर्म संपादित करा
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = "{ $name }" गुणधर्म काढून टाका
    .accesskey = R
