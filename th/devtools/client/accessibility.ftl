# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = โลโก้การช่วยการเข้าถึง
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = ตัวตรวจสอบการช่วยการเข้าถึงให้คุณตรวจสอบโครงสร้างการช่วยการเข้าถึงของหน้าปัจจุบัน ซึ่งถูกใช้โดยโปรแกรมอ่านหน้าจอและเทคโนโลยีช่วยเหลืออื่นๆ <a>เรียนรู้เพิ่มเติม</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = บริการการช่วยการเข้าถึงไม่สามารถเปิดใช้ได้ เนื่องจากถูกปิดใช้ผ่านค่าปรับแต่งความเป็นส่วนตัวบริการการช่วยการเข้าถึง

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = เลือกวัตถุที่เข้าถึงได้จากหน้า
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = ตรวจสอบปัญหา:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = กำหนดค่าปรับแต่ง
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = เลื่อนไปในมุมมอง
    .title = เลื่อนโหนดที่เลือกไปในมุมมองโดยอัตโนมัติ
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = เอกสารประกอบ…
    .title = เรียนรู้เพิ่มเติม
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = จำลอง:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = แสดงลำดับแท็บ
    .title = แสดงลำดับแท็บขององค์ประกอบและดัชนีแท็บ

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = ไม่มี
accessibility-filter-all = ปัญหาทั้งหมด
accessibility-filter-contrast = ความเปรียบต่าง
accessibility-filter-keyboard = แป้นพิมพ์
accessibility-filter-text-label = ป้ายชื่อข้อความ

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = ตาบอดสีแดง
accessibility-simulation-deuteranopia = ตาบอดสีเขียว
accessibility-simulation-tritanopia = ตาบอดสีน้ำเงิน
accessibility-simulation-contrast-loss = การสูญเสียความเปรียบต่าง
accessibility-simulation-achromatopsia = ตาบอดทุกสี
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = เอกสารประกอบ…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = ต้นไม้การช่วยการเข้าถึง
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = พิมพ์เป็น JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = การตรวจสอบการช่วยการเข้าถึง

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = บทบาท
accessibility-tree-header-name = ชื่อ

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = ความเปรียบต่าง
    .aria-label = คำเตือนความเปรียบต่าง
    .title = ไม่ตรงตามมาตรฐาน WCAG สำหรับข้อความที่เข้าถึงได้
accessibility-badge-keyboard = แป้นพิมพ์
    .title = ไม่ตรงตามมาตรฐาน WCAG สำหรับการช่วยการเข้าถึงแป้นพิมพ์
accessibility-badge-text-label = ป้ายชื่อข้อความ
    .title = ไม่ตรงตามมาตรฐาน WCAG สำหรับข้อความแสดงแทน

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = การตรวจสอบ
accessibility-sidebar-properties-header = คุณสมบัติ
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = ไม่มีการตรวจสอบสำหรับโหนดนี้
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = ไม่มีข้อมูลที่ช่วยการเข้าถึง
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = คลิกเพื่อเลือกโหนดในทรีการช่วยการเข้าถึง
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = คลิกเพื่อเลือกโหนดในตัวตรวจสอบ

## Color and contrast check

accessibility-contrast-header = สีและความเปรียบต่าง
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = ไม่สามารถคำนวณ
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = ข้อความขนาดใหญ่
    .title = ข้อความมีขนาด 14 จุดและหนาหรือใหญ่กว่า หรือมีขนาด 18 จุดหรือใหญ่กว่า

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = ตรงตามมาตรฐาน WCAG AA สำหรับข้อความที่เข้าถึงได้ <a>เรียนรู้เพิ่มเติม</a>
accessibility-contrast-annotation-aaa = ตรงตามมาตรฐาน WCAG AAA สำหรับข้อความที่เข้าถึงได้ <a>เรียนรู้เพิ่มเติม</a>
accessibility-contrast-annotation-fail = ไม่ตรงตามมาตรฐาน WCAG สำหรับข้อความที่เข้าถึงได้ <a>เรียนรู้เพิ่มเติม</a>

## Text labels and keyboard checks

