# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Buksan ang isang naka-block na pop-up…
       *[other] Buksan ang { $count } mga naka-block na pop-up…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Pinayagan
site-permissions-state-allowed-for-session = Pinapayagan para sa Session
site-permissions-state-allowed-temporarily = Pinahintulutan Pansamantala
site-permissions-state-blocked-temporarily = Pansamantalang Hinarang
site-permissions-state-blocked = Naka-block
site-permissions-state-always-ask = Laging magtanong

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Laging Magtanong
site-permissions-option-allow =
    .label = Payagan
site-permissions-option-allow-for-session =
    .label = Payagan para sa Session
site-permissions-option-block =
    .label = I-block
site-permissions-option-autoplay-block-audio =
    .label = Harangin ang Audio
site-permissions-option-autoplay-block-all =
    .label = Harangin ang Audio at Video
site-permissions-option-autoplay-allow-all =
    .label = Payagan ang Audio at Video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Autoplay
site-permissions-name-cookie = Italaga ang mga Cookie
site-permissions-name-desktop-notification = Magpadala ng Mga Abiso
site-permissions-name-camera = Gamitin ang Camera
site-permissions-name-microphone = Gamitin ang Mikropono
site-permissions-name-screen = Ibahagi ang Screen
site-permissions-name-install = Maglagay ng mga Add-on
site-permissions-name-geo = I-access ang Iyong Lokasyon
site-permissions-name-xr = I-access ang mga Virtual Reality Device
site-permissions-name-shortcuts = Palitan ang mga Keyboard Shortcut
site-permissions-name-focus-tab-by-prompt = Lumipat sa Tab na ito
site-permissions-name-persistent-storage = Mag-imbak ng Data sa Persistent Storage
site-permissions-name-canvas = Kunin ang Canvas Data
site-permissions-name-midi = I-Access ang mga MIDI Device
site-permissions-name-midi-sysex = I-access ang mga MIDI Device na may SysEx Support
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Buksan ang mga aplikasyon
