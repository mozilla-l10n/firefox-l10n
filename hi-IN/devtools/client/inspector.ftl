# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = पृष्ठ पर रंग चुनें

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = नक़ल करें
    .accesskey = सी
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = स्थान नक़ल करें
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = नियम नक़ल करें
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = रंग की नक़ल लें
    .accesskey = एल
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = यूआरएल की प्रतिलिपि बनाएँ
    .accesskey = यू
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = नक़ल करें छवि डेटा-URL
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = प्रॉपर्टी नाम नकल करें
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = प्रॉपर्टी मूल्य नकल करें
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = चयनकर्ता का नक़ल करें
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = सभी चुनें
    .accesskey = ए
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = एक नया नियम जोड़े
    .accesskey = आर
style-inspector-context-menu-toggle-original-sources =
    .label = मौलिक स्रोत दिखाएँ
    .accesskey = ओ

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML के रूप में संपादित करें
    .accesskey = E
markup-context-menu-create-new-node =
    .label = नया नोड बनाएँ
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = दोहरा नोड
    .accesskey = N
markup-context-menu-delete-node =
    .label = नोड मिटाएँ
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = विशेषताएँ
    .accesskey = A
markup-context-menu-use-in-console =
    .label = नियंत्रक पट में उपयोग करें
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM विशेषताएँ दिखाएँ.
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = अभिगम्यता गुणों को दिखाएँ
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = मनपसंद तत्व दिखाएँ
    .accesskey = t
markup-context-menu-screenshot-node =
    .label = प्रपट्ट छवि नोड
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = परिदृश्य में पृष्ठ चालन
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = प्रतिलिपि
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = चिपकाएँ
    .accesskey = P
markup-context-menu-expand-all =
    .label = सभी को विस्तारित करें
    .accesskey = x
markup-context-menu-collapse-all =
    .label = सब समेटें
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = नए टैब में लिंक खोलें
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = शैली-संपादक में फ़ाइल खोंले
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = डिबगर में फ़ाइल खोले
    .accesskey = F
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
markup-context-menu-copy-image-data-url =
    .label = चित्र डेटा-यूआरएल
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = आंतरिक HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = बाह्य HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = पहले
    .accesskey = B
markup-context-menu-paste-after =
    .label = बाद
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = प्रथम वंशज के रूप में
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = अंतिम वंशज के रूप में
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = विशेषता जोड़ें
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = गुण मान प्रतिलिपि “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = गुण संपादन “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = गुण अपनयन “{ $name }”
    .accesskey = R
