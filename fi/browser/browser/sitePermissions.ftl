# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Avaa { $count } estetty ponnahdusikkuna…
       *[other] Avaa { $count } estettyä ponnahdusikkunaa…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Poista kolmannen osapuolen uudelleenohjauksen esto…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Sallittu
site-permissions-state-allowed-for-session = Sallittu istunnon ajaksi
site-permissions-state-allowed-temporarily = Sallittu väliaikaisesti
site-permissions-state-blocked-temporarily = Estetty väliaikaisesti
site-permissions-state-blocked = Estetty
site-permissions-state-always-ask = Kysy aina

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Kysy aina
site-permissions-option-allow =
    .label = Salli
site-permissions-option-allow-for-session =
    .label = Salli istunnon ajaksi
site-permissions-option-block =
    .label = Estä
site-permissions-option-autoplay-block-audio =
    .label = Estä ääni
site-permissions-option-autoplay-block-all =
    .label = Estä ääni ja video
site-permissions-option-autoplay-allow-all =
    .label = Salli ääni ja video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Tyhjennä suljettaessa
site-permissions-option-persist-data-on-shutdown =
    .label = Säilytä aina sivuston tiedot

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automaattinen toisto
site-permissions-name-cookie = Aseta evästeitä
site-permissions-name-desktop-notification = Lähetä ilmoituksia
site-permissions-name-camera = Käytä kameraa
site-permissions-name-microphone = Käytä mikrofonia
site-permissions-name-screen = Jaa näyttö
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Valitse kaiuttimet
site-permissions-name-install = Asenna lisäosia
site-permissions-name-popup-only = Avaa ponnahdusikkunat
site-permissions-name-popup-and-framebusting = Ponnahdusikkunat ja kolmannen osapuolen uudelleenohjaukset
site-permissions-name-framebusting-only = Kolmannen osapuolen uudelleenohjaukset
site-permissions-name-geo = Käytä sijaintiasi
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Lue leikepöytääsi
site-permissions-name-localhost = Käytä tätä laitetta
site-permissions-name-local-network = Käytä paikallisverkon laitteita
site-permissions-name-xr = Käytä virtuaalitodellisuuslaitteita
site-permissions-name-shortcuts = Korvaa pikanäppäimiä
site-permissions-name-focus-tab-by-prompt = Siirry tähän välilehteen
site-permissions-name-persistent-storage = Tallenna tietoja pysyvään tallennustilaan
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Säilytä sivuston tiedot suljettaessa
site-permissions-name-canvas = Lue kanvaksen sisältöä
site-permissions-name-midi = Käytä MIDI-laitteita
site-permissions-name-midi-sysex = Käytä MIDI-laitteita SysEx-tuella
site-permissions-name-serial = Käytä sarjaportteja
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Avaa sovelluksia
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Kysy sovelluslinkkien avaamista
