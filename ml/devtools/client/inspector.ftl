# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = താളിൽ നിറം തിരഞ്ഞെടുക്കുക
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ഇരുൾ

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = പകര്‍ത്തുക
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = വിലാസം പകര്‍ത്തുക
    .accesskey = വ
style-inspector-context-menu-copy-rule =
    .label = നിയമം പകര്‍ത്തുക
    .accesskey = ന
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = നിറം പകര്‍ത്തുക
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = യുആര്‍എല്‍ പകര്‍ത്തുക
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ഡേറ്റാ-യുആര്‍എലിനുള്ള ചിത്രം പകര്‍ത്തുക
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = പ്രോപ്പർട്ടിയുടെ പേരു് പകര്‍ത്തുക
    .accesskey = പ
style-inspector-context-menu-copy-property-value =
    .label = വിശേഷതയുടെ മൂല്യം പകര്‍ത്തുക
    .accesskey = വ
style-inspector-context-menu-copy-selector =
    .label = സെലക്ടര്‍ പകര്‍ത്തുക
    .accesskey = സ
style-inspector-context-menu-select-all =
    .label = എല്ലാം തെരഞ്ഞെടുക്കുക
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = പുതിയ നിയമം ചേര്‍ക്കുക
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = യഥാര്‍ത്ഥ ശ്രോതസ്സുകള്‍ കാണിയ്ക്കുക
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML ആയി തിരുത്തുക
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = SVG ആയി തിരുത്തുക
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = MathML ആയി തിരുത്തുക
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = XML ആയി തിരുത്തുക
    .accesskey = E
markup-context-menu-delete-node =
    .label = നോഡ് നീക്കം ചെയ്യുക
    .accesskey = D
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = പകര്‍ത്തുക
    .accesskey = പ
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = ഒട്ടിക്കുക
    .accesskey = ഒ
markup-context-menu-expand-all =
    .label = എല്ലാം വിപുലമാക്കുക
    .accesskey = എ
markup-context-menu-collapse-all =
    .label = എല്ലാം ചെറുതാക്കുക
    .accesskey = എ
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = കണ്ണി പുതിയ ടാബില്‍ തുറക്കുക
    .accesskey = ക
markup-context-menu-open-in-style-editor =
    .label = സ്റ്റൈല്‍-എഡിറ്ററില്‍ ഫയല്‍ ഓപ്പണ്‍ ചെയ്യുക
    .accesskey = സ
markup-context-menu-open-in-debugger =
    .label = ഡീബഗ്ഗറില്‍ ഫയല്‍ തുറക്കുക
    .accesskey = ഡ
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = എലമെന്റ് തെരഞ്ഞെടുക്കുക #{ $id }
    .accesskey = എ
markup-context-menu-copy-link-address =
    .label = കണ്ണിയുടെ വിലാസം പകര്‍ത്തുക
    .accesskey = ക
markup-context-menu-copy-css-selector =
    .label = CSS സെലക്ടര്‍
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS പാത്ത്
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = ഉള്ളിലെ HTML
    .accesskey = I
markup-context-menu-paste-before =
    .label = മുന്‍പ്
    .accesskey = B
markup-context-menu-paste-after =
    .label = ശേഷം
    .accesskey = A
