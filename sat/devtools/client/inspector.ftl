# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = ᱮᱯᱮᱠᱴᱨᱚᱢ
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = ᱥᱟᱦᱴᱟ ᱨᱮ ᱨᱚᱝ ᱵᱟᱪᱷᱢᱟᱣ ᱢᱮ
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = ᱥᱩᱨ ᱛᱮ : { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = ᱦᱤᱣ
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ᱟᱨᱯᱟᱨ

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = ᱡᱟᱭᱜᱟ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = ᱱᱚᱠᱚᱞ ᱱᱤᱭᱚᱢ
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = ᱱᱚᱠᱚᱞ ᱨᱚᱝ
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL ᱱᱚᱠᱚᱞ‌ ᱢᱮ
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ᱪᱤᱛᱟᱹᱨ ᱴᱟᱰᱟ -URL ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = ᱱᱚᱠᱚᱞ ᱵᱟᱛᱟᱣ
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = ᱯᱨᱚᱯᱚᱴᱤ ᱧᱩᱛᱩᱢ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = ᱯᱨᱚᱯᱚᱴᱤ ᱮᱞ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = ᱥᱤᱞᱮᱠᱴᱚᱨ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = ᱡᱚᱛᱚ ᱵᱟᱪᱷᱟᱣ ᱢᱮ
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = ᱚᱱᱶᱟ ᱱᱤᱭᱟᱢ ᱥᱮᱞᱮᱫ ᱢᱮ
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = ᱢᱩᱞ ᱥᱨᱚᱛ ᱠᱚ ᱫᱮᱠᱷᱟᱣ ᱢᱮ
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML ᱞᱮᱠᱷᱟ ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = SVG ᱞᱮᱠᱷᱟ ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = MathML ᱞᱮᱠᱷᱟ ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = XML ᱞᱮᱠᱷᱟ ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = E
markup-context-menu-create-new-node =
    .label = ᱱᱟᱶᱟ ᱱᱳᱰ ᱛᱮᱭᱟᱨ ᱢᱮ
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = ᱱᱳᱰ ᱰᱩᱯᱞᱤᱠᱮᱴ ᱢᱮ
    .accesskey = N
markup-context-menu-delete-node =
    .label = ᱱᱳᱰ ᱢᱮᱴᱟᱣ ᱢᱮ
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = ᱮᱴᱨᱤᱵᱭᱩᱴᱠᱚ
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = ᱨᱮ ᱨᱟᱹᱯᱩᱫ ᱢᱮ …
    .accesskey = B
markup-context-menu-use-in-console =
    .label = ᱠᱚᱢᱥᱚᱞ ᱨᱮ ᱵᱮᱵᱷᱟᱨ ᱢᱮ
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM ᱜᱩᱱᱠᱚ ᱫᱮᱠᱷᱟᱣ ᱢᱮ
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = ᱮᱠᱥᱮᱵᱤᱞᱤᱴᱤ ᱜᱩᱱ ᱠᱚ ᱫᱮᱠᱷᱟᱣᱢᱮ
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = ᱠᱚᱥᱴᱚᱢ ᱱᱚᱢᱩᱱᱟ ᱫᱮᱠᱷᱟᱣ ᱢᱮ
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = ᱥᱤᱰᱚ-ᱠᱞᱟᱥ ᱵᱚᱫᱚᱞᱢᱮ
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = ᱱᱳᱰ ᱥᱠᱨᱤᱱᱥᱚᱴ ᱢᱮ
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = ᱧᱮᱞ ᱞᱮᱠᱷᱟᱛᱮ ᱠᱷᱚᱥᱨᱚᱫᱽ ᱢᱮ
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = ᱱᱚᱠᱚᱞ
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = ᱞᱟᱴᱷᱟ
    .accesskey = P
markup-context-menu-expand-all =
    .label = ᱡᱷᱚᱛᱚ ᱯᱟᱥᱱᱟᱣ ᱢᱮ
    .accesskey = x
markup-context-menu-collapse-all =
    .label = ᱡᱷᱚᱛᱚ ᱦᱩᱰᱤᱧ ᱢᱮ
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = ᱱᱟᱶᱟ ᱴᱮᱵᱽ ᱨᱮ ᱡᱷᱤᱡᱽ ᱢᱮ
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = ᱥᱴᱟᱭᱤᱞ ᱥᱟᱯᱲᱟᱣᱤᱭᱟᱹ ᱨᱮ ᱨᱮᱫᱽ ᱡᱷᱤᱡᱽ ᱢᱮ
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = ᱰᱮᱵᱩᱜᱚᱨ ᱨᱮ ᱨᱮᱫᱽ ᱠᱷᱩᱞᱟᱹᱭ ᱢᱮ
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = ᱱᱚᱢᱩᱱᱟ #{ $id } ᱵᱟᱪᱷᱟᱣ ᱢᱮ
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = ᱞᱤᱝᱠ ᱴᱷᱤᱠᱬᱟᱹ ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = ᱵᱷᱤᱛᱤᱨ HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = ᱵᱟᱦᱨᱮ HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS ᱵᱟᱪᱷᱟᱣᱤᱭᱟᱹ
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS ᱦᱚᱨ
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = ᱪᱤᱛᱟᱹᱨ ᱰᱟᱴᱟ URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = ᱵᱷᱤᱛᱤᱨ HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = ᱵᱟᱦᱨᱮ HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = ᱢᱟᱲᱟᱝᱟᱜ
    .accesskey = B
markup-context-menu-paste-after =
    .label = ᱤᱱᱟᱹ ᱛᱟᱭᱚᱢ
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = ᱯᱩᱭᱞᱩ ᱜᱤᱫᱽᱨᱟᱹ ᱞᱮᱠᱷᱟ
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = ᱢᱩᱪᱟᱹᱫ ᱜᱤᱫᱽᱨᱟᱹ ᱞᱮᱠᱷᱟ
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = ᱮᱴᱨᱤᱵᱭᱩᱴ ᱥᱮᱞᱮᱫᱢᱮ
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = ᱮᱴᱨᱤᱵᱭᱩᱴ ᱜᱩᱱ “{ $value }” ᱱᱚᱠᱚᱞ ᱢᱮ
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = ᱮᱴᱨᱤᱵᱭᱩᱴ “{ $name }” ᱥᱟᱯᱲᱟᱣ ᱢᱮ
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = ᱮᱴᱨᱤᱵᱭᱩᱴ “{ $name }” ᱚᱪᱚᱜᱽ ᱢᱮ
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = ᱥᱚᱵᱴᱨᱤ ᱛᱷᱚᱠ ᱵᱚᱫᱚᱞ
markup-context-menu-break-on-attribute-modification =
    .label = ᱵᱚᱫᱚᱞᱠᱚ ᱧᱩᱛᱩᱢᱟᱜ ᱢᱮ
markup-context-menu-break-on-node-removal =
    .label = ᱱᱳᱰ ᱚᱪᱚᱜ
