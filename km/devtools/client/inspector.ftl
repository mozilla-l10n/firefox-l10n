# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = ​ចម្លង
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = ទីតាំង​ចម្លង
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = ចម្លង​ក្បួន
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = ចម្លង​ពណ៌
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = ចម្លង URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ចម្លង URL ទិន្នន័យ​រូបភាព
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = ចម្លង​ឈ្មោះ​លក្ខណសម្បត្តិ
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = ចម្លង​តម្លៃ​លក្ខណសម្បត្តិ
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = ចម្លង​ឧបករណ៍​ជ្រើស
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = ជ្រើស​ទាំងអស់
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = បន្ថែម​ក្បួន​ថ្មី
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = បង្ហាញ​ប្រភព​ដើម​
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = កែសម្រួល​ជា HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = បង្កើត​ថ្នាំង​ថ្មី
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = ថ្នាំង​ស្ទួន
    .accesskey = N
markup-context-menu-delete-node =
    .label = លុប​ថ្នាំង
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = គុណ​លក្ខណៈ
    .accesskey = A
markup-context-menu-use-in-console =
    .label = ប្រើ​នៅ​ក្នុង​កុងសូល
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = បង្ហាញ​លក្ខណៈ​សម្បត្តិ DOM
    .accesskey = O
markup-context-menu-screenshot-node =
    .label = រូបថត​អេក្រង់
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = រំកិល​ចូល​​មើល
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = ចម្លង
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = បិទភ្ជាប់
    .accesskey = P
markup-context-menu-expand-all =
    .label = ពង្រីក​ទាំងអស់​
    .accesskey = x
markup-context-menu-collapse-all =
    .label = បង្រួមទាំងអស់
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = បើក​តំណ​ក្នុង​ផ្ទាំង​ថ្មី
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = បើក​ឯកសារ​នៅ​ក្នុង​កម្មវិធី​កែសម្រួល​រចនាប័ទ្ម
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = បើក​ឯកសារ​នៅ​ក្នុង​កម្មវិធី​កែ​កំហុស
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = រើស​ធាតុផ្សំ #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = ចម្លង​អាសយដ្ឋាន​តំណ
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML ខាង​ក្នុង
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML ខាង​ក្រៅ
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = កម្មវិធី​ជ្រើស CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = ផ្លូវ CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = ទិន្នន័យ​ជា​រូបភាព-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML ខាង​ក្នុង
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML ខាង​ក្រៅ
    .accesskey = O
markup-context-menu-paste-before =
    .label = មុន
    .accesskey = B
markup-context-menu-paste-after =
    .label = បន្ទាប់ពី
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = ជា​កូន​ដំបូង
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = ជាកូន​ចុងក្រោយ​
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = បន្ថែម​គុណលក្ខណៈ
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = ចម្លងតម្លៃគុណលក្ខណៈ “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = កែសម្រួល​គុណលក្ខណៈ { $name }
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = លុប​គុណលក្ខណៈ​ { $name } ចេញ
    .accesskey = R
