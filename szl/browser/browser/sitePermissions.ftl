# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Ôdewrzij { $count } wyskakujōnce ôkno…
        [few] Ôdewrzij { $count } wyskakujōnce ôkna…
       *[many] Ôdewrzij { $count } wyskakujōncych ôkiyn…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Przizwōlōne
site-permissions-state-allowed-for-session = Przizwolōne na ta sesyjo
site-permissions-state-allowed-temporarily = Przizwolōne czasowo
site-permissions-state-blocked-temporarily = Zaszperowane czasowo
site-permissions-state-blocked = Zaszperowane
site-permissions-state-always-ask = Zawdy sie pytej

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Zawdy sie pytej
site-permissions-option-allow =
    .label = Przizwōl
site-permissions-option-allow-for-session =
    .label = Przizwōl na ta sesyjo
site-permissions-option-block =
    .label = Szperuj
site-permissions-option-autoplay-block-audio =
    .label = Szperuj klang
site-permissions-option-autoplay-block-all =
    .label = Szperuj klang i video
site-permissions-option-autoplay-allow-all =
    .label = Przizwōl na klang i video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Autōmatyczne puszczanie
site-permissions-name-cookie = Sztalowanie cookies
site-permissions-name-desktop-notification = Posyłanie powiadōmiyń
site-permissions-name-camera = Używanie kamery
site-permissions-name-microphone = Używanie mikrofōnu
site-permissions-name-screen = Udostympnianie ekranu
site-permissions-name-install = Insztalowanie rozszyrzyń
site-permissions-name-geo = Dostymp do twojigo placu
site-permissions-name-xr = Dostymp do maszin wirtualnyj realności
site-permissions-name-shortcuts = Nadpisowanie skrōtōw tastatury
site-permissions-name-focus-tab-by-prompt = Przełōnczanie na ta karta
site-permissions-name-persistent-storage = Chrōniynie danych we pamiyńci trwałyj.
site-permissions-name-canvas = Wyciōnganie danych canvas
site-permissions-name-midi = Dostymp do maszin MIDI
site-permissions-name-midi-sysex = Dostymp do maszin MIDI z ôbsugōm SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Ôdewrzij aplikacyje
