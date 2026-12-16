# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Tijaq { $count } q'aton elenel tzuwäch…
       *[other] Kejaq { $count } q'aton elenel taq tzuwäch…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Ya'on q'ij
site-permissions-state-allowed-for-session = Ya'on q'ij chi re ri molojri'ïl
site-permissions-state-allowed-temporarily = Ya'on q'ij jumej ok
site-permissions-state-blocked-temporarily = Q'aton jumej ok
site-permissions-state-blocked = Q'aton
site-permissions-state-always-ask = Junelïk Tik'utüx pe

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Junelïk tik'utüx pe
site-permissions-option-allow =
    .label = Tiya' q'ij
site-permissions-option-allow-for-session =
    .label = Tiya' q'ij pa re molojri'ïl re'
site-permissions-option-block =
    .label = Tiq'eleb'ëx

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-cookie = Kejikib'äx taq kaxlanwey
site-permissions-name-camera = Tokisäx ri elesäy wachib'äl
site-permissions-name-microphone = Tokisäx ri q'asäy ch'ab'äl
site-permissions-name-screen = Tikomonïx ri ruwäch
site-permissions-name-install = Keyak ri taq tz'aqat
site-permissions-name-geo = Katok pan ak'ojlib'al
site-permissions-name-shortcuts = Keyuj ri taq Ruq'a' Rokem Pitz'b'äl
site-permissions-name-focus-tab-by-prompt = Tijalwachïx rik'in re ruwi' re'
site-permissions-name-persistent-storage = Keyak taq Tzij pa Jutaqil Yakoj
site-permissions-name-canvas = Ke'elesäx Kiperaj taq Tzij
site-permissions-name-midi = Tok pa MIDI taq Okisaxel
