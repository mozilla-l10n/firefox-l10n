# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = நகலெடு
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = இடத்தை நகலெடு
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = விதியை நகலெடு
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = நிறத்தை நகலெடு
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL ஐ நகலெடு
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = படத்தரவின் இணைப்பை நகலெடு
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = பண்பின் பெயரை நகலெடு
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = பண்பின் மதிப்பை நகலெடு
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = தேர்வியை நகலெடு
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = அனைத்தையும் தேர்ந்தெடு
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = புதிய விதியைச் சேர்
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = அசல் மூலங்களைக் காட்டு
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML வடிவில் திருத்து
    .accesskey = E
markup-context-menu-create-new-node =
    .label = புதிய முனையை உருவாக்கு
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = நகல் முனை
    .accesskey = N
markup-context-menu-delete-node =
    .label = முனையை அழி
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = பண்புக்கூறுகள்
    .accesskey = A
markup-context-menu-use-in-console =
    .label = முனையத்தில் பயன்படுத்து
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM பண்புகளைக் காட்டு
    .accesskey = O
markup-context-menu-screenshot-node =
    .label = திரைப்பிடிப்பு முனை
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = பார்க்க உருட்டு
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = நகலெடு
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = ஒட்டு
    .accesskey = P
markup-context-menu-expand-all =
    .label = அனைத்தையும் விரி
    .accesskey = x
markup-context-menu-collapse-all =
    .label = எல்லாவற்றையும் குறுக்கு
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = இணைப்பை புதிய கீற்றில் திற
    .accesskey = k
markup-context-menu-open-in-debugger =
    .label = கோப்பை வழுநீக்கியில் திற
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = #{ $id } உறுப்பைத் தேர்ந்தெடு
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = தொடுப்பு முகவரியை நகலெடு
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = உள் HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = வெளி HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS தேர்வி
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS பாதை
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = படத்தரவின் தொடுப்பு
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = உள் HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = வெளி HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = முன்னர்
    .accesskey = B
markup-context-menu-paste-after =
    .label = பின்னர்
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = முதல் சேயாக
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = கடைசி சேயாக
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = பண்பைச் சேர்
    .accesskey = A
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = “{ $name }” பண்பைத் தொகு
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = “{ $name }” பண்பை நீக்கு
    .accesskey = R
