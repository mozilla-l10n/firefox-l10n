# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Bokmerkemeny
places-bookmarks-toolbar-folder-title = Bokmerkelinje
places-other-bookmarks-folder-title = Andre bokmerker
places-tags-folder-title = Etiketter
places-mobile-bookmarks-folder-title = Mobile bokmerker
places-organizer-query-history = Historikk
places-organizer-query-downloads = Nedlastinger
places-organizer-query-all-bookmarks = Alle bokmerker

## Containers generated when history is grouped by date

places-history-age-today = I dag
places-history-age-yesterday = I går
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Siste { $days } dag
       *[other] Siste { $days } dager
    }
places-history-age-this-month = Denne måneden
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Eldre enn { $months } måned
       *[other] Eldre enn { $months } måneder
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokale filer)
