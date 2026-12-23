# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = תפריט סימניות
places-bookmarks-toolbar-folder-title = סרגל כלים סימניות
places-other-bookmarks-folder-title = סימניות אחרות
places-tags-folder-title = תגיות
places-mobile-bookmarks-folder-title = סימניות מהנייד
places-organizer-query-history = היסטוריה
places-organizer-query-downloads = הורדות
places-organizer-query-all-bookmarks = כל הסימניות

## Containers generated when history is grouped by date

places-history-age-today = היום
places-history-age-yesterday = אתמול
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] היום האחרון
        [two] היומיים האחרונים
       *[other] { $days } הימים האחרונים
    }
places-history-age-this-month = חודש נוכחי
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] ישן יותר מחודש אחד
        [two] ישן יותר מחודשיים
       *[other] ישן יותר מ־{ $months } חודשים
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (קבצים מקומיים)
