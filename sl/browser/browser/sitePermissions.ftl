# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Odpri { $count } zavrnjeno pojavno okno …
        [two] Odpri { $count } zavrnjeni pojavni okni …
        [few] Odpri { $count } zavrnjena pojavna okna …
       *[other] Odpri { $count } zavrnjenih pojavnih oken …
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Odblokiraj preusmeritev tretje strani ...

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Dovoljeno
site-permissions-state-allowed-for-session = Dovoljeno za to sejo
site-permissions-state-allowed-temporarily = Začasno dovoljeno
site-permissions-state-blocked-temporarily = Začasno zavrnjeno
site-permissions-state-blocked = Zavrnjeno
site-permissions-state-always-ask = Vedno vprašaj

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Vedno vprašaj
site-permissions-option-allow =
    .label = Dovoli
site-permissions-option-allow-for-session =
    .label = Dovoli za to sejo
site-permissions-option-block =
    .label = Zavrni
site-permissions-option-autoplay-block-audio =
    .label = Zavrni zvok
site-permissions-option-autoplay-block-all =
    .label = Zavrni zvok in video
site-permissions-option-autoplay-allow-all =
    .label = Dovoli zvok in video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Počisti ob zapiranju
site-permissions-option-persist-data-on-shutdown =
    .label = Vedno obdrži podatke strani

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Samodejno predvajanje
site-permissions-name-cookie = Nastavi piškotke
site-permissions-name-desktop-notification = Pošiljaj obvestila
site-permissions-name-camera = Uporabi kamero
site-permissions-name-microphone = Uporabi mikrofon
site-permissions-name-screen = Deli zaslon
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Izberite zvočnike
site-permissions-name-install = Namesti dodatke
site-permissions-name-popup-only = Odpiraj pojavna okna
site-permissions-name-popup-and-framebusting = Pojavna okna in preusmeritve tretjih strani
site-permissions-name-framebusting-only = Preusmeritve tretjih strani
site-permissions-name-geo = Objavi položaj
site-permissions-name-localhost = Dostop do naprave
site-permissions-name-local-network = Dostop do naprav v lokalnem omrežju
site-permissions-name-xr = Dostop do naprav navidezne resničnosti
site-permissions-name-shortcuts = Ne upoštevaj bližnjic na tipkovnici
site-permissions-name-focus-tab-by-prompt = Preklopi na ta zavihek
site-permissions-name-persistent-storage = Shrani podatke v trajno shrambo
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Ob zapiranju obdrži podatke strani
site-permissions-name-canvas = Izvleci podatke platna
site-permissions-name-midi = Uporabi naprave MIDI
site-permissions-name-midi-sysex = Uporabi naprave MIDI s podporo SysEx
site-permissions-name-serial = Dostop do zaporednih vrat
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Odpri programe
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Ponudi odpiranje povezav do aplikacij
