# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

tabbrowser-empty-tab-title = Cluaisín Nua
tabbrowser-menuitem-close-tab =
    .label = Dún Cluaisín
tabbrowser-menuitem-close =
    .label = Dún

## Confirmation dialog when closing a window with more than one tab open,
## or when quitting when only one window is open.

tabbrowser-confirm-close-tabs-button = Dún cluaisíní

## Confirmation dialog when reloading a page that was the result of a form
## submission.

tabbrowser-confirm-repost-message = Leis an leathanach seo a thaispeáint, caithfidh { -brand-short-name } faisnéis a sheoladh a athdhéanfaidh gníomh ar bith (cosúil le cuardach nó dearbhú ordaithe) a deineadh níos luaithe.
tabbrowser-confirm-repost-resend-button = Athsheol

##

tabbrowser-customizemode-tab-title = Saincheap { -brand-short-name }

## Context menu buttons, of which only one will be visible at a time

tabbrowser-context-mute-tab =
    .label = Balbhaigh an Cluaisín
    .accesskey = B
tabbrowser-context-unmute-tab =
    .label = Díbhalbhaigh an Cluaisín
    .accesskey = b

## Ctrl-Tab dialog

# Variables:
#   $tabCount (Number): The number of tabs in the current browser window. It will always be 2 at least.
tabbrowser-ctrl-tab-list-all-tabs =
    .label =
        { $tabCount ->
            [two] Liostaigh an dá Chluaisín
            [few] Liostaigh na { $tabCount } Chluaisín
            [many] Liostaigh na { $tabCount } gCluaisín
           *[other] Liostaigh na { $tabCount } Cluaisín
        }
