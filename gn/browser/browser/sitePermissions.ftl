# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Embojuruja { $count } ovetã apysẽ jokopyre…
       *[other] Embojuruja { $count } ovetãnguéra apysẽ jokopyre…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Emosãso ñemoma’ẽ mohapyha gotyo…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Moneĩpyre
site-permissions-state-allowed-for-session = Ko tendápe ñemoneĩ
site-permissions-state-allowed-temporarily = Moneĩpyre hi’are’ỹva
site-permissions-state-blocked-temporarily = Jejoko hi’are’ỹva
site-permissions-state-blocked = Jejoko
site-permissions-state-always-ask = Akóinte Eporandu

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Porandu meme
site-permissions-option-allow =
    .label = Moneĩ
site-permissions-option-allow-for-session =
    .label = Ko tendápe ñemoneĩ
site-permissions-option-block =
    .label = Jokoha
site-permissions-option-autoplay-block-audio =
    .label = Ejoko mba’epu
site-permissions-option-autoplay-block-all =
    .label = Ejoko mba’epu ha ta’ãngamýi
site-permissions-option-autoplay-allow-all =
    .label = Emoneĩ mba’epu ha ta’ãngamýi
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Hesakã embotykuévo
site-permissions-option-persist-data-on-shutdown =
    .label = Erekomeme tenda mba’ekuaarã

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Mbohetajehegui
site-permissions-name-cookie = Kookie jeguereko
site-permissions-name-desktop-notification = Emondo marandu’ikuéra
site-permissions-name-camera = Ta’ãngamýi jeporu
site-permissions-name-microphone = Ñe’ẽatãha jeporu
site-permissions-name-screen = Emoherakuã mba’erechaha
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Eiporavo ñe’ẽatãha
site-permissions-name-install = Moĩmbaha ñemohenda
site-permissions-name-popup-only = Embojuruja ovetã apysẽ
site-permissions-name-popup-and-framebusting = Ovetã apysẽ ha ñemoma’ẽ mohapyháva gotyo
site-permissions-name-framebusting-only = Ñemoma’ẽ mohapyháva gotyo
site-permissions-name-geo = Eike nerendaitépe
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Emoñe’ẽ kuatiajokoha
site-permissions-name-localhost = Eike ko mba’e’okápe
site-permissions-name-local-network = Eike ñanduti mba’e’oka reheguápe
site-permissions-name-xr = Eike añetegua ñanduti mba’e’okápe
site-permissions-name-shortcuts = Embyekovia Tairenda Mbopya’eha
site-permissions-name-focus-tab-by-prompt = Emoambue ko tendayképe
site-permissions-name-persistent-storage = Mba’ekuaarã ñembyaty, ñembyaty hi’arekuaávape
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Eheja tenda mba’ekuaarã embotývo
site-permissions-name-canvas = Enohẽ Canvas Kuaapy
site-permissions-name-midi = Eike MIDI mba’e’okápe
site-permissions-name-midi-sysex = Eike MIDI mba’e’okápe SysEx jokoha ndive
site-permissions-name-serial = Eike mbojuajuhaite hysýivape
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Tembiporu’i ijurujáva
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Ejerure taijuruja tembiporu’i juajuha
