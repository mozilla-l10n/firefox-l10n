# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Izbornik zabilješki
places-bookmarks-toolbar-folder-title = Alatna traka zabilješki
places-other-bookmarks-folder-title = Druge zabilješke
places-tags-folder-title = Oznake
places-mobile-bookmarks-folder-title = Mobilne zabilješke
places-organizer-query-history = Povijest
places-organizer-query-downloads = Preuzimanja
places-organizer-query-all-bookmarks = Sve zabilješke

## Containers generated when history is grouped by date

places-history-age-today = Danas
places-history-age-yesterday = Jučer
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Zadnji { $days } dan
        [few] Zadnja { $days } dana
       *[other] Zadnjih { $days } dana
    }
places-history-age-this-month = Ovaj mjesec
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Starije od { $months } mjeseca
        [few] Starije od { $months } mjeseca
       *[other] Starije od { $months } mjeseca
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokalne datoteke)
