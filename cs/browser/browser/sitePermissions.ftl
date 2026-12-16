# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Otevřít zablokované vyskakovací okno…
        [few] Otevřít { $count } zablokovaná vyskakovací okna…
       *[other] Otevřít { $count } zablokovaných vyskakovacích oken…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Odblokovat přesměrování třetí strany…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Povoleno
site-permissions-state-allowed-for-session = Povoleno pro relaci
site-permissions-state-allowed-temporarily = Dočasně povoleno
site-permissions-state-blocked-temporarily = Dočasně blokováno
site-permissions-state-blocked = Blokováno
site-permissions-state-always-ask = Vždy se zeptat

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Vždy se zeptat
site-permissions-option-allow =
    .label = Povolit
site-permissions-option-allow-for-session =
    .label = Povolit pro relaci
site-permissions-option-block =
    .label = Blokovat
site-permissions-option-autoplay-block-audio =
    .label = Blokovat zvuk
site-permissions-option-autoplay-block-all =
    .label = Blokovat zvuk i video
site-permissions-option-autoplay-allow-all =
    .label = Povolit zvuk i video

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automaticky přehrávat média
site-permissions-name-cookie = Ukládat cookies
site-permissions-name-desktop-notification = Zasílat oznámení
site-permissions-name-camera = Používat kameru
site-permissions-name-microphone = Používat mikrofon
site-permissions-name-screen = Sdílet obrazovku
site-permissions-name-xr = Používat zařízení pro virtuální realitu
site-permissions-name-shortcuts = Přepsat klávesové zkratky
site-permissions-name-focus-tab-by-prompt = Přepnout na tento panel
site-permissions-name-persistent-storage = Ukládat data natrvalo
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Při zavírání zachovat data stránek
site-permissions-name-canvas = Přistupovat k informacím canvasu
site-permissions-name-midi = Přistupovat k MIDI zařízením
site-permissions-name-midi-sysex = Přistupovat k MIDI zařízením s podporou SysEx
site-permissions-name-serial = Přistupovat k sériovým portům
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Otevírat aplikace
