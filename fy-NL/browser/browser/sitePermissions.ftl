# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } blokkearre pop-up iepenje…
       *[other] { $count } blokkearre pop-ups iepenje…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Omlieding fan tredden deblokkearje…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Tastien
site-permissions-state-allowed-for-session = Tastien foar sesje
site-permissions-state-allowed-temporarily = Tydlik tastien
site-permissions-state-blocked-temporarily = Tydlik blokkearre
site-permissions-state-blocked = Blokkearre
site-permissions-state-always-ask = Altyd freegje

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Altyd freegje
site-permissions-option-allow =
    .label = Tastean
site-permissions-option-allow-for-session =
    .label = Tastean foar sesje
site-permissions-option-block =
    .label = Blokkearje
site-permissions-option-autoplay-block-audio =
    .label = Audio blokkearje
site-permissions-option-autoplay-block-all =
    .label = Audio en fideo blokkearje
site-permissions-option-autoplay-allow-all =
    .label = Audio en fideo tastean
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Wiskje by sluten
site-permissions-option-persist-data-on-shutdown =
    .label = Websitegegevens altyd bewarje

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatysk ôfspylje
site-permissions-name-cookie = Cookies ynstelle
site-permissions-name-desktop-notification = Notifikaasjes ferstjoere
site-permissions-name-camera = Kamera brûke
site-permissions-name-microphone = Mikrofoan brûke
site-permissions-name-screen = It skerm diele
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Lûdsprekkers selektearje
site-permissions-name-install = Add-ons ynstallearje
site-permissions-name-popup-only = Pop-upfinsters iepenje
site-permissions-name-popup-and-framebusting = Pop-ups en omliedingen fan tredden
site-permissions-name-framebusting-only = Omliedingen fan tredden
site-permissions-name-geo = Tagong ta jo lokaasje
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Jo klamboerd lêze
site-permissions-name-localhost = Dit apparaat benaderje
site-permissions-name-local-network = Lokale netwurkapparaten benaderje
site-permissions-name-xr = Virtual-reality-apparaten benaderje
site-permissions-name-shortcuts = Fluchtoetsen ferfange
site-permissions-name-focus-tab-by-prompt = Wikselje nei dit ljepblêd
site-permissions-name-persistent-storage = Gegevens yn permaninte opslach bewarje
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Websitegegevens behâlde by sluten
site-permissions-name-canvas = Canvas-gegevens ophelje
site-permissions-name-midi = MIDI-apparaten benaderje
site-permissions-name-midi-sysex = MIDI-apparaten mei SysEx-stipe benaderje
site-permissions-name-serial = Seriële poarten benaderje
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Tapassingen iepenje
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Freegje om app-keppelingen te iepenjen
