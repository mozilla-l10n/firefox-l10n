# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [zero] Atvērt { $count } aizturētos uznirstošos logus…
        [one] Atvērt { $count } aizturēto uznirstošo logu…
       *[other] Atvērt { $count } aizturētos uznirstošos logus…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Atļaut trešo pušu pārvirzīšanu…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).


## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Izmantot kameru
site-permissions-name-microphone = Izmantot mikrofonu