accessibility-learn-more = เรียนรู้เพิ่มเติม
accessibility-text-label-header = ป้ายชื่อและชื่อข้อความ
accessibility-keyboard-header = แป้นพิมพ์

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = กำลังเตรียมใช้งาน…
    .aria-valuetext = กำลังเตรียมใช้งาน…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = กำลังตรวจสอบ { $nodeCount } โหนด
accessibility-progress-finishing = กำลังดำเนินการให้เสร็จสิ้น…
    .aria-valuetext = กำลังดำเนินการให้เสร็จสิ้น…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = คำเตือน
accessibility-fail =
    .alt = ข้อผิดพลาด
accessibility-best-practices =
    .alt = วิธีปฏิบัติที่ดีที่สุด

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = ใช้แอตทริบิวต์ <code>alt</code> เพื่อกำหนดป้ายชื่อให้กับอิลิเมนต์ <div>area</div> ที่มีแอตทริบิวต์ <span>href</span> <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-dialog = กล่องโต้ตอบควรมีป้ายชื่อ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-document-title = เอกสารต้องมี <code>title</code> <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-embed = เนื้อหาที่ฝังต้องมีป้ายชื่อ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-figure = รูปภาพที่มีคำอธิบายภาพเพิ่มเติมควรมีป้ายกำกับ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-fieldset = องค์ประกอบ <code>fieldset</code> ต้องมีป้ายกำกับ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-fieldset-legend2 = ใช้องค์ประกอบ <code>legend</code> เพื่อกำหนดป้ายกำกับให้กับ <span>fieldset</span> <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-form = อิลิเมนต์แบบฟอร์มต้องมีป้ายชื่อ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-form-visible = อิลิเมนต์แบบฟอร์มต้องมีป้ายกำกับข้อความที่สามารถมองเห็นได้ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-frame = อิลิเมนต์ <code>frame</code> ต้องมีป้ายกำกับ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-glyph = ใช้แอตทริบิวต์ <code>alt</code> เพื่อกำหนดป้ายกำกับให้กับอิลิเมนต์ <span>mglyph</span> <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-heading = หัวเรื่องต้องมีป้ายชื่อ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-heading-content = หัวเรื่องควรมีบริบทข้อความที่มองเห็นได้ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-iframe = ใช้แอตทริบิวต์ <code>title</code> เพื่ออธิบายเนื้อหา <span>iframe</span> <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-image = เนื้อหาที่มีภาพต้องมีป้ายชื่อ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-interactive = อิลิเมนต์แบบโต้ตอบต้องมีป้ายชื่อ <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-optgroup-label2 = ใช้แอตทริบิวต์ <code>label</code> เพื่อกำหนดป้ายกำกับให้กับ <span>optgroup</span> <a>เรียนรู้เพิ่มเติม</a>
accessibility-text-label-issue-toolbar = แถบเครื่องมือต้องมีป้ายชื่อเมื่อมีแถบเครื่องมือมากกว่าหนึ่งแถบ <a>เรียนรู้เพิ่มเติม</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = อิลิเมนต์แบบโฟกัสได้ควรมีการสื่อความหมายเชิงโต้ตอบ <a>เรียนรู้เพิ่มเติม</a>
accessibility-keyboard-issue-tabindex = หลีกเลี่ยงการใช้แอตทริบิวต์ <code>tabindex</code> ที่มีค่ามากกว่าศูนย์ <a>เรียนรู้เพิ่มเติม</a>
accessibility-keyboard-issue-action = อิลิเมนต์แบบโต้ตอบต้องสามารถเปิดใช้งานโดยใช้แป้นพิมพ์ได้ <a>เรียนรู้เพิ่มเติม</a>
accessibility-keyboard-issue-focusable = อิลิเมนต์แบบโต้ตอบต้องสามารถโฟกัสได้ <a>เรียนรู้เพิ่มเติม</a>
accessibility-keyboard-issue-focus-visible = อิลิเมนต์แบบโฟกัสได้อาจขาดการกำหนดสไตล์สำหรับการโฟกัส <a>เรียนรู้เพิ่มเติม</a>
accessibility-keyboard-issue-mouse-only = อิลิเมนต์แบบคลิกได้ต้องสามารถโฟกัสได้และควรมีการสื่อความหมายเชิงโต้ตอบ <a>เรียนรู้เพิ่มเติม</a>
