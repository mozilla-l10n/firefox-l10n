# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Obre { $count } finestra emergent blocada…
       *[other] Obre { $count } finestres emergents blocades…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Desbloca una redirecció d'un tercer…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permès
site-permissions-state-allowed-for-session = Permès durant la sessió
site-permissions-state-allowed-temporarily = Permès temporalment
site-permissions-state-blocked-temporarily = Blocat temporalment
site-permissions-state-blocked = Blocat

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Utilitzar la càmera
site-permissions-name-microphone = Utilitzar el micròfon
site-permissions-name-screen = Compartir la pantalla
