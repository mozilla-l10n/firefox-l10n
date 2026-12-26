# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Menu de marcadores
places-bookmarks-toolbar-folder-title = Barra de ferramentas de marcadores
places-other-bookmarks-folder-title = Outros marcadores
places-tags-folder-title = Etiquetas
places-mobile-bookmarks-folder-title = Marcadores de dispositivo móvel
places-organizer-query-history = Histórico
places-organizer-query-downloads = Transferências
places-organizer-query-all-bookmarks = Todos os marcadores

## Containers generated when history is grouped by date

places-history-age-today = Hoje
places-history-age-yesterday = Ontem
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Último { $days } dia
       *[other] Últimos { $days } dias
    }
places-history-age-this-month = Este mês
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Há mais de { $months } mês
       *[other] Há mais de { $months } meses
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (ficheiros locais)
