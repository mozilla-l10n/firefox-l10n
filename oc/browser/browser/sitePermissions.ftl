# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Dobrir { $count } fenèstra sorgissenta blocada…
       *[other] Dobrir { $count } fenèstras sorgissentas blocadas…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Autorizat
site-permissions-state-allowed-for-session = Autorizar pendent la session
site-permissions-state-allowed-temporarily = Autorizar temporariament
site-permissions-state-blocked-temporarily = Blocar temporariament
site-permissions-state-blocked = Blocat

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Utilizar la camèra
site-permissions-name-microphone = Utilizar lo microfòn
site-permissions-name-screen = Partejar l'ecran
site-permissions-name-geo = Accedir a vòstra posicion
site-permissions-name-xr = Accedir als periferics de realitat virtuala
