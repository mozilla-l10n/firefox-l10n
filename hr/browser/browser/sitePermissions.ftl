# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Otvori { $count } blokirani skočni prozor…
        [few] Otvori { $count } blokirana skočna prozora…
       *[other] Otvori { $count } blokiranih skočnih prozora…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Odblokiraj preusmjeravanje treće strane …

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Dozvoljeno
site-permissions-state-allowed-for-session = Dozvoljeno za ovu sesiju
site-permissions-state-allowed-temporarily = Privremeno dozvoljeno
site-permissions-state-blocked-temporarily = Privremeno blokirano
site-permissions-state-blocked = Blokirano
site-permissions-state-always-ask = Uvijek pitaj

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Uvijek pitaj
site-permissions-option-autoplay-block-audio =
    .label = Blokiraj zvuk
site-permissions-option-autoplay-block-all =
    .label = Blokiraj zvuk i video
site-permissions-option-autoplay-allow-all =
    .label = Dozvoli zvuk i video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatska reprodukcija
site-permissions-name-cookie = Postavi kolačiće
site-permissions-name-desktop-notification = Šalji obavijesti
site-permissions-name-camera = Koristi kameru
site-permissions-name-microphone = Koristi mikrofon
site-permissions-name-screen = Dijeljenje ekrana
site-permissions-name-xr = Pristup uređajima virtualne stvarnosti
site-permissions-name-midi = Pristupite MIDI uređajima
site-permissions-name-midi-sysex = Pristupite MIDI uređajima sa SysEx podrškom
