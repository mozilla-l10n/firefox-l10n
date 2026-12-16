# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } geblokkeerde pop-up openen…
       *[other] { $count } geblokkeerde pop-ups openen…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Omleiding van derden deblokkeren…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Toegestaan
site-permissions-state-allowed-for-session = Toegestaan voor sessie
site-permissions-state-allowed-temporarily = Tijdelijk toegestaan
site-permissions-state-blocked-temporarily = Tijdelijk geblokkeerd
site-permissions-state-blocked = Geblokkeerd
site-permissions-state-always-ask = Altijd vragen

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Altijd vragen
site-permissions-option-allow =
    .label = Toestaan
site-permissions-option-allow-for-session =
    .label = Toestaan voor sessie
site-permissions-option-block =
    .label = Blokkeren
site-permissions-option-autoplay-block-audio =
    .label = Audio blokkeren
site-permissions-option-autoplay-block-all =
    .label = Audio en video blokkeren
site-permissions-option-autoplay-allow-all =
    .label = Audio en video toestaan
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Wissen bij sluiten
site-permissions-option-persist-data-on-shutdown =
    .label = Websitegegevens altijd bewaren

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatisch afspelen
site-permissions-name-cookie = Cookies instellen
site-permissions-name-desktop-notification = Notificaties verzenden
site-permissions-name-camera = Camera gebruiken
site-permissions-name-microphone = Microfoon gebruiken
site-permissions-name-screen = Scherm delen
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Luidsprekers selecteren
site-permissions-name-install = Add-ons installeren
site-permissions-name-popup-only = Pop-upvensters openen
site-permissions-name-popup-and-framebusting = Pop-ups en omleidingen van derden
site-permissions-name-framebusting-only = Omleidingen van derden
site-permissions-name-geo = Uw locatie benaderen
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Uw klembord lezen
site-permissions-name-localhost = Dit apparaat benaderen
site-permissions-name-local-network = Lokale netwerkapparaten benaderen
site-permissions-name-xr = Virtual-reality-apparaten benaderen
site-permissions-name-shortcuts = Sneltoetsen vervangen
site-permissions-name-focus-tab-by-prompt = Wisselen naar dit tabblad
site-permissions-name-persistent-storage = Gegevens in permanente opslag bewaren
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Websitegegevens behouden bij sluiten
site-permissions-name-canvas = Canvas-gegevens ophalen
site-permissions-name-midi = MIDI-apparaten benaderen
site-permissions-name-midi-sysex = MIDI-apparaten met SysEx-ondersteuning benaderen
site-permissions-name-serial = Seriële poorten benaderen
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Toepassingen openen
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Vragen om app-koppelingen te openen
