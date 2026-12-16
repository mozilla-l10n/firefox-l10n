# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } zablokowane wuskakowace wokno wočinić…
        [two] { $count } zablokowanej wuskakowacej woknje wočinić…
        [few] { $count } zablokowane wuskakowace wokna wočinić…
       *[other] { $count } zablokowanych wuskakowacych woknow wočinić…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Dalesposrědkowanje třećich poskićowarjow hižo njeblokować…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Dowoleny
site-permissions-state-allowed-for-session = Za posedźenje dowolić
site-permissions-state-allowed-temporarily = Nachwilu dowoleny
site-permissions-state-blocked-temporarily = Nachwilu zablokowany
site-permissions-state-blocked = Zablokowany
site-permissions-state-always-ask = Přeco so prašeć

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Přeco so prašeć
site-permissions-option-allow =
    .label = Dowolić
site-permissions-option-allow-for-session =
    .label = Za posedźenje dowolić
site-permissions-option-block =
    .label = Blokować
site-permissions-option-autoplay-block-audio =
    .label = Awdijo blokować
site-permissions-option-autoplay-block-all =
    .label = Awdijo a widejo blokować
site-permissions-option-autoplay-allow-all =
    .label = Awdijo a widejo dowolić
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Při začinjenju zhašeć
site-permissions-option-persist-data-on-shutdown =
    .label = Sydłowe daty přeco wobchować

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Awtomatiske wothrawanje
site-permissions-name-cookie = Placki stajić
site-permissions-name-desktop-notification = Zdźělenki pósłać
site-permissions-name-camera = Kameru wužiwać
site-permissions-name-microphone = Mikrofon wužiwać
site-permissions-name-screen = Wobrazowku dźělić
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Wótřerěčaki wubrać
site-permissions-name-install = Přidatki instalować
site-permissions-name-popup-only = Wuskakowace wokna wočinić
site-permissions-name-popup-and-framebusting = Wuskakowace wokna a dalesposrědkowanja třećich poskićowarjow
site-permissions-name-framebusting-only = Dalesposrědkowanja třećich poskićowarjow
site-permissions-name-geo = Přistup k wašemu stejnišću
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Waš mjezyskład čitać
site-permissions-name-localhost = Přistup k tutomu gratej
site-permissions-name-local-network = Přistup ke gratam lokalneje syće
site-permissions-name-xr = Přistup ke gratam wirtuelneje reality
site-permissions-name-shortcuts = Tastowe skrótšenki přepisać
site-permissions-name-focus-tab-by-prompt = K tutomu rajtarkej přeńć
site-permissions-name-persistent-storage = Daty w trajnym składowaku składować
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Sydłowe daty při začinjenju wobchować
site-permissions-name-canvas = Canvasowe daty wućahnyć
site-permissions-name-midi = Přistup k MIDI-gratam
site-permissions-name-midi-sysex = Přistup k MIDI-gratam z podpěru za SysEx
site-permissions-name-serial = Přistup k serijowym portam
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Nałoženja wočinić
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Prašeć so, hač maja so nałoženske wotkazy wočinić
