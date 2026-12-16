# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (לא ידוע)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = הצגת מקור במנפה השגיאות ← { $url }
frame-view-source-in-style-editor = הצגת מקור בעורך הסגנונות ← { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = סגירת הודעה זו

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = החלונית { $panel } קרסה.
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = הגשת דיווח על תקלה
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = יש לסגור ולפתוח מחדש את ארגז הכלים כדי לנקות את השגיאה הזו.

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = שימוש בביטוי רגולרי
search-modifier-case-sensitive = התאמת אותיות גדולות/קטנות
search-modifier-whole-word = התאמת מילים שלמות

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = ניקוי קלט המסנן

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = צמצום
tree-node-expand-button-title = הרחבה

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result =
    { $total ->
        [one] { $current } מתוך תוצאה אחת
       *[other] { $current } מתוך { $total } תוצאות
    }
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary =
    { $count ->
        [one] תוצאה אחת
       *[other] { $count } תוצאות
    }
source-search-no-results = לא נמצאו תוצאות
# Tooltip of the button used to select the next result.
source-search-next-result = התוצאה הבאה
# Tooltip of the button used to select the previous result.
source-search-previous-result = התוצאה הקודמת
# Tooltip of the button used to close the search bar.
source-search-close = סגירת החיפוש
# Placeholder of the search input.
source-search-placeholder = חיפוש בקובץ…
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = שינוי גודל של החלוניות
