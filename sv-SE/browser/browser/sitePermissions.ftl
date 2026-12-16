# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Öppna { $count } blockerat popup-fönster…
       *[other] Öppna { $count } blockerade popup-fönster…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Avblockera omdirigering från tredje part…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Tillåten
site-permissions-state-allowed-for-session = Tillåten för session
site-permissions-state-allowed-temporarily = Tillåten tillfälligt
site-permissions-state-blocked-temporarily = Blockerad tillfälligt
site-permissions-state-blocked = Blockerad
site-permissions-state-always-ask = Fråga alltid

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Fråga alltid
site-permissions-option-allow =
    .label = Tillåt
site-permissions-option-allow-for-session =
    .label = Tillåt för sessionen
site-permissions-option-block =
    .label = Blockera
site-permissions-option-autoplay-block-audio =
    .label = Blockera ljud
site-permissions-option-autoplay-block-all =
    .label = Blockera ljud och video
site-permissions-option-autoplay-allow-all =
    .label = Tillåt ljud och video
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Rensa vid stängning
site-permissions-option-persist-data-on-shutdown =
    .label = Behåll alltid webbplatsdata

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Automatisk uppspelning
site-permissions-name-cookie = Ställ in kakor
site-permissions-name-desktop-notification = Skicka aviseringar
site-permissions-name-camera = Använda kameran
site-permissions-name-microphone = Använda mikrofonen
site-permissions-name-screen = Dela skärmen
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Välj högtalare
site-permissions-name-install = Installera tillägg
site-permissions-name-popup-only = Öppna popup-fönster
site-permissions-name-popup-and-framebusting = Popup-fönster och omdirigeringar från tredje part
site-permissions-name-framebusting-only = Omdirigeringar från tredje part
site-permissions-name-geo = Åtkomst till din position
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Läsa från urklipp
site-permissions-name-localhost = Åtkomst till den här enheten
site-permissions-name-local-network = Åtkomst till lokala nätverksenheter
site-permissions-name-xr = Få tillgång till enheter för Virtuell verklighet
site-permissions-name-shortcuts = Åsidosätt tangentbordsgenvägar
site-permissions-name-focus-tab-by-prompt = Växla till denna flik
site-permissions-name-persistent-storage = Lagra data i beständig lagring
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Spara webbplatsdata vid stängning
site-permissions-name-canvas = Extrahera canvas-data
site-permissions-name-midi = Åtkomst till MIDI-enheter
site-permissions-name-midi-sysex = Åtkomst till MIDI-enheter med SysEx Support
site-permissions-name-serial = Åtkomst till serieportar
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Öppna applikationer
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Fråga för att öppna applänkar
