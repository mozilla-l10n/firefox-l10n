# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = กระโดด
a11y-action-press = กด
a11y-action-check = กาเครื่องหมาย
a11y-action-uncheck = ยกเลิกการกาเครื่องหมาย
a11y-action-select = เลือก
a11y-action-open = เปิด
a11y-action-close = ปิด
a11y-action-switch = สลับ
a11y-action-click = คลิก
a11y-action-collapse = ยุบ
a11y-action-expand = ขยาย
a11y-action-activate = เปิดใช้งาน
a11y-action-cycle = รอบ
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = คลิกต้นกำเนิด

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ป้าย
a11y-landmark-complementary = เพิ่มเติม
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] เนื้อหา
       *[other] ข้อมูลเนื้อหา
    }
a11y-landmark-region = ขอบเขต
a11y-landmark-main = ส่วนหลัก
a11y-landmark-navigation = การนำทาง
a11y-landmark-search = ค้นหา

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = เนื้อหา HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = แอปพลิเคชัน
# The role description for a tab button.
a11y-role-tab = แท็บ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = คำ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = คำนิยาม
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = ช่องข้อความการค้นหา
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = ช่องวันที่
a11y-role-alert = การแจ้งเตือน
a11y-role-alert-dialog = กล่องโต้ตอบการแจ้งเตือน
a11y-role-dialog = กล่องโต้ตอบ
a11y-role-article = บทความ
a11y-role-document = เอกสาร
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = รูป
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = หัวเรื่อง
a11y-role-log = รายการบันทึก
a11y-role-marquee = ตัวอักษรวิ่ง
a11y-role-math = คณิตศาสตร์
a11y-role-note = หมายเหตุ
a11y-role-status = สถานะแอปพลิเคชัน
a11y-role-timer = ตัวจับเวลา
a11y-role-tooltip = เคล็ดลับเครื่องมือ
a11y-role-separator = ตัวแบ่ง
a11y-role-tab-panel = แผงแท็บ
# The role description for the HTML mark element.
a11y-role-highlight = การเน้น
# The role description for the HTML details element.
a11y-role-details = รายละเอียด
# The role description for the HTML summary element.
a11y-role-summary = สรุป

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = แดง { $red }% เขียว { $green }% น้ำเงิน { $blue }%

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = แถบเมนู
a11y-android-role-scrollbar = แถบเลื่อน
a11y-android-role-menupopup = เมนูป๊อปอัป
a11y-android-role-pane = บานหน้าต่าง
a11y-android-role-toolbar = แถบเครื่องมือ
a11y-android-role-statusbar = แถบสถานะ
a11y-android-role-columnheader = ส่วนหัวคอลัมน์
a11y-android-role-rowheader = ส่วนหัวแถว
a11y-android-role-link = ลิงก์
a11y-android-role-outline = เค้าร่าง
a11y-android-role-outlineitem = รายการเค้าร่าง
a11y-android-role-propertypage = หน้าคุณสมบัติ
a11y-android-role-combobox = กล่องคำสั่งผสม
a11y-android-role-spinbutton = ปุ่มปรับค่า
a11y-android-role-diagram = แผนภาพ
a11y-android-role-animation = ภาพเคลื่อนไหว
a11y-android-role-buttonmenu = เมนูปุ่ม
a11y-android-role-whitespace = ช่องว่าง
a11y-android-role-pagetablist = รายการแท็บ
a11y-android-role-canvas = ผืนผ้าใบ
a11y-android-role-checkmenuitem = รายการเมนูกาเครื่องหมาย
a11y-android-role-radiomenuitem = รายการเมนูตัวเลือก
a11y-android-role-textcontainer = ตัวบรรจุข้อความ
a11y-android-role-togglebutton = ปุ่มสลับค่า
a11y-android-role-treetable = ตารางแบบต้นไม้
a11y-android-role-caption = คำบรรยาย
a11y-android-role-comboboxlist = รายการกล่องคำสั่งผสม
a11y-android-role-comboboxoption = ตัวเลือกกล่องคำสั่งผสม
a11y-android-role-imagemap = แผนที่ภาพ
a11y-android-role-listboxoption = ตัวเลือก
a11y-android-role-listbox = กล่องรายการ
a11y-android-role-flatequation = flat equation
a11y-android-role-definitionlist = รายการคำจำกัดความ
a11y-android-role-mathmltable = ตารางคณิตศาสตร์
a11y-android-role-mathmlcell = เซลล์
a11y-android-role-mathmlenclosed = ล้อมรอบ
a11y-android-role-mathmlfraction = เศษส่วน
a11y-android-role-mathmlroot = ราก
a11y-android-role-mathmlsquareroot = รากที่สอง
a11y-android-role-subscript = ตัวห้อย
a11y-android-role-superscript = ตัวยก

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ระดับหัวเรื่อง { $level }
a11y-android-state-required = จำเป็น

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

