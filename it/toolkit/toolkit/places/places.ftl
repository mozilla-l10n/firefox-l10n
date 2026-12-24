# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Menu segnalibri
places-bookmarks-toolbar-folder-title = Barra dei segnalibri
places-other-bookmarks-folder-title = Altri segnalibri
places-tags-folder-title = Etichette
places-mobile-bookmarks-folder-title = Segnalibri da dispositivi mobile
places-organizer-query-history = Cronologia
places-organizer-query-downloads = Download
places-organizer-query-all-bookmarks = Tutti i segnalibri

## Containers generated when history is grouped by date

places-history-age-today = Oggi
places-history-age-yesterday = Ieri
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Ultimo giorno
       *[other] Ultimi { $days } giorni
    }
places-history-age-this-month = Questo mese
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Più vecchi di { $months } mese
       *[other] Più vecchi di { $months } mesi
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (file locali)

