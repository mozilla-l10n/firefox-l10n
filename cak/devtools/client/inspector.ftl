# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espekto
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Ticha' b'onil pa ruxaq
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Naqaj chi re: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Ruwa
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Q'equmal

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Tiwachib'ëx
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Tiwachib'ëx ri k'ojlib'äl
    .accesskey = T
style-inspector-context-menu-copy-rule =
    .label = Tiwachib'ëx B'eyal
    .accesskey = T
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Tiwachib'ëx b'onil
    .accesskey = K
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Tiwachib'ëx URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Tiwachib'ëx Rutzij-URL wachib'äl
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Tiwachib'ëx Q'alajirisanem
    .accesskey = T
style-inspector-context-menu-copy-property-name =
    .label = Tiwachib'ëx rub'i' ichinil
    .accesskey = T
style-inspector-context-menu-copy-property-value =
    .label = Tiwachib'ëx ri rejqalem ichinil
    .accesskey = T
style-inspector-context-menu-copy-selector =
    .label = Tiwachib'ëx cha'onel
    .accesskey = T
style-inspector-context-menu-select-all =
    .label = Ticha' Ronojel
    .accesskey = R
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Titz'aqatisäx K'ak'a' B'eyal
    .accesskey = B
style-inspector-context-menu-toggle-original-sources =
    .label = Kek'ut pe ri qitzij taq xe'el
    .accesskey = A

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Tinuk' achi'el HTML
    .accesskey = T
markup-context-menu-edit-as-svg =
    .label = Tinuk' Achi'el SVG
    .accesskey = T
markup-context-menu-edit-as-mathml =
    .label = Tinuk' Achi'el MathML
    .accesskey = T
markup-context-menu-edit-as-xml =
    .label = Tinuk' Achi'el XML
    .accesskey = T
markup-context-menu-create-new-node =
    .label = Titz'uk k'ak'a' wiqoj
    .accesskey = T
markup-context-menu-duplicate-node =
    .label = Tikamulüx wiqoj
    .accesskey = T
markup-context-menu-delete-node =
    .label = Tiyuj el Wiqoj
    .accesskey = T
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Taq B'anikil:
    .accesskey = B
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Q'aton pa…
    .accesskey = Q
markup-context-menu-use-in-console =
    .label = Tokisäx pa temeb'äl
    .accesskey = T
markup-context-menu-show-dom-properties =
    .label = Kek'ut pe ri DOM taq ch'akulal
    .accesskey = K
markup-context-menu-show-accessibility-properties =
    .label = Kek'ut pe ri taq Richinil Okel
    .accesskey = K
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Tik'ut Ichinan Ch'akulal
    .accesskey = T
markup-context-menu-change-pseudo-class =
    .label = Tijal Junam-ruwäch
    .accesskey = T
markup-context-menu-screenshot-node =
    .label = Chapoj ruwäch Wiqoj
    .accesskey = C
markup-context-menu-scroll-into-view =
    .label = Jät chutz'etik
    .accesskey = J
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Tiwachib'ëx
    .accesskey = T
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Titz'ajb'äx
    .accesskey = T
markup-context-menu-expand-all =
    .label = Tirik' Ronojel
    .accesskey = T
markup-context-menu-collapse-all =
    .label = Tich'utinisäx Ronojel
    .accesskey = T
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Tijaq Ximonel pa K'ak'a' Ruwi'
    .accesskey = T
markup-context-menu-open-in-style-editor =
    .label = Tijaq yakb'äl pa ri kinuk'unel taq b'anikil
    .accesskey = T
markup-context-menu-open-in-debugger =
    .label = Tijaq yakb'äl pa chojmirisanel
    .accesskey = T
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Ticha' ch'akulal #{ $id }
    .accesskey = T
markup-context-menu-copy-link-address =
    .label = Tiwachib'ëx ri rochochib'al ximonel
    .accesskey = T
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Chupam HTML
    .accesskey = C
markup-context-menu-copy-outer-html =
    .label = Chi rij HTML
    .accesskey = C
markup-context-menu-copy-css-selector =
    .label = CSS Cha'onel
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS B'ey
    .accesskey = B
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Wachib'äl Rutzij-URL
    .accesskey = W
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Chupam HTML
    .accesskey = C
markup-context-menu-paste-outer-html =
    .label = Chi rij HTML
    .accesskey = C
markup-context-menu-paste-before =
    .label = Chuwäch
    .accesskey = C
markup-context-menu-paste-after =
    .label = Chi rij
    .accesskey = C
markup-context-menu-paste-as-first-child =
    .label = Achi'el Nab'ey Alk'walaxel
    .accesskey = N
markup-context-menu-paste-as-last-child =
    .label = Achi'el Ruk'isib'al Alk'walaxel
    .accesskey = R
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Titz'aqatisäx b'anikil
    .accesskey = T
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Tiwachib'ëx rub'anikil Rajil “{ $value }”
    .accesskey = R
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Tinuk' b'anikil “{ $name }”
    .accesskey = T
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Tiyuj el ri b'anikil “{ $name }”
    .accesskey = T
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Ruk'exik Achche'
markup-context-menu-break-on-attribute-modification =
    .label = K'exoj Rub'anikil
markup-context-menu-break-on-node-removal =
    .label = Ruyujik Wiqoj
