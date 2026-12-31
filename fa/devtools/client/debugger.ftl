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
    .label = حذف
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = حذف همه
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = حذف سایر موارد
    .accesskey = h
debugger-breakpoint-enable =
    .label = فعال‌سازی
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = فعال‌سازی همه
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = فعال‌سازی سایر موارد
    .accesskey = o
debugger-breakpoint-disable =
    .label = غیرفعال‌سازی
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = غیرفعال‌سازی همه
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = غیرفعال‌سازی سایر موارد
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = حذف شرط
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = افزودن شرط
    .accesskey = A
debugger-breakpoint-edit-condition =
    .label = ویرایش شرط
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = این‌جا متوقف شود
    .accesskey = ا
debugger-never-pause-here =
    .label = هرگز این‌جا متوقف نشود
    .accesskey = ه
debugger-add-log-point =
    .label = افزودن لاگ
    .accesskey = l
debugger-edit-log-point =
    .label = ویرایش لاگ
    .accesskey = E
debugger-remove-log-point =
    .label = حذف لاگ
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = افزودن Breakpoint
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = حذف Breakpoint
    .accesskey = B
debugger-editor-add-condition =
    .label = افزودن شرط
    .accesskey = c
debugger-editor-edit-condition =
    .label = ویرایش شرط
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = فعال‌سازی Breakpoint
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = غیرفعال‌سازی Breakpoint
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = حذف Breakpointهای این خط
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = فعال‌سازی Breakpointهای این خط
    .accesskey = L
debugger-editor-disable-breakpoints-on-line =
    .label = غیرفعال‌سازی Breakpointهای این خط
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ادامه تا این‌جا
    .accesskey = H
debugger-editor-ignore-line =
    .label = نادیده گرفتن خط
    .accesskey = l
debugger-editor-unignore-line =
    .label = لغو نادیده‌گرفتن خط
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = کپی در کلیپ‌بورد
    .accesskey = C
debugger-editor-ignore-lines =
    .label = نادیده گرفتن خطوط
    .accesskey = i
debugger-editor-unignore-lines =
    .label = لغو نادیده‌گرفتن خطوط
    .accesskey = u
debugger-editor-jump-to-generated-location =
    .label = رفتن به موقعیت نگاشت‌شدهٔ تولیدشده (Generated)
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = رفتن به موقعیت نگاشت‌شدهٔ اصلی (Original)
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = افزودن Watch Expression
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = ارزیابی در Console
    .accesskey = ا
debugger-editor-show-inline-preview =
    .label = نمایش پیش‌نمایش متغیرها
    .accesskey = ن
debugger-editor-hide-inline-preview =
    .label = پنهان کردن پیش‌نمایش متغیرها
    .accesskey = پ
debugger-editor-wrap-lines =
    .label = شکستن خطوط (Wrap lines)
    .accesskey = ش
debugger-editor-unwrap-lines =
    .label = عدم شکستن خطوط (Unwrap lines)
    .accesskey = ع

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = کپی متن سورس
    .accesskey = y
debugger-copy-source-uri =
    .label = کپی URI سورس
    .accesskey = u
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = نمایش در ساختار درختی
    .accesskey = r
debugger-ignore-source =
    .label = نادیده گرفتن سورس (Ignore)
    .accesskey = I
debugger-unignore-source =
    .label = لغو نادیده‌گرفتن سورس (Unignore)
    .accesskey = U
debugger-download-file =
    .label = دانلود فایل
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = بستن زبانه
    .accesskey = c
debugger-tab-close-others =
    .label = بستن سایر زبانه‌ها
    .accesskey = o
debugger-tab-close-to-end =
    .label = بستن زبانه‌های سمت راست
    .accesskey = e
debugger-tab-close-all =
    .label = بستن همهٔ زبانه‌ها
    .accesskey = a
debugger-tab-unignore-source =
    .label = لغو نادیده‌گرفتن سورس (Unignore)
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = مرتب‌سازی کد (Pretty print)
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = افزودن جایگزینی اسکریپت (Script Override)
    .accesskey = o
debugger-source-tree-remove-override =
    .label = حذف جایگزینی اسکریپت (Script Override)
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = بستن همه
    .accesskey = ب
debugger-source-tree-expand-all =
    .label = باز کردن همه
    .accesskey = ب
debugger-source-tree-set-directory-root =
    .label = تنظیم به عنوان دایرکتوری ریشه
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = حذف دایرکتوری ریشه
    .accesskey = ح

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = نادیده گرفتن (Ignore)
    .accesskey = ن
debugger-source-tree-ignore-in-group =
    .label = نادیده گرفتن فایل‌های این گروه
    .accesskey = ن
debugger-source-tree-unignore-in-group =
    .label = لغو نادیده‌گرفتن فایل‌های این گروه
    .accesskey = ل
debugger-source-tree-ignore-outside-group =
    .label = نادیده گرفتن فایل‌های خارج این گروه
    .accesskey = ن
debugger-source-tree-unignore-outside-group =
    .label = لغو نادیده‌گرفتن فایل‌های خارج این گروه
    .accesskey = ل
debugger-source-tree-ignore-in-directory =
    .label = نادیده گرفتن فایل‌های این دایرکتوری
    .accesskey = ن
debugger-source-tree-unignore-in-directory =
    .label = لغو نادیده‌گرفتن فایل‌های این دایرکتوری
    .accesskey = ل
debugger-source-tree-ignore-outside-directory =
    .label = نادیده گرفتن فایل‌های خارج این دایرکتوری
    .accesskey = ن
debugger-source-tree-unignore-outside-directory =
    .label = لغو نادیده‌گرفتن فایل‌های خارج این دایرکتوری
    .accesskey = ل

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = این برگهٔ سبک فقط‌خواندنی است و نمی‌توان نمایش آن را تغییر داد.
