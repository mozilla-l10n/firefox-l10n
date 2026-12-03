# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the context menus of the Debugger.
### A condition is an expression that must be true for a breakpoint to pause.
### A log is a log point, a breakpoint that logs a message to the console
### instead of pausing.
### “Ignore” makes the Debugger skip a source or some lines, so that it never
### pauses in them.


## Context menu of a breakpoint in the Breakpoints pane.
## “Others” refers to all breakpoints except the selected one.

debugger-breakpoint-remove =
    .label = เอาออก
    .accesskey = อ
debugger-breakpoint-remove-all =
    .label = เอาทั้งหมดออก
    .accesskey = อ
debugger-breakpoint-remove-others =
    .label = เอาอื่น ๆ ออก
    .accesskey = น
debugger-breakpoint-enable =
    .label = เปิดใช้งาน
    .accesskey = ป
debugger-breakpoint-enable-all =
    .label = เปิดใช้งานทั้งหมด
    .accesskey = ช
debugger-breakpoint-enable-others =
    .label = เปิดใช้งานอื่น ๆ
    .accesskey = ด
debugger-breakpoint-disable =
    .label = ปิดใช้งาน
    .accesskey = ป
debugger-breakpoint-disable-all =
    .label = ปิดใช้งานทั้งหมด
    .accesskey = ช
debugger-breakpoint-disable-others =
    .label = ปิดใช้งานอื่น ๆ
    .accesskey = ด
debugger-breakpoint-remove-condition =
    .label = เอาเงื่อนไขออก
    .accesskey = อ
debugger-breakpoint-add-condition =
    .label = เพิ่มเงื่อนไข
    .accesskey = พ
debugger-breakpoint-edit-condition =
    .label = แก้ไขเงื่อนไข
    .accesskey = ก

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = พักที่นี่
    .accesskey = พ
debugger-never-pause-here =
    .label = ไม่ต้องพักที่นี่
    .accesskey = ไ
debugger-add-log-point =
    .label = เพิ่มรายการบันทึก
    .accesskey = ม
debugger-edit-log-point =
    .label = แก้ไขรายการบันทึก
    .accesskey = ก
debugger-remove-log-point =
    .label = เอารายการบันทึกออก
    .accesskey = อ

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = เพิ่มจุดพัก
    .accesskey = ป
debugger-editor-remove-breakpoint =
    .label = เอาจุดพักออก
    .accesskey = ป
debugger-editor-add-condition =
    .label = เพิ่มเงื่อนไข
    .accesskey = พ
debugger-editor-edit-condition =
    .label = แก้ไขเงื่อนไข
    .accesskey = พ
debugger-editor-enable-breakpoint =
    .label = เปิดใช้งานจุดพัก
    .accesskey = ป
debugger-editor-disable-breakpoint =
    .label = ปิดใช้งานจุดพัก
    .accesskey = ป
debugger-editor-remove-breakpoints-on-line =
    .label = เอาจุดพักบนบรรทัดออก
    .accesskey = อ
debugger-editor-enable-breakpoints-on-line =
    .label = เปิดใช้งานจุดพักบนบรรทัด
    .accesskey = ป
debugger-editor-disable-breakpoints-on-line =
    .label = ปิดใช้งานจุดพักบนบรรทัด
    .accesskey = ป
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ดำเนินการต่อไปยังที่นี่
    .accesskey = น
debugger-editor-ignore-line =
    .label = เพิกเฉยบรรทัด
    .accesskey = พ
debugger-editor-unignore-line =
    .label = ไม่เพิกเฉยบรรทัด
    .accesskey = ม

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = คัดลอกไปยังคลิปบอร์ด
    .accesskey = ค
debugger-editor-ignore-lines =
    .label = เพิกเฉยบรรทัด
    .accesskey = พ
debugger-editor-unignore-lines =
    .label = ไม่เพิกเฉยบรรทัด
    .accesskey = ม
debugger-editor-jump-to-generated-location =
    .label = กระโดดไปยังตำแหน่ง ที่สร้างขึ้น
    .accesskey = ก
