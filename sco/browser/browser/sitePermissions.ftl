# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Open { $count } blockit lowp-up…
       *[other] Open { $count } blockit lowp-ups…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Allooed
site-permissions-state-allowed-for-session = Allooed fur Session
site-permissions-state-allowed-temporarily = Allooed Fur The Noo
site-permissions-state-blocked-temporarily = Blockit Fur The Noo
site-permissions-state-blocked = Blockit
site-permissions-state-always-ask = Ayeweys Speir

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Ayeweys Speir
site-permissions-option-allow =
    .label = Alloo
site-permissions-option-allow-for-session =
    .label = Alloo fur Session
site-permissions-option-block =
    .label = Block
site-permissions-option-autoplay-block-audio =
    .label = Block Soond
site-permissions-option-autoplay-block-all =
    .label = Block Soond and Video
site-permissions-option-autoplay-allow-all =
    .label = Alloo Soond and Video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Autopley
site-permissions-name-cookie = Set cookies
site-permissions-name-desktop-notification = Send notifications
site-permissions-name-camera = Yaise the camera
site-permissions-name-microphone = Yaise the microphone
site-permissions-name-screen = Share the screen
site-permissions-name-install = Instaw eik-ons
site-permissions-name-geo = Gang intae yer airtin
site-permissions-name-xr = Gang intae virtual reality devices
site-permissions-name-shortcuts = Owerride keybuird shortcuts
site-permissions-name-focus-tab-by-prompt = Flit tae this tab
site-permissions-name-persistent-storage = Store data in ayebidin storage
site-permissions-name-canvas = Howk oot canvas data
site-permissions-name-midi = Gang intae MIDI devices
site-permissions-name-midi-sysex = Gang intae MIDI devices wi SysEx support
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Open applications
