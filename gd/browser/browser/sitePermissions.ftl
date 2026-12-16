# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Fosgail { $count } phriob-uinneag bhacte…
        [two] Fosgail { $count } phriob-uinneag bhacte…
        [few] Fosgail { $count } priob-uinneagan bacte…
       *[other] Fosgail { $count } priob-uinneag bhacte…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Ceadaichte
site-permissions-state-allowed-for-session = Ceadaichte fad an t-seisein
site-permissions-state-allowed-temporarily = Ceadaichte rè seal
site-permissions-state-blocked-temporarily = Bacte rè seal
site-permissions-state-blocked = Bacte

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Cleachd an camara
site-permissions-name-microphone = Cleachd am micreofon
site-permissions-name-screen = Co-roinn an sgrìn
site-permissions-name-focus-tab-by-prompt = Leum gun taba seo
site-permissions-name-persistent-storage = Stòr dàta san stòras bhuan
site-permissions-name-canvas = Às-tharraing dàta a’ chanabhais
site-permissions-name-midi = Faigh cothrom air uidheaman MIDI
