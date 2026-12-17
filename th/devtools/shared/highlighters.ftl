# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = แถว { $row } / คอลัมน์ { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = ตัวบรรจุ Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = รายการ Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = ตัวบรรจุ/รายการ Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = ตัวบรรจุ Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = รายการ Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = ตัวบรรจุ/รายการ Flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = เปิดใช้งานตัวเลือกโหนด DevTools แล้ว { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = คลิกอิลิเมนต์เพื่อเลือกในตัวตรวจสอบ
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = แตะอิลิเมนต์เพื่อเลือกในตัวตรวจสอบ
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = ซ่อน
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = เมื่อเปิดใช้ prefers-reduced-motion แล้ว ก็จะสามารถเปิดใช้ตัวเน้นสีจากในแผงการตั้งค่า เพื่อป้องกันการเปลี่ยนไปมาของสีได้
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = เปิดการตั้งค่า
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = คัดลอกแล้ว

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = ความเปรียบต่าง:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = ความเปรียบต่าง (ข้อความขนาดใหญ่):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = ไม่สามารถคำนวณ

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = ใช้แอตทริบิวต์ “alt” เพื่อกำหนดป้ายกำกับให้กับอิลิเมนต์ “area” ที่มีแอตทริบิวต์ “href”
accessibility-infobar-text-label-issue-dialog = กล่องโต้ตอบควรมีป้ายกำกับ
accessibility-infobar-text-label-issue-document-title = เอกสารต้องมีชื่อเรื่อง
accessibility-infobar-text-label-issue-embed = เนื้อหาที่ฝังต้องมีป้ายกำกับ
accessibility-infobar-text-label-issue-figure = รูปภาพที่มีคำอธิบายภาพเพิ่มเติมควรมีป้ายกำกับ
accessibility-infobar-text-label-issue-fieldset = องค์ประกอบ “fieldset” ต้องมีป้ายกำกับ
accessibility-infobar-text-label-issue-fieldset-legend = ใช้องค์ประกอบ “legend” เพื่อกำหนดป้ายกำกับให้กับ “fieldset”
accessibility-infobar-text-label-issue-form = อิลิเมนต์แบบฟอร์มต้องมีป้ายกำกับ
accessibility-infobar-text-label-issue-form-visible = อิลิเมนต์แบบฟอร์มควรมีป้ายกำกับข้อความแบบมองเห็นได้
accessibility-infobar-text-label-issue-frame = อิลิเมนต์ “frame” ต้องมีป้ายกำกับ
accessibility-infobar-text-label-issue-glyph = ใช้แอตทริบิวต์ “alt” เพื่อกำหนดป้ายกำกับให้กับอิลิเมนต์ “mglyph”
accessibility-infobar-text-label-issue-heading = หัวเรื่องต้องมีป้ายกำกับ
accessibility-infobar-text-label-issue-heading-content = หัวเรื่องควรมีบริบทข้อความที่มองเห็นได้
accessibility-infobar-text-label-issue-iframe = ใช้แอตทริบิวต์ “title” เพื่ออธิบายเนื้อหา “iframe”
accessibility-infobar-text-label-issue-image = เนื้อหาที่มีภาพต้องมีป้ายกำกับ
accessibility-infobar-text-label-issue-interactive = อิลิเมนต์แบบโต้ตอบต้องมีป้ายกำกับ
accessibility-infobar-text-label-issue-optgroup-label = ใช้แอตทริบิวต์ “label” เพื่อกำหนดป้ายกำกับให้กับ “optgroup”
accessibility-infobar-text-label-issue-toolbar = แถบเครื่องมือต้องมีป้ายกำกับเมื่อมีแถบเครื่องมือมากกว่าหนึ่งแถบ

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = อิลิเมนต์แบบโฟกัสได้ควรมีการสื่อความหมายเชิงโต้ตอบ
accessibility-infobar-keyboard-issue-tabindex = หลีกเลี่ยงการใช้แอตทริบิวต์ “tabindex” ที่มีค่ามากกว่าศูนย์
accessibility-infobar-keyboard-issue-action = อิลิเมนต์แบบโต้ตอบต้องสามารถเรียกใช้งานโดยใช้แป้นพิมพ์ได้
accessibility-infobar-keyboard-issue-focusable = อิลิเมนต์แบบโต้ตอบต้องสามารถโฟกัสได้
accessibility-infobar-keyboard-issue-focus-visible = อิลิเมนต์แบบโฟกัสได้อาจขาดการกำหนดสไตล์สำหรับการโฟกัส
accessibility-infobar-keyboard-issue-mouse-only = อิลิเมนต์แบบคลิกได้ต้องสามารถโฟกัสได้และควรมีการสื่อความหมายเชิงโต้ตอบ
