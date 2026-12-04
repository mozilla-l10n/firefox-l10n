# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = ເລືອກສີໃນຫນ້າ
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = ໃກ້ທີ່ສຸດກັບ: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = ສີສັນ
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ຄວາມໂປ່ງໃສ

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = ສໍາເນົາ
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = ສໍາເນົາຕຳແຫນ່ງທີ່ຕັ້ງ
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = ສໍາເນົາກົດບັງຄັບ
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = ສໍາເນົາສີ
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = ສໍາເນົາ URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = ສໍາເນົາ Image Data-URL
    .accesskey = I
style-inspector-context-menu-copy-property-name =
    .label = ສໍາເນົາຊື່ຄຸນສົມບັດ
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = ສໍາເນົາຄ່າຄຸນສົມບັດ
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = ສໍາເນົາຕົວເລືອກ
    .accesskey = S
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = ເພິ່ມກົດບັງຄັບໃໝ່
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = ສະແດງແຫຼ່ງຕົ້ນສະບັບ
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = ແກ້ໄຂເປັນ HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = ແກ້ໄຂເປັນ SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = ແກ້ໄຂເປັນ MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = ແກ້ໄຂເປັນ XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = ສ້າງ Node ໃໝ່
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = Node ຊໍ້າກັນ
    .accesskey = N
markup-context-menu-delete-node =
    .label = ລຶບ Node
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = ຄຸນສົມບັດ
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = ຢຸດສຸດ…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = ໃຊ້ໃນ Console
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = ສະແດງຄຸນສົມບັດ DOM
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = ສະແດງຄຸນສົມບັດການຊ່ວຍເຂົ້າເຖິງ
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = ສະແດງອົງປະກອບແບບກຳນົດເອງ
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = ປ່ຽນ Pseudo-class
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = ຖ່າຍພາບຫນ້າຈໍ Node
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = ເລື່ອນເຂົ້າໄປເບິ່ງ
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = ສຳເນົາ
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = ວາງ
    .accesskey = P
markup-context-menu-expand-all =
    .label = ຂະຫຍາຍທັງໝົດ
    .accesskey = x
markup-context-menu-collapse-all =
    .label = ຫຍໍ້ທັງໝົດ
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = ເປີດລີ້ງໃນແທັບໃຫມ່
    .accesskey = k
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = ເລືອກອົງປະກອບ #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = ສຳເນົາທີ່ຢູ່ຂອງລີ້ງ
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML ພາຍໃນ
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML ພາຍນອກ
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
    .label = ຮູບພາບຂໍ້ມູນ-URL
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML ພາຍໃນ
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML ພາຍນອກ
    .accesskey = O
markup-context-menu-paste-before =
    .label = ກ່ອນ
    .accesskey = B
markup-context-menu-paste-after =
    .label = ຫຼັງຈາກ
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = ເປັນລູກຄົນທຳອິດ
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = ເປັນລູກາສຸດທ້າຍ
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = ເພີ່ມຄຸນສົມບັດ
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = ສຳເນົາຄ່າຄຸນສົມບັດ “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = ແກ້ໄຂຄຸນສົມບັດ “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = ລຶບຄຸນສົມບັດ “{ $name }”
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = ການ​ດັດ​ແກ້​ຕົ້ນ​ຕໍ​
markup-context-menu-break-on-attribute-modification =
    .label = ການແກ້ໄຂຄຸນສົມບັດ
markup-context-menu-break-on-node-removal =
    .label = ການກໍາຈັດ Node
