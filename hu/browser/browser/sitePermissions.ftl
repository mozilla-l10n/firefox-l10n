# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } letiltott előugró ablak megnyitása…
       *[other] { $count } letiltott előugró ablak megnyitása…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Külső átirányítások tiltásának feloldása…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Engedélyezett
site-permissions-state-allowed-for-session = Engedélyezve a munkamenetben
site-permissions-state-allowed-temporarily = Engedélyezve ideiglenesen
site-permissions-state-blocked-temporarily = Blokkolva ideiglenesen
site-permissions-state-blocked = Blokkolt

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Kamera használata
site-permissions-name-microphone = Mikrofon használata
site-permissions-name-screen = Képernyő megosztása
site-permissions-name-focus-tab-by-prompt = Váltás erre a lapra
site-permissions-name-persistent-storage = Adatok tárolása az állandó tárban
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Webhelyadatok megtartása bezáráskor