debugger-editor-jump-to-original-location =
    .label = กระโดดไปยังตำแหน่ง ต้นฉบับ
    .accesskey = ก
debugger-editor-add-watch-expression =
    .label = เพิ่มการดูนิพจน์
    .accesskey = พ
debugger-editor-evaluate-in-console =
    .label = ประเมินในคอนโซล
    .accesskey = ป
debugger-editor-show-inline-preview =
    .label = แสดงตัวอย่างแบบอินไลน์
    .accesskey = แ
debugger-editor-hide-inline-preview =
    .label = ซ่อนตัวอย่างแบบอินไลน์
    .accesskey = ซ
debugger-editor-wrap-lines =
    .label = ตัดบรรทัด
    .accesskey = ต
debugger-editor-unwrap-lines =
    .label = เลิกตัดบรรทัด
    .accesskey = เ

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = คัดลอกข้อความต้นฉบับ
    .accesskey = ด
debugger-copy-source-uri =
    .label = คัดลอก URI ต้นฉบับ
    .accesskey = ล
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = แสดงในต้นไม้
    .accesskey = ส
debugger-ignore-source =
    .label = เพิกเฉยต้นฉบับ
    .accesskey = พ
debugger-unignore-source =
    .label = เลิกเพิกเฉยต้นฉบับ
    .accesskey = ล
debugger-download-file =
    .label = ดาวน์โหลดไฟล์
    .accesskey = ด

## Context menu of a source tab.

debugger-tab-close =
    .label = ปิดแท็บ
    .accesskey = ป
debugger-tab-close-others =
    .label = ปิดแท็บอื่น ๆ
    .accesskey = ด
debugger-tab-close-to-end =
    .label = ปิดแท็บไปทางขวา
    .accesskey = ท
debugger-tab-close-all =
    .label = ปิดแท็บทั้งหมด
    .accesskey = บ
debugger-tab-unignore-source =
    .label = เลิกเพิกเฉยต้นฉบับ
    .accesskey = พ
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = แสดงซอร์สแบบสวยงาม (Pretty print)
    .accesskey = ส

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = เพิ่มการแทนที่สคริปต์
    .accesskey = ท
debugger-source-tree-remove-override =
    .label = เอาการแทนที่สคริปต์ออก
    .accesskey = ท
debugger-source-tree-collapse-all =
    .label = ยุบทั้งหมด
    .accesskey = ย
debugger-source-tree-expand-all =
    .label = ขยายทั้งหมด
    .accesskey = ข
debugger-source-tree-set-directory-root =
    .label = ตั้งค่าไดเรกทอรีราก
    .accesskey = ต
debugger-source-tree-remove-directory-root =
    .label = เอาไดเรกทอรีรากออก
    .accesskey = เ

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = เพิกเฉย
    .accesskey = เ
debugger-source-tree-ignore-in-group =
    .label = เพิกเฉยไฟล์ที่อยู่ในกลุ่มนี้
    .accesskey = เ
debugger-source-tree-unignore-in-group =
    .label = เลิกเพิกเฉยไฟล์ที่อยู่ในกลุ่มนี้
    .accesskey = เ
debugger-source-tree-ignore-outside-group =
    .label = เพิกเฉยไฟล์ที่อยู่นอกกลุ่มนี้
    .accesskey = เ
debugger-source-tree-unignore-outside-group =
    .label = เลิกเพิกเฉยไฟล์ที่อยู่นอกกลุ่มนี้
    .accesskey = เ
debugger-source-tree-ignore-in-directory =
    .label = เพิกเฉยไฟล์ที่อยู่ในไดเรกทอรีนี้
    .accesskey = เ
debugger-source-tree-unignore-in-directory =
    .label = เลิกเพิกเฉยไฟล์ที่อยู่ในไดเรกทอรีนี้
    .accesskey = เ
debugger-source-tree-ignore-outside-directory =
    .label = เพิกเฉยไฟล์ที่อยู่นอกไดเรกทอรีนี้
    .accesskey = เ
debugger-source-tree-unignore-outside-directory =
    .label = เลิกเพิกเฉยไฟล์ที่อยู่นอกไดเรกทอรีนี้
    .accesskey = เ
