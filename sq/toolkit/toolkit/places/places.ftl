# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Menu Faqerojtësish
places-bookmarks-toolbar-folder-title = Panel Faqerojtësish
places-other-bookmarks-folder-title = Faqerojtës të Tjerë
places-tags-folder-title = Etiketa
places-mobile-bookmarks-folder-title = Faqerojtës Celulari
places-organizer-query-history = Historik
places-organizer-query-downloads = Shkarkime
places-organizer-query-all-bookmarks = Tërë Faqerojtësit

## Containers generated when history is grouped by date

places-history-age-today = Sot
places-history-age-yesterday = Dje
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] { $days } ditën e fundit
       *[other] { $days } ditët e fundit
    }
places-history-age-this-month = Këtë muaj
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Më të vjetra se { $months } muaj
       *[other] Më të vjetra se { $months } muaj
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (kartela vendore)
