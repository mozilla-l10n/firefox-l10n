# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Built-in bookmark folders and Library queries

places-bookmarks-menu-folder-title = Dewislen Nodau Tudalen
places-bookmarks-toolbar-folder-title = Bar Offer Nodau Tudalen
places-other-bookmarks-folder-title = Nodau Tudalen Eraill
places-tags-folder-title = Tagiau
places-mobile-bookmarks-folder-title = Nodau Tudalen Symudol
places-organizer-query-history = Hanes
places-organizer-query-downloads = Llwythi i lawr
places-organizer-query-all-bookmarks = Pob Nod Tudalen

## Containers generated when history is grouped by date

places-history-age-today = Heddiw
places-history-age-yesterday = Ddoe
# Variables:
#   $days (Number) - Number of days included in the container.
places-history-age-last-days =
    { $days ->
        [one] Yr { $days } diwrnod diwethaf
        [zero] Y { $days } diwrnodau diwethaf
        [two] Y { $days } ddiwrnod diwethaf
        [few] Y { $days } diwrnod diwethaf
        [many] Y { $days } diwrnod diwethaf
       *[other] Y { $days } diwrnod diwethaf
    }
places-history-age-this-month = Y mis yma
# Variables:
#   $months (Number) - Number of months after which visits are included in the container.
places-history-age-older-than-months =
    { $months ->
        [one] Yn hŷn nag { $months } mis
        [zero] Yn hŷn na { $months } misoedd
        [two] Yn hŷn na { $months } fis
        [few] Yn hŷn na { $months } mis
        [many] Yn hŷn na { $months } mis
       *[other] Yn hŷn na { $months } mis
    }

##

# Container for local files, used when history is grouped by site.
places-history-local-files = (ffeiliau lleol)
