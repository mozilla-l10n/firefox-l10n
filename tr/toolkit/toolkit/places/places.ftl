# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Yer imleri menüsü
places-bookmarks-toolbar-folder-title = Yer imleri araç çubuğu
places-other-bookmarks-folder-title = Diğer yer imleri
places-tags-folder-title = Etiketler
places-mobile-bookmarks-folder-title = Mobil yer imleri
places-organizer-query-history = Geçmiş
places-organizer-query-downloads = İndirilenler
places-organizer-query-all-bookmarks = Tüm yer imleri

## Containers generated when history is grouped by date

places-history-age-today = Bugün
places-history-age-yesterday = Dün
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Son { $days } gün
       *[other] Son { $days } gün
    }
places-history-age-this-month = Bu ay
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] { $months } aydan eski
       *[other] { $months } aydan eski
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (yerel dosyalar)
