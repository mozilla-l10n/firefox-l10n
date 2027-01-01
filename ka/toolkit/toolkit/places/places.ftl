# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = სანიშნების მენიუ
places-bookmarks-toolbar-folder-title = სანიშნების ხელსაწყოთა ზოლი
places-other-bookmarks-folder-title = სხვა სანიშნები
places-tags-folder-title = ჭდეები
places-mobile-bookmarks-folder-title = მობილურის სანიშნები
places-organizer-query-history = ისტორია
places-organizer-query-downloads = ჩამოტვირთვები
places-organizer-query-all-bookmarks = ყველა სანიშნი

## Containers generated when history is grouped by date

places-history-age-today = დღეს
places-history-age-yesterday = გუშინ
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] ბოლო { $days } დღე
       *[other] ბოლო { $days } დღე
    }
places-history-age-this-month = ამ თვის
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] { $months } თვეზე ძველი
       *[other] { $months } თვეზე ძველი
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (ლოკალური ფაილები)
