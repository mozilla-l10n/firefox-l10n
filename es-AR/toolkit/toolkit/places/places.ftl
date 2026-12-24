# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Menú de marcadores
places-bookmarks-toolbar-folder-title = Barra de marcadores
places-other-bookmarks-folder-title = Otros marcadores
places-tags-folder-title = Etiquetas
places-mobile-bookmarks-folder-title = Marcadores en dispositivo móvil
places-organizer-query-history = Historial
places-organizer-query-downloads = Descargas
places-organizer-query-all-bookmarks = Todos los marcadores

## Containers generated when history is grouped by date

places-history-age-today = Hoy
places-history-age-yesterday = Ayer
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Último { $days } día
       *[other] Últimos { $days } días
    }
places-history-age-this-month = Este mes
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Hace más de { $months } mes
       *[other] Hace más de { $months } meses
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (archivos locales)
