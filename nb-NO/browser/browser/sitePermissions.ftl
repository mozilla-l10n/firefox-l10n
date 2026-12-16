# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Åpne { $count } blokkerte sprettoppvindu…
       *[other] Åpne { $count } blokkerte sprettoppvinduer…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Opphev blokkering av tredjepartvideresending …

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Tillatt
site-permissions-state-allowed-for-session = Tillat for programøkten
site-permissions-state-allowed-temporarily = Tillat midlertidig
site-permissions-state-blocked-temporarily = Blokkert midlertidig
site-permissions-state-blocked = Blokkert

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.


## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-camera = Bruk kameraet
site-permissions-name-microphone = Bruk mikrofonen
site-permissions-name-screen = Del skjermen
