# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Bladwijzermenu
places-bookmarks-toolbar-folder-title = Bladwijzerwerkbalk
places-other-bookmarks-folder-title = Andere bladwijzers
places-tags-folder-title = Labels
places-mobile-bookmarks-folder-title = Mobiel-bladwijzers
places-organizer-query-history = Geschiedenis
places-organizer-query-downloads = Downloads
places-organizer-query-all-bookmarks = Alle bladwijzers

## Containers generated when history is grouped by date

places-history-age-today = Vandaag
places-history-age-yesterday = Gisteren
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Afgelopen { $days } dag
       *[other] Afgelopen { $days } dagen
    }
places-history-age-this-month = Deze maand
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Ouder dan { $months } maand
       *[other] Ouder dan { $months } maanden
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokale bestanden)
