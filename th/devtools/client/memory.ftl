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

memory-toolbar-clear-snapshots-button =
    .title = ลบสแนปช็อตทั้งหมด
memory-toolbar-take-snapshot-button =
    .title = ถ่ายสแนปช็อต
memory-toolbar-diff-snapshots-button =
    .title = เปรียบเทียบสแนปช็อต
memory-toolbar-import-snapshot-button =
    .title = นำเข้า…
memory-toolbar-record-call-stacks = อัดบันทึกสแตกการเรียก
memory-toolbar-record-call-stacks-tooltip =
    .title = เปิด/ปิดการอัดบันทึกสแตกการเรียกเมื่อวัตถุถูกจัดสรร สแนปช็อตต่อไปจะสามารถจัดกลุ่มและกำหนดป้ายกำกับให้กับวัตถุตามสแตกการเรียก โดยจะดำเนินการกับวัตถุที่สร้างหลังจากเปิด/ปิดตัวเลือกนี้เท่านั้น การอัดบันทึกสแตกการเรียกต้องใช้ประสิทธิภาพมาก
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = มุมมอง:
memory-toolbar-view-tooltip =
    .title = เปลี่ยนมุมมองของสแนปช็อต
memory-toolbar-view-tree-map = แผนที่ต้นไม้
    .title = แสดงภาพการใช้หน่วยความจำ: บล็อกที่มีขนาดใหญ่หมายถึงมีเปอร์เซ็นต์การใช้หน่วยความจำมาก
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = ค่ารวม
    .title = ดูสรุปเนื้อหาของสแนปช็อตโดยรวมวัตถุเป็นกลุ่ม
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = ตัวควบคุม
    .title = ดูต้นไม้ตัวควบคุมและทำโครงสร้างที่ใหญ่ที่สุดในสแนปช็อตให้มีขนาดเท่ากัน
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
memory-toolbar-label-by-tooltip =
    .title = เปลี่ยนวิธีติดป้ายกำกับวัตถุ
memory-label-display-type =
    .title = กำหนดป้ายกำกับให้กับวัตถุตามหมวดหมู่กว้าง ๆ ที่มีขนาดพอดี
memory-label-display-call-stack =
    .title = กำหนดป้ายกำกับให้กับวัตถุตามสแตก JavaScript ที่อัดบันทึกเมื่อถูกจัดสรร
memory-tree-map-display-type =
    .title = กำหนดป้ายกำกับให้กับวัตถุตามหมวดหมู่กว้าง ๆ ที่มีขนาดพอดี
memory-toolbar-filter =
    .placeholder = ตัวกรอง
    .title = กรองเนื้อหาของสแนปช็อต
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = กลับไปที่ค่ารวม
memory-toolbar-viewing-individuals = ⁂ ดูแต่ละรายการในกลุ่ม

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = กำลังประมวลผล…
memory-snapshot-save = บันทึก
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

memory-snapshot-state-saving = กำลังบันทึกสแนปช็อต…
memory-snapshot-state-saving-full = กำลังบันทึกสแนปช็อต…
memory-snapshot-state-importing = กำลังนำเข้าสแนปช็อต…
memory-snapshot-state-reading = กำลังอ่านสแนปช็อต…
memory-snapshot-state-reading-full = กำลังอ่านสแนปช็อต…
memory-snapshot-state-saving-census = กำลังบันทึกรายงาน…
memory-snapshot-state-saving-census-full = กำลังสร้างรายงานค่ารวม…
memory-snapshot-state-saving-tree-map = กำลังบันทึกแผนที่ต้นไม้…
memory-snapshot-state-saving-tree-map-full = กำลังบันทึกแผนที่ต้นไม้…
memory-snapshot-state-error = ข้อผิดพลาด
memory-snapshot-state-error-full = เกิดข้อผิดพลาดในการประมวลผลสแนปช็อตนี้

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = ขั้นต้น
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = การเปรียบเทียบ
memory-diffing-prompt-select-baseline = เลือกสแนปช็อตขั้นต้น
memory-diffing-prompt-select-comparison = เลือกสแนปช็อตเพื่อเปรียบเทียบกับสแนปช็อตขั้นต้น
memory-diffing-state-error = ข้อผิดพลาด
memory-diffing-state-error-full = มีข้อผิดพลาดขณะเปรียบเทียบสแนปช็อต
memory-diffing-state-taking-diff = กำลังคำนวณความแตกต่าง…
memory-diffing-state-taking-diff-full = กำลังคำนวณความแตกต่าง…
memory-diffing-state-selecting = เลือก 2 สแนปช็อตที่จะเปรียบเทียบ
memory-diffing-state-selecting-full = เลือก 2 สแนปช็อตที่จะเปรียบเทียบ

