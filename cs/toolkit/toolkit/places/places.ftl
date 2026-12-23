# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Nabídka záložek
places-bookmarks-toolbar-folder-title = Lišta záložek
places-other-bookmarks-folder-title = Ostatní záložky
places-tags-folder-title = Štítky
places-mobile-bookmarks-folder-title = Záložky z mobilu
places-organizer-query-history = Historie
places-organizer-query-downloads = Stahování
places-organizer-query-all-bookmarks = Všechny záložky

## Containers generated when history is grouped by date

places-history-age-today = Dnes
places-history-age-yesterday = Včera
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Poslední { $days } den
        [few] Poslední { $days } dny
       *[other] Posledních { $days } dní
    }
places-history-age-this-month = Tento měsíc
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Starší než { $months } měsíc
        [few] Starší než { $months } měsíce
       *[other] Starší než { $months } měsíců
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (místní soubor)
