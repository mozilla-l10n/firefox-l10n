# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Ava blokitud hüpikaken…
       *[other] Ava { $count } blokitud hüpikakent…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Lubatud
site-permissions-state-allowed-for-session = Lubatud selleks seansiks
site-permissions-state-allowed-temporarily = Ajutiselt lubatud
site-permissions-state-blocked-temporarily = Ajutiselt keelatud
site-permissions-state-blocked = Keelatud
site-permissions-state-always-ask = Alati küsitakse

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Alati küsitakse
site-permissions-option-allow =
    .label = Lubatud
site-permissions-option-allow-for-session =
    .label = Lubatud selleks seansiks
site-permissions-option-block =
    .label = Keelatud
site-permissions-option-autoplay-block-audio =
    .label = Heli on keelatud
site-permissions-option-autoplay-block-all =
    .label = Heli ja video on keelatud
site-permissions-option-autoplay-allow-all =
    .label = Heli ja video on lubatud

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automaatne esitamine
site-permissions-name-cookie = Küpsiste salvestamine
site-permissions-name-desktop-notification = Teavituste saatmine
site-permissions-name-camera = Kaamera kasutamine
site-permissions-name-microphone = Mikrofoni kasutamine
site-permissions-name-screen = Ekraani jagamine
site-permissions-name-install = Lisade paigaldamine
site-permissions-name-geo = Asukoha avaldamine
site-permissions-name-xr = Ligipääs virtuaalreaalsuse seadmetele
site-permissions-name-shortcuts = Kiirklahvide ümbermääramine
site-permissions-name-focus-tab-by-prompt = Sellele kaardile lülitumine
site-permissions-name-persistent-storage = Andmete püsivalt salvestamine
site-permissions-name-canvas = Kanvaa andmete ekstraktimine
site-permissions-name-midi = Ligipääsemine MIDI-seadmetele
site-permissions-name-midi-sysex = Ligipääsemine MIDI-seadmetele SysEx toega
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Rakenduste avamine
