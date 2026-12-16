# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Ldi { $count } asfaylu udhim yettusweḥlen…
       *[other] Ldi { $count } isfuyla udhim yettusweḥlen…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = ittusireg
site-permissions-state-allowed-for-session = Sireg i tɣimit-a
site-permissions-state-allowed-temporarily = Sireg s wudem askudan
site-permissions-state-blocked-temporarily = Sireg s wudem askudan
site-permissions-state-blocked = Ittwaḥder

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Seqdec takamiṛat
site-permissions-name-microphone = Seqdec asawaḍ
site-permissions-name-geo = Kcem ɣer ideg wadeg-inek
