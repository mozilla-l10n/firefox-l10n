# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = สเปกตรัม
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = เลือกสีบนหน้า
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = ใกล้เคียงที่สุดกับ: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = สีสัน
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = ความทึบ
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = คลาสแฝงเฉพาะอิลิเมนต์

## Context menu of the Rules and Computed views


## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = แก้ไขเป็น HTML
    .accesskey = ก
markup-context-menu-edit-as-svg =
    .label = แก้ไขเป็น SVG
    .accesskey = ก
markup-context-menu-edit-as-mathml =
    .label = แก้ไขเป็น MathML
    .accesskey = ก
markup-context-menu-edit-as-xml =
    .label = แก้ไขเป็น XML
    .accesskey = ก
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = เปิดลิงก์ในแท็บใหม่
    .accesskey = เ
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = เลือกอิลิเมนต์ #{ $id }
    .accesskey = เ
markup-context-menu-copy-link-address =
    .label = คัดลอกที่อยู่ลิงก์
    .accesskey = ค
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML ภายใน
    .accesskey = ภ
markup-context-menu-copy-outer-html =
    .label = HTML ภายนอก
    .accesskey = ย
markup-context-menu-copy-css-selector =
    .label = ตัวเลือก CSS
    .accesskey = ต
