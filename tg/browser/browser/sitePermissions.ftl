# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Кушодани { $count } равзанаи зоҳиршавандаи манъшуда…
       *[other] Кушодани { $count } равзанаи зоҳиршавандаи манъшуда…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Кушодани қулфи тағйири масир аз тарафи сеюм…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Иҷозат дода мешавад
site-permissions-state-allowed-for-session = Барои ҷаласа иҷозат дода мешавад
site-permissions-state-allowed-temporarily = Муваққатан иҷозат дода мешавад
site-permissions-state-blocked-temporarily = Муваққатан манъ карда намешавад
site-permissions-state-blocked = Манъ карда намешавад
site-permissions-state-always-ask = Ҳамеша пурсидан

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Ҳамеша пурсидан
site-permissions-option-allow =
    .label = Иҷозат додан
site-permissions-option-allow-for-session =
    .label = Барои ҷаласа иҷозат додан
site-permissions-option-block =
    .label = Манъ кардан
site-permissions-option-autoplay-block-audio =
    .label = Манъ кардани аудио
site-permissions-option-autoplay-block-all =
    .label = Манъ кардани аудио ва видео
site-permissions-option-autoplay-allow-all =
    .label = Иҷозат додани аудио ва видео

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Пахши худкор
site-permissions-name-cookie = Танзими кукиҳо
site-permissions-name-desktop-notification = Фиристодани огоҳномаҳо
site-permissions-name-camera = Истифода бурдани камера
site-permissions-name-microphone = Истифода бурдани микрофон
site-permissions-name-screen = Мубодила кардани экран
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Интихоби баландгӯякҳо
site-permissions-name-install = Насб кардани ҷузъҳои иловагӣ
site-permissions-name-geo = Дастрас кардани ҷойгиршавии шумо
site-permissions-name-localhost = Дастрасӣ ба ин дастгоҳ
site-permissions-name-local-network = Дастрасӣ ба дастгоҳҳои шабакаи маҳаллӣ
site-permissions-name-xr = Дастрасӣ ба дастгоҳҳои ҳақиқати виртуалӣ
site-permissions-name-shortcuts = Иваз кардани миёнбурҳои клавиатура
site-permissions-name-focus-tab-by-prompt = Ба ин варақа гузаштан
site-permissions-name-persistent-storage = Нигоҳ доштани иттилоот дар захирагоҳи доимӣ
site-permissions-name-canvas = Баровардани маълумоти Canvas
site-permissions-name-midi = Дастрасӣ ба дастгоҳҳои MIDI
site-permissions-name-midi-sysex = Дастрасӣ ба дастгоҳҳои MIDI бо дастгирии SysEx
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Кушодани барномаҳо
