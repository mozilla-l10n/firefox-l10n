# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [zero] Agor { $count } llamlenni wedi'u rhwystro…
        [one] Agor { $count } llamlen wedi'i rwystro…
        [two] Agor { $count } llamlen wedi'u rhwystro…
        [few] Agor { $count } llamlen wedi'u rhwystro…
        [many] Agor { $count } llamlen wedi'u rhwystro…
       *[other] Agor { $count } llamlen wedi'u rhwystro…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Dad-rwystro ailgyfeirio trydydd parti…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Caniatawyd
site-permissions-state-allowed-for-session = Caniatawyd ar gyfer y Sesiwn
site-permissions-state-allowed-temporarily = Caniatawyd Dros Dro
site-permissions-state-blocked-temporarily = Rhwystrwyd Dros Dro
site-permissions-state-blocked = Rhwystrwyd
site-permissions-state-always-ask = Gofyn Bob Tro

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Gofyn Bob Tro
site-permissions-option-allow =
    .label = Caniatáu
site-permissions-option-allow-for-session =
    .label = Caniatáu ar gyfer y Sesiwn
site-permissions-option-block =
    .label = Rhwystro
site-permissions-option-autoplay-block-audio =
    .label = Rhwystro Sain
site-permissions-option-autoplay-block-all =
    .label = Rhwystro Sain a Fideo
site-permissions-option-autoplay-allow-all =
    .label = Caniatáu Sain a Fideo

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Awtochwarae
site-permissions-name-cookie = Gosod Cwcis
site-permissions-name-desktop-notification = Anfon Hysbysiadau
site-permissions-name-camera = Defnyddio'r Camera
site-permissions-name-microphone = Defnyddio'r Meicroffon
site-permissions-name-screen = Rhannu'r Sgrin
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Dewiswch seinyddion
site-permissions-name-install = Gosod Ychwanegion
site-permissions-name-geo = Mynediad i'ch lleoliad
site-permissions-name-xr = Cael Mynediad at Ddyfeisiau Rhithrealaeth
site-permissions-name-shortcuts = Gwrthwneud Llwybrau Byr Bysellfwrdd
site-permissions-name-focus-tab-by-prompt = Symud i'r tab hwn
site-permissions-name-persistent-storage = Cadw Data mewn Storfa Barhaus
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Cadw data gwefan wrth gau
site-permissions-name-canvas = Tynnu Data Canvas
site-permissions-name-midi = Mynediad at ddyfeisiau MIDI
site-permissions-name-midi-sysex = Mynediad at ddyfeisiau MIDI sydd â Chefnogaeth SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Agor rhaglenni
