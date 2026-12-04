# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = નકલ કરો
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = સ્થાન નકલ કરો
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = નકલ નિયમ
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = રંગ નકલ કરો
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL ની નકલ
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = છબી ડેટા-URL નકલ કરો
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = નકલની ઘોષણા
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = સંપત્તિ નામ નકલ કરો
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = સંપત્તિ મૂલ્ય નકલ કરો
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = પસંદગીકાર નકલ કરો
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = બધું પસંદ કરો
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = નવો નિયમ ઉમેરો
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = મૂળ સ્ત્રોતો બતાવો
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML ફાઇલ તરીકે ફેરફાર કરો
    .accesskey = E
markup-context-menu-create-new-node =
    .label = નવો નોડ બનાવો
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = ડુપ્લિકેટ નોડ
    .accesskey = N
markup-context-menu-delete-node =
    .label = નોડ કાઢી નાખો
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = લક્ષણો
    .accesskey = A
markup-context-menu-use-in-console =
    .label = કોન્સોલ માં ઉપયોગ કરો
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = ડોમ ગુણધર્મો બતાવો
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = ઍક્સેસિબિલિટી ગુણધર્મો બતાવો
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = જાતે બનાવેલ તત્ત્વ બતાવો
    .accesskey = t
markup-context-menu-screenshot-node =
    .label = સ્ક્રીનશોટ નોડ
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = જોવા માટે સ્ક્રોલ કરો
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = નકલ
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = પેસ્ટ
    .accesskey = P
markup-context-menu-expand-all =
    .label = બધા વિસ્તૃત કરો
    .accesskey = x
markup-context-menu-collapse-all =
    .label = તમામ સંકુચિત કરો
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = નવી ટૅબમાં લિંક ખોલો
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = પ્રકાર-સંપાદકમાં ફાઇલ ખોલો
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ફાઇલને ડીબગર માં ખોલો
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = તત્વ પસંદ કરો #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = લિંકના સરનામાની નકલ કરો
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = આંતરિક HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = બાહ્ય HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS પસંદગીકાર
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS માર્ગ
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = છબી ડેટા-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = આંતરિક HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = બાહ્ય HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = પેહલા
    .accesskey = B
markup-context-menu-paste-after =
    .label = પછી
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = પ્રથમ બાળક તરીકે
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = છેલ્લું બાળક તરીકે
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = લક્ષણો ઉમેરો
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = એટ્રીબ્યુટ મૂલ્ય "{ $value }" ને કૉપિ કરો
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = વિશેષતા "{ $name }" સંપાદિત કરો
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = લક્ષણ "{ $name }" ને દૂર કરો
    .accesskey = R
