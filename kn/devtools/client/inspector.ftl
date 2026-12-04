# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = ನಕಲಿಸು
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = ಸ್ಥಳವನ್ನು ನಕಲಿಸು
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = ನಿಯಮವನ್ನು ನಕಲಿಸು
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = ಬಣ್ಣವನ್ನು ಪ್ರತಿ ಮಾಡು
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL ನಕಲಿಸು
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ಚಿತ್ರ ದತ್ತಾಂಶ-URL ಅನ್ನು ಪ್ರತಿಮಾಡಿ
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = ಗುಣದ ಹೆಸರನ್ನು ನಕಲಿಸು
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = ಗುಣದ ಮೌಲ್ಯವನ್ನು ನಕಲಿಸು
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = ಆಯ್ಕೆಗಾರವನ್ನು ನಕಲಿಸು
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = ಎಲ್ಲವನ್ನೂ ಆರಿಸು
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = ಹೊಸ ನಿಯಮವನ್ನು ಸೇರಿಸು
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = ಮೂಲ ಆಕರಗಳನ್ನು ತೋರಿಸು
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML ಆಗಿ ಸಂಪಾದಿಸು
    .accesskey = E
markup-context-menu-create-new-node =
    .label = ಹೊಸ ನೋಡ್ ಸೃಷ್ಟಿಸು
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = ನಕಲು ನೋಡ್
    .accesskey = N
markup-context-menu-delete-node =
    .label = ನೋಡ್ ಅನ್ನು ಅಳಿಸು
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = ಗುಣವಿಶೇಷಗಳು
    .accesskey = A
markup-context-menu-use-in-console =
    .label = ಕನ್ಸೋಲ್‌ನಲ್ಲಿ ಬಳಸು
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM ಲಕ್ಷಣಗಳನ್ನು ತೋರಿಸು
    .accesskey = O
markup-context-menu-screenshot-node =
    .label = ತೆರೆಚಿತ್ರ ನೋಡ್
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = ನೋಟದ ಒಳಕ್ಕೆ ಸರಿ
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = ನಕಲಿಸು
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = ಅಂಟಿಸು
    .accesskey = P
markup-context-menu-expand-all =
    .label = ಎಲ್ಲವನ್ನು ವಿಸ್ತರಿಸು
    .accesskey = x
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = ಹೊಸ ಹಾಳೆಯಲ್ಲಿ ಕೊಂಡಿಯನ್ನು ತೆರೆ
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = ಕಡತವನ್ನು ಶೈಲಿ-ಸಂಪಾದಕದಲ್ಲಿ ತೆಗೆ
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ಕಡತವನ್ನು ಡೀಬಗ್ಗರ್‌ನಲ್ಲಿ ತೆರೆ
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = ಎಲಿಮೆಂಟ್ ಆಯ್ಕೆಮಾಡು #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = ಕೊಂಡಿಯ ವಿಳಾಸ ಕಾಪಿ ಮಾಡು
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = ಒಳ HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = ‍ಹೊರ HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS ಆಯ್ಕೆಗಾರ
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS ಹಾದಿ
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = Xpath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = ಚಿತ್ರ ದತ್ತಾಂಶ-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = ಒಳ HTML ‍
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = ‍ಹೊರ HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = ಮೊದಲು
    .accesskey = B
markup-context-menu-paste-after =
    .label = ನಂತರ
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = ಮೊದಲ ಚೈಲ್ಡ್‌ ಆಗಿ
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = ಕೊನೆಯ ಚೈಲ್ಡ್‌ ಆಗಿ
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = ಗುಣವಿಶೇಷವನ್ನು ಸೇರಿಸು
    .accesskey = A
