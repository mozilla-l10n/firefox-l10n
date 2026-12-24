# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Бетбелгілер мәзірі
places-bookmarks-toolbar-folder-title = Бетбелгілер панелі
places-other-bookmarks-folder-title = Басқа бетбелгілер
places-tags-folder-title = Белгілер
places-mobile-bookmarks-folder-title = Мобильді бетбелгілер
places-organizer-query-history = Тарих
places-organizer-query-downloads = Жүктемелер
places-organizer-query-all-bookmarks = Барлық бетбелгілер

## Containers generated when history is grouped by date

places-history-age-today = Бүгін
places-history-age-yesterday = Кеше
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Соңғы { $days } күн
       *[other] Соңғы { $days } күн
    }
places-history-age-this-month = Осы ай
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] { $months } айдан бұрын
       *[other] { $months } айдан бұрын
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (жергілікті файлдар)
