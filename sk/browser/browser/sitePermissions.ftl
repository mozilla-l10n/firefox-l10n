# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Otvoriť { $count } blokované vyskakovacie okno…
        [few] Otvoriť { $count } blokované vyskakovacie okná…
       *[other] Otvoriť { $count } blokovaných vyskakovacích okien…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Odblokovať presmerovanie tretej strany…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Povolené
site-permissions-state-allowed-for-session = Povolené pre reláciu
site-permissions-state-allowed-temporarily = Dočasne povolené
site-permissions-state-blocked-temporarily = Dočasne zablokované
site-permissions-state-always-ask = Vždy sa opýtať

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Vždy sa opýtať
site-permissions-option-allow =
    .label = Povoliť
site-permissions-option-allow-for-session =
    .label = Povoliť pre reláciu
site-permissions-option-block =
    .label = Zablokovať
site-permissions-option-autoplay-block-audio =
    .label = Blokovať zvuk
site-permissions-option-autoplay-block-all =
    .label = Blokovať zvuk a video
site-permissions-option-autoplay-allow-all =
    .label = Povoliť zvuk a video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatické prehrávanie
site-permissions-name-cookie = Nastavovanie cookies
site-permissions-name-desktop-notification = Odosielanie upozornení
site-permissions-name-camera = Použitie kamery
site-permissions-name-microphone = Použitie mikrofónu
site-permissions-name-screen = Zdieľanie obrazovky
site-permissions-name-xr = Prístup k zariadeniam pre virtuálnu realitu
site-permissions-name-shortcuts = Prepísanie klávesových skratiek
site-permissions-name-focus-tab-by-prompt = Prepnutie na túto kartu
site-permissions-name-persistent-storage = Ukladanie údajov do trvalého úložiska
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Zachovať údaje stránok pri zatvorení
site-permissions-name-canvas = Prístup k údajom canvasu
site-permissions-name-midi = Prístup k zariadeniam MIDI
site-permissions-name-midi-sysex = Prístup k MIDI zariadeniam s podporou SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Otváranie aplikácií
