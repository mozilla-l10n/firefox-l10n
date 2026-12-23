# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Меню закладок
places-bookmarks-toolbar-folder-title = Панель закладок
places-other-bookmarks-folder-title = Другие закладки
places-tags-folder-title = Метки
places-mobile-bookmarks-folder-title = Мобильные закладки
places-organizer-query-history = Журнал
places-organizer-query-downloads = Загрузки
places-organizer-query-all-bookmarks = Все закладки

## Containers generated when history is grouped by date

places-history-age-today = Сегодня
places-history-age-yesterday = Вчера
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Последний { $days } день
        [few] Последние { $days } дня
       *[many] Последние { $days } дней
    }
places-history-age-this-month = Этот месяц
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Старше { $months } месяца
        [few] Старше { $months } месяцев
       *[many] Старше { $months } месяцев
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (локальные файлы)