## Dominator tree states

memory-dominator-tree-state-computing = กำลังสร้างรายงานตัวควบคุม…
memory-dominator-tree-state-computing-full = กำลังสร้างรายงานตัวควบคุม…
memory-dominator-tree-state-fetching = กำลังคำนวณขนาด…
memory-dominator-tree-state-fetching-full = กำลังคำนวณขนาดสะสมของตัวควบคุม…
memory-dominator-tree-state-incremental-fetching = กำลังดึงข้อมูล…
memory-dominator-tree-state-incremental-fetching-full = กำลังดึงข้อมูลเพิ่มเติม…
memory-dominator-tree-state-error = ข้อผิดพลาด
memory-dominator-tree-state-error-full = เกิดข้อผิดพลาดขณะประมวลผลทรีตัวควบคุม

## Individual objects in a group

memory-individuals-state-error = ข้อผิดพลาด
memory-individuals-state-error-full = มีข้อผิดพลาดขณะดึงข้อมูลของแต่ละรายการที่อยู่ในกลุ่ม
memory-individuals-state-fetching = กำลังดึงข้อมูล…
memory-individuals-state-fetching-full = กำลังดึงข้อมูลของแต่ละรายการที่อยู่ในกลุ่ม…

## Heap view

memory-heap-take-snapshot = ถ่ายสแนปช็อต
memory-heap-no-difference = ไม่มีความแตกต่างระหว่างสแนปช็อตขั้นต้นกับสแนปช็อตที่นำมาเปรียบเทียบ
# Displayed when no objects match the filter.
memory-heap-none-match = ไม่มีที่ตรงกัน
memory-heap-empty = ว่างเปล่า
memory-heap-no-allocation-stacks = ไม่พบสแตกการเรียก อัดบันทึกสแตกการเรียกก่อนที่จะถ่ายสแนปช็อต

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = ไบต์
    .title = จำนวนไบต์ที่ใช้ไปโดยกลุ่มนี้ ไม่รวมถึงกลุ่มย่อย
memory-heap-field-count = จำนวน
    .title = จำนวนวัตถุที่เข้าถึงได้ที่อยู่ในกลุ่มนี้ ไม่รวมถึงกลุ่มย่อย
memory-heap-field-total-bytes = จำนวนไบต์รวม
    .title = จำนวนไบต์ที่ใช้ไปโดยกลุ่มนี้ รวมถึงกลุ่มย่อย
memory-heap-field-total-count = จำนวนรวม
    .title = จำนวนวัตถุที่เข้าถึงได้ที่อยู่ในกลุ่มนี้ รวมถึงกลุ่มย่อย
memory-heap-field-name = กลุ่ม
    .title = ชื่อของกลุ่ม
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = ขนาดที่เก็บ (ไบต์)
    .title = ผลรวมของขนาดของวัตถุเองและขนาดของวัตถุอื่นทั้งหมดที่เกี่ยวข้อง
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = ขนาดโครงสร้างข้อมูลหลัก (ไบต์)
    .title = ขนาดของวัตถุเอง
memory-dominator-tree-field-label = ตัวควบคุม
    .title = ป้ายกำกับสำหรับวัตถุที่อยู่ในหน่วยความจำ
memory-individuals-field-node = โหนด
    .title = แต่ละโหนดที่อยู่ในสแนปช็อต

## Tree items

memory-tree-item-view-individuals-button =
    .title = ดูแต่ละโหนดที่อยู่ในกลุ่มนี้และเส้นทางการเก็บข้อมูลของแต่ละโหนด
memory-tree-item-load-more = โหลดเพิ่มเติม…
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = ราก GC
memory-tree-item-no-stack = (ไม่มีสแตก)
memory-tree-item-no-filename = (ไม่มีชื่อไฟล์)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ราก)

## Retaining paths

memory-shortest-paths-header = เส้นทางการเก็บข้อมูล (จากรากตัวรวบรวมขยะ)
memory-shortest-paths-select-node = เลือกรายการเพื่อดูเส้นทางการเก็บข้อมูล

## Tree map


## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

