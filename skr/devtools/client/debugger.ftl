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
    .label = ہٹاؤ
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = تمام ہٹاؤ
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = ٻنہاں کوں ہٹاؤ
    .accesskey = h
debugger-breakpoint-enable =
    .label = فعال کرو
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = سبھ کوں فعال بݨاؤ
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = ٻنہاں کوں اہل بݨاؤ
    .accesskey = o
debugger-breakpoint-disable =
    .label = غیر فعال
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = تمام غیر فعال بݨاؤ
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = ٻنہاں کوں غیر فعال بݨاؤ
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = شرط ہٹاؤ
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = شرط شامل کرو
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = شرط وِچ تدوین کرو
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = اتھاں توقف کرو
    .accesskey = P
debugger-never-pause-here =
    .label = اتھاں کݙاہیں توقف نہ کرو
    .accesskey = p
debugger-add-log-point =
    .label = لاگ شامل کرو
    .accesskey = l
debugger-edit-log-point =
    .label = لاگ وِچ ترمیم کرو
    .accesskey = t
debugger-remove-log-point =
    .label = لاگ ہٹاؤ
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = بریک پوائنٹ دا اضافہ کرو
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = بریک پوائنٹ ہٹاؤ
    .accesskey = B
debugger-editor-add-condition =
    .label = شرط شامل کرو
    .accesskey = c
debugger-editor-edit-condition =
    .label = شرط وِچ تدوین کرو
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = بریک پوائنٹ کوں فعال بݨاؤ
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = بریک پوائنٹ کوں غیر فعال بݨاؤ
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = سطر تے بریک پوائنٹس کوں ہٹاؤ
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = سطر تے بریک پوائنٹس کوں فعال بݨاؤ
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = سطر تے بریک پوائنٹ کوں غیرفعال بݨاؤ
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = اتھاں جاری رکھو
    .accesskey = H
debugger-editor-ignore-line =
    .label = سطر کوں نظر انداز کرو
    .accesskey = g
debugger-editor-unignore-line =
    .label = سطر کوں نظر انداز نہ کرو
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = کلپ بورڈ تے نقل کرو
    .accesskey = C
debugger-editor-ignore-lines =
    .label = سطراں نظر انداز کرو
    .accesskey = g
debugger-editor-unignore-lines =
    .label = سطراں کوں نظر انداز نہ کرو
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = تخلیق کردہ مقام تے ٹپ مارو
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = اصل مقام تے ٹپ مارو
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = واچ ایکسپریشن شامل کرو
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = کنسول وِچ تشخیص کرو۔
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = ان لائن پیش نظارہ ݙکھاؤ۔
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = ان لائن نظارہ لُکاؤ
    .accesskey = p
debugger-editor-wrap-lines =
    .label = سطراں ویڑھو
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = سطراں کھولو
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ماخذ متن کوں کاپی کرو
    .accesskey = y
debugger-copy-source-uri =
    .label = ماخذ URL نقل کرو
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = شجرے وِچ ظاہر کرو
    .accesskey = r
debugger-ignore-source =
    .label = ماخذ کوں نظر انداز کرو
    .accesskey = I
debugger-unignore-source =
    .label = ماخذ کوں نظر انداز نہ کرو
    .accesskey = U
debugger-download-file =
    .label = فائل ڈاؤن لوڈ کرو
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = ٹیب بند کرو
    .accesskey = c
debugger-tab-close-others =
    .label = ٻیاں ٹیباں بند کرو
    .accesskey = o
debugger-tab-close-to-end =
    .label = سڄے پاسوں ٹیباں بند کرو
    .accesskey = e
debugger-tab-close-all =
    .label = ساریاں ٹیباں بند کرو
    .accesskey = a
debugger-tab-unignore-source =
    .label = ماخذ کوں نظر انداز نہ کرو
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = خوبصورت پرنٹ سورس
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = سکرپٹ تجاوز شامل کرو
    .accesskey = o
debugger-source-tree-remove-override =
    .label = سکرپٹ تجاوز شامل ہٹاؤ
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = سبھ کوں سمیٹو
    .accesskey = c
debugger-source-tree-expand-all =
    .label = تمام کھنڈاؤ
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = ڈائریکٹری روٹ سیٹ کرو۔
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ڈائریکٹری روٹ کوں ہٹاؤ
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = نظر انداز کرو
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = ایں گروپ وِچ فائلاں کوں نظر انداز کرو۔
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = ایں گروپ وِچ فائلاں کوں نظر انداز کرو
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = ایں گروپ کنوں ٻاہر دیاں فائلاں کوں نظر انداز کرو۔
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = ایں گروپ کنوں ٻاہر دیاں فائلاں کوں نظر انداز کرو۔
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = ایں ڈائریکٹری وِچ فائلاں کوں نظر انداز کرو۔
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = ایں ڈائریکٹری وِچ فائلاں کوں نظر انداز کرو۔
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = ایں ڈائریکٹری کنوں ٻاہر دیاں فائلاں کوں نظر انداز کرو۔
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = ایں ڈائریکٹری کنوں ٻاہر دیاں فائلاں کوں نظر انداز کرو۔
    .accesskey = o

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = ایہ سٹائل شیٹ صرف پڑھݨ کیتے ہے تے اینکوں ݙکھاوݨ یا لکاوݨ کائنی تھی سڳدا۔
