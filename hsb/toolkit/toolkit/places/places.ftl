# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Meni zapołožkow
places-bookmarks-toolbar-folder-title = Lajsta zapołožkow
places-other-bookmarks-folder-title = Druhe zapołožki
places-tags-folder-title = Znački
places-mobile-bookmarks-folder-title = Mobilne zapołožki
places-organizer-query-history = Historija
places-organizer-query-downloads = Sćehnjenja
places-organizer-query-all-bookmarks = Wšě zapołožki

## Containers generated when history is grouped by date

places-history-age-today = Dźensa
places-history-age-yesterday = Wčera
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Zańdźeny { $days } dźeń
        [two] Zańdźenej { $days } dnjej
        [few] Zańdźene { $days } dny
       *[other] Zańdźene { $days } dnjow
    }
places-history-age-this-month = Tutón měsac
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Starši hač { $months } měsac
        [two] Starši hač { $months } měsacaj
        [few] Starši hač { $months } měsacy
       *[other] Starši hač { $months } měsacow
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokalne dataje)
