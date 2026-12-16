# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } бұғатталған атып шығатын терезені ашу…
       *[other] { $count } бұғатталған атып шығатын терезені ашу…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Үшінші тараптың қайта бағыттауын бұғаттаудан шығару…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Рұқсат етілген
site-permissions-state-allowed-for-session = Сессия үшін рұқсат етілген
site-permissions-state-allowed-temporarily = Уақытша рұқсат етілген
site-permissions-state-blocked-temporarily = Уақытша блокталған
site-permissions-state-blocked = Блокталған

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Камераны қолдану
site-permissions-name-microphone = Микрофонды қолдану
site-permissions-name-screen = Экранмен бөлісу
site-permissions-name-install = Қосымшаларды орнату
site-permissions-name-focus-tab-by-prompt = Бұл бетке ауысу
site-permissions-name-persistent-storage = Деректерді тұрақты қоймада сақтау
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Жабу кезінде сайт деректерін сақтау
site-permissions-name-canvas = Canvas деректерін тарқату
