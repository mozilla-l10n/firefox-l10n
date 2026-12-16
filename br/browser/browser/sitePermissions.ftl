# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Digeriñ { $count } diflugell stanket…
        [two] Digeriñ { $count } diflugell stanket…
        [few] Digeriñ { $count } diflugell stanket…
        [many] Digeriñ { $count } diflugell stanket…
       *[other] Digeriñ { $count } diflugell stanket…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Aotreet
site-permissions-state-allowed-for-session = Aotren evit an estez
site-permissions-state-allowed-temporarily = Aotren ent padennek
site-permissions-state-blocked-temporarily = Stanket ent padennek
site-permissions-state-blocked = Stanket

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Arverañ ar c'hamera
site-permissions-name-screen = Rannañ ar skramm
site-permissions-name-focus-tab-by-prompt = Mont d'an ivinell-mañ
site-permissions-name-persistent-storage = Kadavin roadennoù er c'hadaviñ diastal
