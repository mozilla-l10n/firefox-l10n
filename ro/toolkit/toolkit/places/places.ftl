# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Meniul de marcaje
places-bookmarks-toolbar-folder-title = Bara de marcaje
places-other-bookmarks-folder-title = Alte marcaje
places-tags-folder-title = Etichete
places-mobile-bookmarks-folder-title = Marcaje mobile
places-organizer-query-history = Istoric
places-organizer-query-downloads = Descărcări
places-organizer-query-all-bookmarks = Toate marcajele

## Containers generated when history is grouped by date

places-history-age-today = Azi
places-history-age-yesterday = Ieri
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Ultima { $days } zi
        [few] Ultimele { $days } zile
       *[other] Ultimele { $days } de zile
    }
places-history-age-this-month = Luna aceasta
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Mai vechi de { $months } lună
        [few] Mai vechi de { $months } luni
       *[other] Mai vechi de { $months } de luni
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (fișiere locale)
