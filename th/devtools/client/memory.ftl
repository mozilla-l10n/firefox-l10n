# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.
###
### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.


## Toolbar

memory-toolbar-record-call-stacks = อัดบันทึกสแตกการเรียก
memory-toolbar-record-call-stacks-tooltip =
    .title = เปิด/ปิดการอัดบันทึกสแตกการเรียกเมื่อวัตถุถูกจัดสรร สแนปช็อตต่อไปจะสามารถจัดกลุ่มและกำหนดป้ายกำกับให้กับวัตถุตามสแตกการเรียก โดยจะดำเนินการกับวัตถุที่สร้างหลังจากเปิด/ปิดตัวเลือกนี้เท่านั้น การอัดบันทึกสแตกการเรียกต้องใช้ประสิทธิภาพมาก
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = จัดกลุ่มตาม:
memory-toolbar-group-by-tooltip =
    .title = เปลี่ยนวิธีจัดกลุ่มวัตถุ
memory-census-display-type =
    .title = จัดกลุ่มรายการตามชนิด
memory-census-display-call-stack =
    .title = จัดกลุ่มรายการตามสแตก JavaScript ที่อัดบันทึกเมื่อวัตถุถูกจัดสรร
memory-census-display-inverted-call-stack =
    .title = จัดกลุ่มรายการตามสแตกการเรียก JavaScript แบบย้อนกลับที่อัดบันทึกเมื่อวัตถุถูกสร้างขึ้น
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ติดป้ายโดย:
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = กลับไปที่ค่ารวม
memory-toolbar-viewing-individuals = ⁂ ดูแต่ละรายการในกลุ่ม

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = กำลังประมวลผล…
memory-snapshot-delete-button =
    .title = ลบ
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = บันทึกสแนปช็อต
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = นำเข้าสแนปช็อต
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } Snapshots

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.


## Comparing snapshots


## Dominator tree states


## Individual objects in a group


## Heap view


## Column headers of the Aggregate, Dominators and individual objects views


## Tree items


## Retaining paths


## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

