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
    .label = أزِل
    .accesskey = ز
debugger-breakpoint-remove-all =
    .label = أزِل الكل
    .accesskey = ل
debugger-breakpoint-remove-others =
    .label = أزِل البقية
    .accesskey = ق
debugger-breakpoint-enable =
    .label = فعِّل
    .accesskey = ف
debugger-breakpoint-enable-all =
    .label = فعّل الكل
    .accesskey = ك
debugger-breakpoint-enable-others =
    .label = فعّل الأخرى
    .accesskey = خ
debugger-breakpoint-disable =
    .label = عطّل
    .accesskey = ع
debugger-breakpoint-disable-all =
    .label = عطّل الكل
    .accesskey = ل
debugger-breakpoint-disable-others =
    .label = عطّل الأخرى
    .accesskey = ط
debugger-breakpoint-remove-condition =
    .label = أزِل الشرط
    .accesskey = ش
debugger-breakpoint-add-condition =
    .label = أضف شرطا
    .accesskey = ط
debugger-breakpoint-edit-condition =
    .label = حرّر الشرط
    .accesskey = ح

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = ألبِث هنا
    .accesskey = أ
debugger-never-pause-here =
    .label = لا تُلبِث هنا مطلقا
    .accesskey = ل

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = أضف نقطة توقف
    .accesskey = ن
debugger-editor-remove-breakpoint =
    .label = أزل نقطة التوقف
    .accesskey = ن
debugger-editor-add-condition =
    .label = أضِف شرطا
    .accesskey = ش
debugger-editor-edit-condition =
    .label = حرّر الشرط
    .accesskey = ش
debugger-editor-enable-breakpoint =
    .label = فعّل نقطة التوقف
    .accesskey = ع
debugger-editor-disable-breakpoint =
    .label = عطِّل نقطة التوقف
    .accesskey = ع
debugger-editor-remove-breakpoints-on-line =
    .label = أزِل نقاط التوقف في هذا السطر
    .accesskey = س
debugger-editor-enable-breakpoints-on-line =
    .label = فعّل نقاط التوقف في هذا السطر
    .accesskey = ه
debugger-editor-disable-breakpoints-on-line =
    .label = عطّل نقاط التوقف في هذا السطر
    .accesskey = ق
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = تابِع إلى هنا
    .accesskey = ت

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = انسخ إلى الحافظة
    .accesskey = ن
debugger-editor-add-watch-expression =
    .label = أضف تعبير مراقبة
    .accesskey = ق
debugger-editor-evaluate-in-console =
    .label = نفّذ في الطرفية
    .accesskey = ن

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = انسخ النص المصدر
    .accesskey = خ
debugger-copy-source-uri =
    .label = انسخ معرِّف المصدر
    .accesskey = ص

## Context menu of a source tab.


## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = اطوِ الكل
    .accesskey = ا
debugger-source-tree-expand-all =
    .label = وسّع الكل
    .accesskey = و

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

