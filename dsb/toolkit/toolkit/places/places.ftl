# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Meni cytańskich znamjenjow
places-bookmarks-toolbar-folder-title = Rědka cytańskich znamjenjow
places-other-bookmarks-folder-title = Druge cytańske znamjenja
places-tags-folder-title = Wobznamjenja
places-mobile-bookmarks-folder-title = Mobilne cytańske znamjenja
places-organizer-query-history = Historija
places-organizer-query-downloads = Ześěgnjenja
places-organizer-query-all-bookmarks = Wšykne cytańske znamjenja

## Containers generated when history is grouped by date

places-history-age-today = Źinsa
places-history-age-yesterday = Cora
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Zajźony { $days } źeń
        [two] Zajźonej { $days } dnja
        [few] Zajźone { $days } dny
       *[other] Zajźone { $days } dnjow
    }
places-history-age-this-month = Toś ten mjasec
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Staršy ako { $months } mjasec
        [two] Staršy ako { $months } mjaseca
        [few] Staršy ako { $months } mjasece
       *[other] Staršy ako { $months } mjasecow
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokalne dataje)
