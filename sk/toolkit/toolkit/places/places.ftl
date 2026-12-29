# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Ponuka Záložky
places-bookmarks-toolbar-folder-title = Panel záložiek
places-other-bookmarks-folder-title = Ostatné záložky
places-tags-folder-title = Štítky
places-mobile-bookmarks-folder-title = Záložky mobilného Firefoxu
places-organizer-query-history = História
places-organizer-query-downloads = Stiahnuté súbory
places-organizer-query-all-bookmarks = Všetky záložky

## Containers generated when history is grouped by date

places-history-age-today = Dnes
places-history-age-yesterday = Včera
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Posledný deň
        [few] Posledné { $days } dni
       *[other] Posledných { $days } dní
    }
places-history-age-this-month = Tento mesiac
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Staršie ako { $months } mesiac
        [few] Staršie ako { $months } mesiace
       *[other] Staršie ako { $months } mesiacov
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokálne súbory)
