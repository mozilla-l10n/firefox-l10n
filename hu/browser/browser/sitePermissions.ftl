# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } letiltott előugró ablak megnyitása…
       *[other] { $count } letiltott előugró ablak megnyitása…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Külső átirányítások tiltásának feloldása…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Engedélyezett
site-permissions-state-allowed-for-session = Engedélyezve a munkamenetben
site-permissions-state-allowed-temporarily = Engedélyezve ideiglenesen
site-permissions-state-blocked-temporarily = Blokkolva ideiglenesen
site-permissions-state-blocked = Blokkolt
site-permissions-state-always-ask = Rákérdezés mindig

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Rákérdezés mindig
site-permissions-option-allow =
    .label = Engedélyezés
site-permissions-option-allow-for-session =
    .label = Engedélyezés a munkamenetben
site-permissions-option-block =
    .label = Tiltás
site-permissions-option-autoplay-block-audio =
    .label = Hang blokkolása
site-permissions-option-autoplay-block-all =
    .label = Hang és videó blokkolása
site-permissions-option-autoplay-allow-all =
    .label = Hang és videó engedélyezése
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Törlés bezáráskor
site-permissions-option-persist-data-on-shutdown =
    .label = Webhelyadatok megtartása mindig

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatikus lejátszás
site-permissions-name-cookie = Süti elhelyezése
site-permissions-name-desktop-notification = Értesítések küldése
site-permissions-name-camera = Kamera használata
site-permissions-name-microphone = Mikrofon használata
site-permissions-name-screen = Képernyő megosztása
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Hangszórók kiválasztása
site-permissions-name-install = Kiegészítők telepítése
site-permissions-name-popup-only = Felugró ablakok megnyitása
site-permissions-name-popup-and-framebusting = Felugró ablakok és külső átirányítások
site-permissions-name-framebusting-only = Harmadik fél általi átirányítások
site-permissions-name-geo = Földrajzi hely adatainak elérése
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Vágólap tartalmának olvasása
site-permissions-name-localhost = Eszköz elérése
site-permissions-name-local-network = Helyi hálózati eszközök elérése
site-permissions-name-xr = Virtuális valóság eszközök elérése
site-permissions-name-shortcuts = Gyorsbillentyűk felülbírálása
site-permissions-name-focus-tab-by-prompt = Váltás erre a lapra
site-permissions-name-persistent-storage = Adatok tárolása az állandó tárban
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Webhelyadatok megtartása bezáráskor
site-permissions-name-canvas = Vászonadatok kinyerése
site-permissions-name-midi = MIDI eszközök elérése
site-permissions-name-midi-sysex = MIDI eszközök elérése SysEx támogatással
site-permissions-name-serial = Soros portok elérése
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Alkalmazások megnyitása
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Rákérdezés az alkalmazáshivatkozások megnyitására
