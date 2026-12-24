# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Lesezeichen-Menü
places-bookmarks-toolbar-folder-title = Lesezeichen-Symbolleiste
places-other-bookmarks-folder-title = Weitere Lesezeichen
places-tags-folder-title = Schlagwörter
places-mobile-bookmarks-folder-title = Mobile Lesezeichen
places-organizer-query-history = Chronik
places-organizer-query-downloads = Downloads
places-organizer-query-all-bookmarks = Alle Lesezeichen

## Containers generated when history is grouped by date

places-history-age-today = Heute
places-history-age-yesterday = Gestern
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Letzter { $days } Tag
       *[other] Letzte { $days } Tage
    }
places-history-age-this-month = In diesem Monat
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Älter als { $months } Monat
       *[other] Älter als { $months } Monate
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (lokale Dateien)
