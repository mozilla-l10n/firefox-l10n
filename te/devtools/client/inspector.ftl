# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = కాపీ చేయి
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = స్థానమును కాపీ చేయి
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = నిబంధన కాపీచేయాలి
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = రంగు కాపీ చేయి
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL కాపీ చేయి
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = చిత్ర దత్తాంశ-URL కాపీ చేయి
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = ప్రాపర్టి పేరు కాపీ చేయండి
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = ప్రాపర్ విలువ కాపీ చేయండి
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = సెలక్టార్ ను కాపీ చేయండీ
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = అన్నీ ఎంచుకో
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = కొత్త నియమాన్ని జోడించు
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = అసలు మూలాలను చూపించు
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML వలె సరిచేయి
    .accesskey = E
markup-context-menu-create-new-node =
    .label = కొత్త నోడ్ ను సృష్టించు
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = నకలీ నోడ్
    .accesskey = N
markup-context-menu-delete-node =
    .label = నోడ్ ను తొలగించు
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = లక్షణాలు
    .accesskey = A
markup-context-menu-use-in-console =
    .label = కన్సోల్ లో ఉపయోగించండి
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM లక్షణాలను చూపించు
    .accesskey = O
markup-context-menu-screenshot-node =
    .label = నోడును తెరపట్టు తీయి
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = వీక్షణ లోకి స్క్రోల్ చేయండి
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = కాపీ చేయి
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = అతికించు
    .accesskey = P
markup-context-menu-expand-all =
    .label = అన్నింటినీ విస్తరించు
    .accesskey = x
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = లింకును కొత్త ట్యాబులో తెరువు
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = శైలి ఎడిటర్ లో ఫైల్ తెరవండి
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ఫైల్ డీబగ్గర్ లో తెరువు
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = #{ $id } ఎలిమెంట్ ఎంచుకోండి
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = లింకు చిరునామాను కాపీచేయి
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = లోపలి HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = వెలుపలి HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS సెలక్టార్
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Path
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = చిత్రం యొక్క డేటా-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = లోపలి HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = వెలుపలి HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = ముందలి
    .accesskey = B
markup-context-menu-paste-after =
    .label = తరువాత
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = మొదటి చైల్డ్ వలె
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = ఆఖరి చైల్డ్ వలె
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = గుణాన్ని జోడించు
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = “{ $value }” లక్షణం విలువ నకలుచేయి
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = లక్షణమును { $name } సవరించు
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = లక్షణం తొలగించు { $name }
    .accesskey = R
