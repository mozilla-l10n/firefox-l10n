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
    .title = מחיקת כל תמונות המצב
memory-toolbar-take-snapshot-button =
    .title = לקיחת תמונת מצב
memory-toolbar-diff-snapshots-button =
    .title = השוואת תמונות מצב
memory-toolbar-import-snapshot-button =
    .title = ייבוא…
memory-toolbar-record-call-stacks = הקלטת מחסניות קריאות
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = תצוגה:
memory-toolbar-view-tooltip =
    .title = שינוי תצוגת תמונת המצב
memory-toolbar-view-tree-map = מפת עץ
    .title = הצגה חזותית של השימוש בזיכרון: מקטעים גדולים יותר מציינים אחוז גדול יותר של שימוש בזיכרון
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = קיבוץ לפי:
memory-toolbar-group-by-tooltip =
    .title = שינוי אופן קיבוץ הפריטים
memory-census-display-type =
    .title = קיבוץ פריטים לפי הסוג שלהם
memory-census-display-call-stack =
    .title = קיבוץ פריטים לפי מחסנית ה־JavaScript שנרשמה בעת הקצאת הפריט
memory-census-display-inverted-call-stack =
    .title = קיבוץ פריטים לפי מחסנית קריאות ה־JavaScript ההפוכה שנרשמה כשהאובייקט נוצר
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = סימון לפי:
memory-toolbar-label-by-tooltip =
    .title = שינוי אופן סימון הפריטים
memory-label-display-type =
    .title = סימון רכיבים לפי הקטגוריות הרחבות שהם מתאימים להן
memory-label-display-call-stack =
    .title = סימון רכיבים לפי מחסנית ה־JavaScript שנרשמה בעת ההקצאה
memory-tree-map-display-type =
    .title = סימון רכיבים לפי הקטגוריות הרחבות שהם מתאימים להן
memory-toolbar-filter =
    .placeholder = סינון
    .title = סינון התכנים של תמונת המצב
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = →
memory-toolbar-viewing-individuals = ⁂ הצגת יחידים בקבוצה

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = מעבד…
memory-snapshot-save = שמירה
memory-snapshot-delete-button =
    .title = מחיקה
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = שמירת תמונת מצב
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = ייבוא תמונת מצב
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = תמונות מצב של { -brand-product-name }

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = בתהליך שמירת תמונת מצב…
memory-snapshot-state-saving-full = בתהליך שמירת תמונת מצב…
memory-snapshot-state-importing = בתהליך ייבוא תמונת מצב…
memory-snapshot-state-reading = בתהליך קריאת תמונת מצב…
memory-snapshot-state-reading-full = בתהליך קריאת תמונת מצב…
memory-snapshot-state-saving-census = בתהליך שמירת דיווח…
memory-snapshot-state-saving-census-full = בתהליך הפקת דוח צבירה…
memory-snapshot-state-saving-tree-map = בתהליך שמירת מפת העץ…
memory-snapshot-state-saving-tree-map-full = בתהליך שמירת מפת העץ…
memory-snapshot-state-error = שגיאה
memory-snapshot-state-error-full = אירעה שגיאה בעיבוד תמונת מצב זו.

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = קו בסיס
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = השוואה
memory-diffing-prompt-select-baseline = יש לבחור בתמונת המצב ההתחלתית
memory-diffing-prompt-select-comparison = בחירת תמונת המצב להשוואה עם מצב הבסיס
memory-diffing-state-error = שגיאה
memory-diffing-state-error-full = אירעה שגיאה במהלך השוואת תמונות המצב.
memory-diffing-state-taking-diff = בתהליך חישוב הבדלים…
memory-diffing-state-taking-diff-full = בתהליך חישוב הבדלים…
memory-diffing-state-selecting = יש לבחור שתי תמונות מצב להשוואה
memory-diffing-state-selecting-full = יש לבחור שתי תמונות מצב להשוואה

## Dominator tree states

memory-dominator-tree-state-fetching = בתהליך חישוב גדלים…
memory-dominator-tree-state-incremental-fetching = מתקבל…
memory-dominator-tree-state-incremental-fetching-full = מתקבלים עוד…
memory-dominator-tree-state-error = שגיאה

## Individual objects in a group

memory-individuals-state-error = שגיאה
memory-individuals-state-error-full = אירעה שגיאה בעת אחזור הפריטים הבודדים בקבוצה
memory-individuals-state-fetching = מתקבל…
memory-individuals-state-fetching-full = מתקבלים הפריטים הבודדים בקבוצה…

## Heap view

memory-heap-take-snapshot = לקיחת תמונת מצב
memory-heap-no-difference = אין הבדל בין שורת הבסיס לבין ההשוואה.
# Displayed when no objects match the filter.
memory-heap-none-match = אין התאמות.
memory-heap-empty = ריק.

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = בתים
    .title = מספר הבתים שנתפסים על־ידי קבוצה זו, ללא תת־קבוצות
memory-heap-field-count = כמות
    .title = מספר העצמים הנגישים בקבוצה זו, ללא תת־קבוצות
memory-heap-field-total-bytes = סה״כ בתים
    .title = מספר הבתים שנתפסים על־ידי קבוצה זו, כולל תת־קבוצות
memory-heap-field-total-count = ספירה כוללת
    .title = מספר העצמים הנגישים בקבוצה זו, כולל תת־קבוצות
memory-heap-field-name = קבוצה
    .title = שם קבוצה זו
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = גודל שימור (בתים)
    .title = סכום הגודל של הפריט עצמו והגדלים של כל שאר הפריטים שנשארו בחיים בעקבותיו
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = גודל שטחי (בתים)
    .title = גודל האובייקט עצמו
memory-dominator-tree-field-label = תווית
    .title = התווית לעצם בזיכרון

## Tree items

memory-tree-item-load-more = מידע נוסף…
memory-tree-item-no-stack = (אין מחסנית זמינה)
memory-tree-item-no-filename = (אין שם קובץ זמין)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (שורש)

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count =
    { $count ->
        [one] פריט אחד
       *[other] { NUMBER($count, useGrouping: "false") } פריטים
    }

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
