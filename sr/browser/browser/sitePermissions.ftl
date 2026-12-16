# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Отвори { $count } блокирани искачући прозор…
        [few] Отвори { $count } блокирана искачућа прозора…
       *[other] Отвори { $count } блокираних искачућих прозора…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Одблокирај преусмеравање треће стране…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Дозвољено
site-permissions-state-allowed-for-session = Дозволи док траје сесија
site-permissions-state-allowed-temporarily = Дозволи привремено
site-permissions-state-blocked-temporarily = Блокирано привремено
site-permissions-state-blocked = Блокирано
site-permissions-state-always-ask = Увек питај

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Увек питај
site-permissions-option-allow =
    .label = Дозволи
site-permissions-option-allow-for-session =
    .label = Дозволи док траје сесија
site-permissions-option-block =
    .label = Блокирај
site-permissions-option-autoplay-block-audio =
    .label = Блокирај звук
site-permissions-option-autoplay-block-all =
    .label = Блокирај звук и видео
site-permissions-option-autoplay-allow-all =
    .label = Дозволи звук и видео
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Очисти при затварању
site-permissions-option-persist-data-on-shutdown =
    .label = Увек чувајте податке

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Аутоматско пуштање
site-permissions-name-cookie = Постављање колачића
site-permissions-name-desktop-notification = Слање обавештења
site-permissions-name-camera = Приступ камери
site-permissions-name-microphone = Приступ микрофону
site-permissions-name-screen = Дељење екрана
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Одабир звучника
site-permissions-name-install = Инсталирање додатака
site-permissions-name-popup-only = Отварање искачућих прозора
site-permissions-name-popup-and-framebusting = Искачући прозори и преусмерења трећих страна
site-permissions-name-framebusting-only = Преусмерења трећих страна
site-permissions-name-geo = Приступ локацији
site-permissions-name-localhost = Приступ овом уређају
site-permissions-name-local-network = Приступ уређајима на локалној мрежи
site-permissions-name-xr = Приступ уређајима за виртуелну реалност
site-permissions-name-shortcuts = Замена тастерских пречица
site-permissions-name-focus-tab-by-prompt = Прелазак на овај језичак
site-permissions-name-persistent-storage = Складиштење података у трајној меморији
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Сачувај податке странице при затварању
site-permissions-name-canvas = Издвајање података из canvas-а
site-permissions-name-midi = Приступ MIDI уређајима
site-permissions-name-midi-sysex = Приступ MIDI уређајима са подршком за SysEx
site-permissions-name-serial = Приступ серијским портовима
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Отварање програма
