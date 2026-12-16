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
site-permissions-state-always-ask = Spør alltid

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Spør alltid
site-permissions-option-allow =
    .label = Tillat
site-permissions-option-allow-for-session =
    .label = Tillat for programøkten
site-permissions-option-block =
    .label = Blokker
site-permissions-option-autoplay-block-audio =
    .label = Blokker lyd
site-permissions-option-autoplay-block-all =
    .label = Blokker lyd og video
site-permissions-option-autoplay-allow-all =
    .label = Tillat lyd og video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatisk avspilling
site-permissions-name-cookie = Sette infokapsler
site-permissions-name-desktop-notification = Sende varsler
site-permissions-name-camera = Bruk kameraet
site-permissions-name-microphone = Bruk mikrofonen
site-permissions-name-screen = Del skjermen
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Velg høyttalere
site-permissions-name-install = Installere utvidelser
site-permissions-name-xr = Få tilgang til virtuelle virkelighetsenheter
site-permissions-name-focus-tab-by-prompt = Bytt til denne fanen
site-permissions-name-persistent-storage = Lagre data i vedvarende lagring
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Behold nettstedsdataene når du lukker
site-permissions-name-canvas = Trekk ut canvas-data
site-permissions-name-midi = Tilgang til MIDI-enheter
site-permissions-name-midi-sysex = Tilgang til MIDI-enheter med SysEx-støtte
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Åpne applikasjoner
