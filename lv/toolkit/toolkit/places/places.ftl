# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Grāmatzīmju izvēlne
places-bookmarks-toolbar-folder-title = Grāmatzīmju rīkjosla
places-other-bookmarks-folder-title = Citas grāmatzīmes
places-tags-folder-title = Birkas
places-mobile-bookmarks-folder-title = Mobilās grāmatzīmes
places-organizer-query-history = Vēsture
places-organizer-query-downloads = Lejupielādes
places-organizer-query-all-bookmarks = Visas grāmatzīmes

## Containers generated when history is grouped by date

places-history-age-today = Šodien
places-history-age-yesterday = Vakar
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Pēdējā { $days } diena
        [zero] Pēdējās { $days } dienas
       *[other] Pēdējās { $days } dienas
    }
places-history-age-this-month = Šomēnes
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Vecāki par { $months } mēnesi
        [zero] Vecāki par { $months } mēnešiem
       *[other] Vecāki par { $months } mēnešiem
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (vietējas datnes)
