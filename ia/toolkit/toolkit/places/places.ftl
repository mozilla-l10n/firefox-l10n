# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Menu de marcapaginas
places-bookmarks-toolbar-folder-title = Barra de marcapaginas
places-other-bookmarks-folder-title = Altere marcapaginas
places-tags-folder-title = Etiquettas
places-mobile-bookmarks-folder-title = Marcapaginas mobile
places-organizer-query-history = Chronologia
places-organizer-query-downloads = Discargamentos
places-organizer-query-all-bookmarks = Tote le marcapaginas

## Containers generated when history is grouped by date

places-history-age-today = Hodie
places-history-age-yesterday = Heri
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Ultime { $days } die
       *[other] Ultime { $days } dies
    }
places-history-age-this-month = Iste mense
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Plus vetere que { $menses } mense
       *[other] Plus vetere que { $menses } menses
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (files local)
