# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Bokmärkesmenyn
places-bookmarks-toolbar-folder-title = Bokmärkesfältet
places-other-bookmarks-folder-title = Andra bokmärken
places-tags-folder-title = Etiketter
places-mobile-bookmarks-folder-title = Mobila bokmärken
places-organizer-query-history = Historik
places-organizer-query-downloads = Filhämtningar
places-organizer-query-all-bookmarks = Alla bokmärken

## Containers generated when history is grouped by date

places-history-age-today = Idag
places-history-age-yesterday = Igår
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Senaste { $days } dagen
       *[other] Senaste { $days } dagarna
    }
places-history-age-this-month = Den här månaden
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Äldre än { $months } månad
       *[other] Äldre än { $months } månader
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokala filer)
