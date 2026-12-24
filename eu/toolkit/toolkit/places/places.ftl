# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Laster-marken menua
places-bookmarks-toolbar-folder-title = Laster-marken tresna-barra
places-other-bookmarks-folder-title = Beste laster-markak
places-tags-folder-title = Etiketak
places-mobile-bookmarks-folder-title = Mugikorreko laster-markak
places-organizer-query-history = Historia
places-organizer-query-downloads = Deskargak
places-organizer-query-all-bookmarks = Laster-markak guztiak

## Containers generated when history is grouped by date

places-history-age-today = Gaur
places-history-age-yesterday = Atzo
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Azken eguna
       *[other] Azken { $days } egun
    }
places-history-age-this-month = Hilabete hau
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Hilabete baino zaharragoa
       *[other] { $months } hilabete baino zaharragoa
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (fitxategi lokalak)
