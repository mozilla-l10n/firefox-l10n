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

style-inspector-context-menu-copy =
    .label = คัดลอก
    .accesskey = ค
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = คัดลอกตำแหน่งที่ตั้ง
    .accesskey = ค
style-inspector-context-menu-copy-rule =
    .label = คัดลอกกฎ
    .accesskey = ค
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = คัดลอกสี
    .accesskey = ด
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = คัดลอก URL
    .accesskey = อ
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = คัดลอก Data-URL ภาพ
    .accesskey = ก
style-inspector-context-menu-copy-declaration =
    .label = คัดลอกการประกาศ
    .accesskey = ค
style-inspector-context-menu-copy-property-name =
    .label = คัดลอกชื่อคุณสมบัติ
    .accesskey = ค
style-inspector-context-menu-copy-property-value =
    .label = คัดลอกค่าคุณสมบัติ
    .accesskey = ค
style-inspector-context-menu-copy-selector =
    .label = คัดลอกตัวเลือก
    .accesskey = ค
style-inspector-context-menu-select-all =
    .label = เลือกทั้งหมด
    .accesskey = ล
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = เพิ่มกฎใหม่
    .accesskey = พ
style-inspector-context-menu-toggle-original-sources =
    .label = แสดงแหล่งต้นฉบับ
    .accesskey = ส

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
markup-context-menu-create-new-node =
    .label = สร้างโหนดใหม่
    .accesskey = ส
markup-context-menu-duplicate-node =
    .label = ทำสำเนาโหนด
    .accesskey = ท
markup-context-menu-delete-node =
    .label = ลบโหนด
    .accesskey = ล
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = แอตทริบิวต์
    .accesskey = อ
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = พักเมื่อ…
    .accesskey = พ
markup-context-menu-use-in-console =
    .label = ใช้ในคอนโซล
    .accesskey = ใ
markup-context-menu-show-dom-properties =
    .label = แสดงคุณสมบัติ DOM
    .accesskey = แ
markup-context-menu-show-accessibility-properties =
    .label = แสดงคุณสมบัติการช่วยการเข้าถึง
    .accesskey = แ
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = แสดงส่วนประกอบกำหนดเอง
    .accesskey = แ
markup-context-menu-change-pseudo-class =
    .label = เปลี่ยนคลาสแฝง
    .accesskey = เ
markup-context-menu-screenshot-node =
    .label = จับภาพหน้าจอโหนด
    .accesskey = จ
markup-context-menu-scroll-into-view =
    .label = เลื่อนไปในมุมมอง
    .accesskey = น
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = คัดลอก
    .accesskey = ค
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = วาง
    .accesskey = ว
markup-context-menu-expand-all =
    .label = ขยายทั้งหมด
    .accesskey = ข
markup-context-menu-collapse-all =
    .label = ยุบทั้งหมด
    .accesskey = ย
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = เปิดลิงก์ในแท็บใหม่
    .accesskey = เ
markup-context-menu-open-in-style-editor =
    .label = เปิดไฟล์ในตัวแก้ไขสไตล์
    .accesskey = เ
markup-context-menu-open-in-debugger =
    .label = เปิดไฟล์ในตัวดีบั๊ก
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
markup-context-menu-copy-css-path =
    .label = เส้นทาง CSS
    .accesskey = ส
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL ภาพ
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML ภายใน
    .accesskey = ภ
markup-context-menu-paste-outer-html =
    .label = HTML ภายนอก
    .accesskey = ย
markup-context-menu-paste-before =
    .label = ก่อนหน้า
    .accesskey = ก
markup-context-menu-paste-after =
    .label = หลังจาก
    .accesskey = ห
markup-context-menu-paste-as-first-child =
    .label = เป็นรายการย่อยแรก
    .accesskey = ป
markup-context-menu-paste-as-last-child =
    .label = เป็นรายการย่อยสุดท้าย
    .accesskey = น
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = เพิ่มแอตทริบิวต์
    .accesskey = พ
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = คัดลอกค่าแอตทริบิวต์ “{ $value }”
    .accesskey = ค
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = แก้ไขแอตทริบิวต์ { $name }
    .accesskey = ก
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = เอาแอตทริบิวต์ “{ $name }” ออก
    .accesskey = อ
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = การปรับเปลี่ยนทรีย่อย
markup-context-menu-break-on-attribute-modification =
    .label = การปรับเปลี่ยนแอตทริบิวต์
markup-context-menu-break-on-node-removal =
    .label = การเอาโหนดออก
