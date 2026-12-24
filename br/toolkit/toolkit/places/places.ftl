# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Lañser ar sinedoù
places-bookmarks-toolbar-folder-title = Barrenn ostilhoù ar sinedoù
places-other-bookmarks-folder-title = Sinedoù all
places-tags-folder-title = Tikedennoù
places-mobile-bookmarks-folder-title = Sinedoù hezoug
places-organizer-query-history = Roll istor
places-organizer-query-downloads = Pellgargadurioù
places-organizer-query-all-bookmarks = An holl sinedoù

## Containers generated when history is grouped by date

places-history-age-today = Hiziv
places-history-age-yesterday = Dec’h
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] An { $days } deiz diwezhañ
        [two] An { $days } zeiz diwezhañ
        [few] An { $days } deiz diwezhañ
        [many] Ar { $days } deiz diwezhañ
       *[other] Ar { $days } deiz diwezhañ
    }
places-history-age-this-month = Ar miz-mañ
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Koshoc’h eget { $months } miz
        [two] Koshoc’h eget { $months } viz
        [few] Koshoc’h eget { $months } miz
        [many] Koshoc’h eget { $months } miz
       *[other] Koshoc’h eget { $months } miz
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (restroù lec'hel)
