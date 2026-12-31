# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Könyvjelzők menü
places-bookmarks-toolbar-folder-title = Könyvjelzők eszköztár
places-other-bookmarks-folder-title = Más könyvjelzők
places-tags-folder-title = Címkék
places-mobile-bookmarks-folder-title = Mobilos könyvjelzők
places-organizer-query-history = Előzmények
places-organizer-query-downloads = Letöltések
places-organizer-query-all-bookmarks = Minden könyvjelző

## Containers generated when history is grouped by date

places-history-age-today = Ma
places-history-age-yesterday = Tegnap
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Utolsó { $days } nap
       *[other] Utolsó { $days } nap
    }
places-history-age-this-month = Ez a hónap
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] { $months } hónapnál régebbi
       *[other] { $months } hónapnál régebbi
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (helyi fájlok)
