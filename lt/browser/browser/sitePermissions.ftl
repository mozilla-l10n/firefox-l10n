# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Atverti { $count } užblokuotą iškylantį langą…
        [few] Atverti { $count } užblokuotus iškylančius langus…
       *[other] Atverti { $count } užblokuotų iškylančių langų…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Leisti
site-permissions-state-allowed-for-session = Leisti šį seansą
site-permissions-state-allowed-temporarily = Leisti laikinai
site-permissions-state-blocked-temporarily = Blokuoti laikinai
site-permissions-state-blocked = Blokuoti

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Prieiga prie kameros
site-permissions-name-microphone = Prieiga prie mikrofono
site-permissions-name-screen = Suteikti prieigą prie ekrano vaizdo
site-permissions-name-install = Priedų diegimas
site-permissions-name-geo = Jūsų buvimo vietos nustatymas
site-permissions-name-focus-tab-by-prompt = Pereiti į šią kortelę
site-permissions-name-persistent-storage = Saugoti duomenis išliekančioje atmintyje
site-permissions-name-canvas = Išgauti drobės duomenis
