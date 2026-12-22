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
    .label = הסרה
    .accesskey = ס
debugger-breakpoint-remove-all =
    .label = הסרת הכל
    .accesskey = כ
debugger-breakpoint-remove-others =
    .label = הסרת אחרים
    .accesskey = ר
debugger-breakpoint-enable =
    .label = הפעלה
    .accesskey = פ
debugger-breakpoint-enable-all =
    .label = הפעלת הכל
    .accesskey = ל
debugger-breakpoint-enable-others =
    .label = הפעלת אחרים
    .accesskey = ע
debugger-breakpoint-disable =
    .label = השבתה
    .accesskey = ש
debugger-breakpoint-disable-all =
    .label = השבתת הכל
    .accesskey = ת
debugger-breakpoint-disable-others =
    .label = השבתת אחרים
    .accesskey = ב
debugger-breakpoint-remove-condition =
    .label = הסרת תנאי
    .accesskey = נ
debugger-breakpoint-add-condition =
    .label = הוספת תנאי
    .accesskey = א
debugger-breakpoint-edit-condition =
    .label = עריכת תנאי
    .accesskey = כ

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = להשהות כאן
    .accesskey = ל
debugger-never-pause-here =
    .label = לעולם לא להשהות כאן
    .accesskey = ל
debugger-add-log-point =
    .label = הוספת רישום
    .accesskey = ר
debugger-edit-log-point =
    .label = עריכת רישום
    .accesskey = ת
debugger-remove-log-point =
    .label = הסרת תיעוד
    .accesskey = ר

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = הוספת נקודת עצירה
    .accesskey = נ
debugger-editor-remove-breakpoint =
    .label = הסרת נקודת עצירה
    .accesskey = נ
debugger-editor-add-condition =
    .label = הוספת תנאי
    .accesskey = ה
debugger-editor-edit-condition =
    .label = עריכת תנאי
    .accesskey = ה
debugger-editor-enable-breakpoint =
    .label = הפעלת נקודת עצירה
    .accesskey = ש
debugger-editor-disable-breakpoint =
    .label = השבתת נקודת עצירה
    .accesskey = ש
debugger-editor-remove-breakpoints-on-line =
    .label = הסרת נקודות עצירה בשורה
    .accesskey = ס
debugger-editor-enable-breakpoints-on-line =
    .label = הפעלת נקודות עצירה בשורה
    .accesskey = פ
debugger-editor-disable-breakpoints-on-line =
    .label = השבתת נקודות עצירה בשורה
    .accesskey = ש
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = להמשיך לכאן
    .accesskey = ל
debugger-editor-ignore-line =
    .label = התעלמות מהשורה
    .accesskey = ה
debugger-editor-unignore-line =
    .label = ביטול התעלמות מהשורה
    .accesskey = ב

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = העתקה ללוח העריכה
    .accesskey = ע
debugger-editor-ignore-lines =
    .label = התעלמות מהשורות
    .accesskey = ה
debugger-editor-unignore-lines =
    .label = ביטול התעלמות מהשורות
    .accesskey = ב
debugger-editor-jump-to-generated-location =
    .label = קפיצה למיקום שנוצר
    .accesskey = ק
debugger-editor-jump-to-original-location =
    .label = קפיצה למיקום מקורי
    .accesskey = מ
debugger-editor-add-watch-expression =
    .label = הוספת ביטוי מעקב
    .accesskey = ב
debugger-editor-evaluate-in-console =
    .label = ביצוע הערכה במסוף
    .accesskey = ב
debugger-editor-wrap-lines =
    .label = גלישת שורות
    .accesskey = ג
debugger-editor-unwrap-lines =
    .label = ביטול גלישת שורות
    .accesskey = ב

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = העתקת טקסט המקור
    .accesskey = ע
debugger-copy-source-uri =
    .label = העתקת כתובת המקור
    .accesskey = כ
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = הצגה בעץ
    .accesskey = ע
debugger-ignore-source =
    .label = התעלמות מהמקור
    .accesskey = ה
debugger-unignore-source =
    .label = ביטול התעלמות מהמקור
    .accesskey = ב
debugger-download-file =
    .label = הורדת קובץ
    .accesskey = ה

## Context menu of a source tab.

debugger-tab-close =
    .label = סגירת לשונית
    .accesskey = ס
debugger-tab-close-others =
    .label = סגירת לשוניות אחרות
    .accesskey = א
debugger-tab-close-to-end =
    .label = סגירת לשוניות משמאל
    .accesskey = ש
debugger-tab-close-all =
    .label = סגירת כל הלשוניות
    .accesskey = כ
debugger-tab-unignore-source =
    .label = ביטול התעלמות מהמקור
    .accesskey = ה
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = הצגת קוד מקור מיופה
    .accesskey = פ

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = הוספת מעקף תסריט
    .accesskey = ה
debugger-source-tree-remove-override =
    .label = הסרת מעקף תסריט
    .accesskey = ס
debugger-source-tree-collapse-all =
    .label = כיווץ הכל
    .accesskey = צ
debugger-source-tree-expand-all =
    .label = הרחבת הכל
    .accesskey = ה
debugger-source-tree-set-directory-root =
    .label = הגדרת תיקיית הבסיס
    .accesskey = ר
debugger-source-tree-remove-directory-root =
    .label = הסרת התיקייה כשורש
    .accesskey = ה

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = התעלמות
    .accesskey = ה
debugger-source-tree-ignore-in-group =
    .label = התעלמות מקבצים בקבוצה זו
    .accesskey = ה
debugger-source-tree-unignore-in-group =
    .label = ביטול התעלמות מקבצים בקבוצה זו
    .accesskey = ב
debugger-source-tree-ignore-outside-group =
    .label = התעלמות מקבצים מחוץ לקבוצה זו
    .accesskey = ה
debugger-source-tree-unignore-outside-group =
    .label = ביטול התעלמות מקבצים מחוץ לקבוצה זו
    .accesskey = ב
debugger-source-tree-ignore-in-directory =
    .label = התעלמות מקבצים בספרייה זו
    .accesskey = ה
debugger-source-tree-unignore-in-directory =
    .label = ביטול התעלמות מקבצים בספרייה זו
    .accesskey = ב
debugger-source-tree-ignore-outside-directory =
    .label = התעלמות מקבצים מחוץ לספרייה זו
    .accesskey = ה
debugger-source-tree-unignore-outside-directory =
    .label = ביטול התעלמות מקבצים מחוץ לספרייה זו
    .accesskey = ב

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = גיליון סגנונות זה הוא לקריאה בלבד ולא ניתן לשנות את נראותו.
