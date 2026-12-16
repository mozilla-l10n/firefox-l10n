# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] { $count } zablokěrowane wuskokujuce wokno wócyniś…
        [two] { $count } zablokěrowanej wuskokujucej woknje wócyniś…
        [few] { $count } zablokěrowane wuskokujuce wokna wócyniś…
       *[other] { $count } zablokěrowanych wuskokujucych woknow wócyniś…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Dalejpósrědnjenje tśeśich póbitowarjow wěcej njeblokěrowaś…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Dowólony
site-permissions-state-allowed-for-session = Za pósejźenje dowólony
site-permissions-state-allowed-temporarily = Nachylu dowólony
site-permissions-state-blocked-temporarily = Nachylu blokěrowany
site-permissions-state-blocked = Blokěrowany
site-permissions-state-always-ask = Pśecej se pšašaś

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Pśecej se pšašaś
site-permissions-option-allow =
    .label = Dowóliś
site-permissions-option-allow-for-session =
    .label = Za pósejźenje dowóliś
site-permissions-option-block =
    .label = Blokěrowaś
site-permissions-option-autoplay-block-audio =
    .label = Awdio blokěrowaś
site-permissions-option-autoplay-block-all =
    .label = Awdio a wideo blokěrowaś
site-permissions-option-autoplay-allow-all =
    .label = Awdio a wideo dowóliś
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Pśi zacynjanju lašowaś
site-permissions-option-persist-data-on-shutdown =
    .label = Sedłowe daty pśecej wobchowaś

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Awtomatiske wótgrawanje
site-permissions-name-cookie = Cookieje stajiś
site-permissions-name-desktop-notification = Powěźeńki pósłaś
site-permissions-name-camera = Kameru wužywaś
site-permissions-name-microphone = Mikrofon wužywaś
site-permissions-name-screen = Wobrazowku źěliś
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Głosniki wubraś
site-permissions-name-install = Dodanki instalěrowaś
site-permissions-name-popup-only = Wuskokujuce wokna wócyniś
site-permissions-name-popup-and-framebusting = Wuskokujuce wokna a dalejpósrědnjenja tśeśich póbitowarjow
site-permissions-name-framebusting-only = Dalejpósrědnjenja tśeśich póbitowarjow
site-permissions-name-geo = Pśistup k wašomu městnoju
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Waš mjazywótkład cytaś
site-permissions-name-localhost = Pśistup k toś tomu rědoju
site-permissions-name-local-network = Pśistup k rědam lokalneje seśi
site-permissions-name-xr = Pśistup k rědam wirtuelneje reality
site-permissions-name-shortcuts = Tastowe skrotconki pśepisaś
site-permissions-name-focus-tab-by-prompt = K toś tomu rejtarikoju pśejś
site-permissions-name-persistent-storage = Daty w trajnem składowaku składowaś
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Sedłowe daty pśi zacynjanju wobchowaś
site-permissions-name-canvas = Canvasowe daty wuśěgnuś
site-permissions-name-midi = Pśistup k MIDI-rědam
site-permissions-name-midi-sysex = Pśistup k MIDI-rědam z pódpěru za SysEx
site-permissions-name-serial = Pśistup k serijowym portam
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Nałoženja wócyniś
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Pšašaś se, lěc maju se nałožeńske wótkaze wócyniś
