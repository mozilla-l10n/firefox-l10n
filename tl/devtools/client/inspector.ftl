# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Pumili ng kulay sa pahina
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Pinakamalapit sa: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Hue
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacity

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopyahin
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopyahin ang Lokasyon
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = Kopyahin ang Panuntunan
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopyahin ang Kulay
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopyahin ang URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopyahin ang Image Data-URL
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Kopyahin ang Declaration
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Kopyahin ang Property Name
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = Kopyahin ang Property Value
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = Kopyahin ang Selector
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Piliin Lahat
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Magdagdag ng Bagong Panuntunan
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Ipakita ang mga Original Source
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Baguhin bilang HTML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Lumikha ng Bagong Node
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = Doblehin ang Node
    .accesskey = N
markup-context-menu-delete-node =
    .label = Burahin ang Node
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Mga attribute
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Mag-break sa…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = Gamitin sa Console
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Ipakita ang mga DOM Property
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = Ipakita ang mga Accessibility Property
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Ipakita ang Custom Element
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = Baguhin ang Pseudo-class
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = Screenshot Node
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = Scroll Into View
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopyahin
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = i-Paste
    .accesskey = P
markup-context-menu-expand-all =
    .label = I-expand Lahat
    .accesskey = x
markup-context-menu-collapse-all =
    .label = I-collapse Lahat
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Buksan ang Link sa Bagong Tab
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = Buksan ang File sa Style-Editor
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = Buksan ang File sa Debugger
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Select Element #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = Kopyahin ang Link Address
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Panlabas na HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS Selector
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Path
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Image Data-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = Bago
    .accesskey = B
markup-context-menu-paste-after =
    .label = Pagkatapos
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Bilang First Child
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Bilang Last Child
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Magdagdag ng Attribute
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopyahin ang Attribute Value na “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Baguhin ang Attribute na “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Tanggalin ang Attribute na “{ $name }”
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Subtree Modification
markup-context-menu-break-on-attribute-modification =
    .label = Attribute Modification
markup-context-menu-break-on-node-removal =
    .label = Pagtanggal ng Node
