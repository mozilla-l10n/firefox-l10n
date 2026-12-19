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
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Vymazat při zavírání
site-permissions-option-persist-data-on-shutdown =
    .label = Vždy uchovávat data stránek

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automaticky přehrávat média
site-permissions-name-cookie = Ukládat cookies
site-permissions-name-desktop-notification = Zasílat oznámení
site-permissions-name-camera = Používat kameru
site-permissions-name-microphone = Používat mikrofon
site-permissions-name-screen = Sdílet obrazovku
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Zvolit reproduktor
site-permissions-name-install = Instalovat doplňky
site-permissions-name-popup-only = Otevírat vyskakovací okna
site-permissions-name-popup-and-framebusting = Vyskakovací okna a přesměrování třetích stran
site-permissions-name-framebusting-only = Přesměrování třetích stran
site-permissions-name-geo = Přistupovat k údajům o vaší poloze
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Číst obsah schránky
site-permissions-name-localhost = Přistupovat k tomuto zařízení
site-permissions-name-local-network = Přistupovat k zařízením místní sítě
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
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Ptát se před otevřením odkazů v aplikacích
