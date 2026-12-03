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
    .label = ہٹائیں
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = تمام ہٹائیں
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = دیگر ہٹائیں
    .accesskey = h
debugger-breakpoint-enable =
    .label = اہل بنائیں
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = تمام فعال بنائیں
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = دیگر کو اہل بنائیں
    .accesskey = o
debugger-breakpoint-disable =
    .label = نااہل
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = تمام غیر فعال بنائیں
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = دیگر کو نااہل بنائیں
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = شرط ہٹائیں
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = شرط شامل کریں
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = شرط میں تدوین کریں
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = یہاں توقف کریں
    .accesskey = P
debugger-never-pause-here =
    .label = یہاں کبھی توقف نہ کریں
    .accesskey = p
debugger-add-log-point =
    .label = لاگ شامل کریں
    .accesskey = I
debugger-edit-log-point =
    .label = لاگ  میں ترمیم کریں
    .accesskey = t
debugger-remove-log-point =
    .label = لاگ ہٹائیں
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = توڑ مقام کا اضافہ کریں
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = بریک پوائنٹ ہٹائیں
    .accesskey = B
debugger-editor-add-condition =
    .label = شرط شامل کریں
    .accesskey = c
debugger-editor-edit-condition =
    .label = شرط میں تدوین کریں
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = بریک پوائنٹ کو اہل بنائیں
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = بریک پوائنٹ کو نا اہل بنائیں
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = سطر پر بریک پوائنٹ کو ہٹائیں
    .accesskey = X
debugger-editor-disable-breakpoints-on-line =
    .label = سطر پربریک پوائنٹ کو غیرفعال بناییں
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = یہاں جاری رکھیں
    .accesskey = H

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = تختہ تراشہ پر نقل کریں
    .accesskey = C
debugger-editor-jump-to-generated-location =
    .label = تخلیق کردہ محل وقوع پر جست لگائیں
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = اصل محل وقوع پر جست لگائیں
    .accesskey = m
debugger-editor-evaluate-in-console =
    .label = کنسول میں تشخیص کریں
    .accesskey = v

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ماخذ متن کو کاپی کریں
    .accesskey = y
debugger-copy-source-uri =
    .label = ماخز URL مقل کریں
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = درخت میں ظاہر کریں
    .accesskey = r
debugger-download-file =
    .label = مسل ڈائونلوڈ کریں
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = ٹیب بند کریں
    .accesskey = c
debugger-tab-close-others =
    .label = دیگر بندكریں
    .accesskey = o
debugger-tab-close-to-end =
    .label = درست کرنے کے لئے ٹیبز بند کریں
    .accesskey = e
debugger-tab-close-all =
    .label = تمام ٹیب بند کریں
    .accesskey = a

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-collapse-all =
    .label = تمام غائب کریں
    .accesskey = c
debugger-source-tree-expand-all =
    .label = تمام وسیع کریں
    .accesskey = e
debugger-source-tree-remove-directory-root =
    .label = ڈائریکٹری کی جڑ کو ہٹا دیں
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

