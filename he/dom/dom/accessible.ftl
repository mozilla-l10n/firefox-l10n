# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = קפיצה
a11y-action-press = לחץ
a11y-action-check = סמן
a11y-action-uncheck = ביטול סימון
a11y-action-select = בחירה
a11y-action-open = פתח
a11y-action-close = סגירה
a11y-action-switch = החלף
a11y-action-click = לחץ
a11y-action-collapse = צמצם
a11y-action-expand = הרחב
a11y-action-activate = הפעלה
a11y-action-cycle = דפדוף בין חלונות

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = כרזה
a11y-landmark-complementary = משלים
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] תוכן
       *[other] מידע תוכן
    }
a11y-landmark-region = אזור
a11y-landmark-main = ראשי
a11y-landmark-navigation = ניווט
a11y-landmark-search = חיפוש
# The role description for a section footer.
a11y-role-section-footer = כותרת תחתונה של המקטע
# The role description for a section header.
a11y-role-section-header = כותרת עליונה של המקטע

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = תוכן HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = יישום
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = מונח
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = הגדרה
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = שדה מלל לחיפוש
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = שדה תאריך
a11y-role-alert = התראה
a11y-role-alert-dialog = תיבת התראה
a11y-role-dialog = תיבת דיאלוג
a11y-role-article = מאמר
a11y-role-document = מסמך
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = איור
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = כותרת
a11y-role-log = רישום
a11y-role-marquee = מלל נע
a11y-role-math = מתמטיקה
a11y-role-note = הערה
a11y-role-status = מצב יישום
a11y-role-timer = מונה זמן
a11y-role-tooltip = תיאור כלי
a11y-role-separator = קו מפריד
a11y-role-tab-panel = לוח לשונית
# The role description for the HTML details element.
a11y-role-details = פרטים
# The role description for the HTML summary element.
a11y-role-summary = תקציר

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% אדום { $green }% ירוק { $blue }% כחול

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = שורת תפריט
a11y-android-role-scrollbar = פס גלילה
a11y-android-role-menupopup = תפריט קופץ
a11y-android-role-pane = לוח
a11y-android-role-toolbar = סרגל כלים
a11y-android-role-statusbar = שורת מצב
a11y-android-role-columnheader = כותרת עמודה
a11y-android-role-rowheader = כותרת שורה
a11y-android-role-link = קישור
a11y-android-role-outline = מתאר
a11y-android-role-outlineitem = פריט מתאר
a11y-android-role-propertypage = דף מאפיינים
a11y-android-role-combobox = תיבת בחירה מרובה
a11y-android-role-spinbutton = כפתור סיבוב
a11y-android-role-diagram = דיאגרמה
a11y-android-role-animation = אנימציה
a11y-android-role-buttonmenu = כפתור תפריט
a11y-android-role-whitespace = רווח לבן
a11y-android-role-pagetablist = רשימת לשוניות דף
a11y-android-role-canvas = קאנבאס
a11y-android-role-checkmenuitem = פריט תפריט סימון
a11y-android-role-radiomenuitem = פריט תפריט רדיו
a11y-android-role-textcontainer = מכולת מלל
a11y-android-role-togglebutton = כפתור דו־מצבי
a11y-android-role-treetable = טבלת עץ
a11y-android-role-caption = כיתוב
a11y-android-role-comboboxlist = רשימת תיבה משולבת
a11y-android-role-comboboxoption = אפשרות תיבה משולבת
a11y-android-role-imagemap = מפת תמונה
a11y-android-role-listboxoption = אפשרות תיבת רשימה
a11y-android-role-listbox = תיבת רשימה
a11y-android-role-flatequation = משוואה שטוחה
a11y-android-role-definitionlist = רשימת מונחים
a11y-android-role-mathmltable = טבלה מתמטית
a11y-android-role-mathmlcell = תא
a11y-android-role-mathmlfraction = שבר
a11y-android-role-mathmlroot = שורש
a11y-android-role-mathmlsquareroot = שורש ריבועי
a11y-android-role-subscript = כתב תחתי
a11y-android-role-superscript = כתב עילי

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = כותרת רמה { $level }
a11y-android-state-required = נדרש
a11y-android-state-partially-checked = מסומן חלקית

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
