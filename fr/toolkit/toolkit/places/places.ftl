# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Menu des marque-pages
places-bookmarks-toolbar-folder-title = Barre personnelle
places-other-bookmarks-folder-title = Autres marque-pages
places-tags-folder-title = Étiquettes
places-mobile-bookmarks-folder-title = Marque-pages de l’appareil mobile
places-organizer-query-history = Historique
places-organizer-query-downloads = Téléchargements
places-organizer-query-all-bookmarks = Tous les marque-pages

## Containers generated when history is grouped by date

places-history-age-today = Aujourd’hui
places-history-age-yesterday = Hier
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Dernier { $days } jour
       *[other] { $days } derniers jours
    }
places-history-age-this-month = Ce mois-ci
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Il y a plus de { $months } mois
       *[other] Il y a plus de { $months } mois
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (fichiers locaux)
