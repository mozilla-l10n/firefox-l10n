# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Отваряне на { $count } спрян изскачащ прозорец…
       *[other] Отваряне на { $count } спрени изскачащи прозореца…
    }

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Разрешено
site-permissions-state-allowed-for-session = Разрешено за сесията
site-permissions-state-allowed-temporarily = Временно разрешено
site-permissions-state-blocked-temporarily = Временно забранено
site-permissions-state-blocked = Забранено
site-permissions-state-always-ask = Винаги да пита

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Винаги да пита
site-permissions-option-allow =
    .label = Разрешаване
site-permissions-option-allow-for-session =
    .label = Разрешаване за сесията
site-permissions-option-block =
    .label = Забраняване
site-permissions-option-autoplay-block-audio =
    .label = Без звук
site-permissions-option-autoplay-block-all =
    .label = Без звук и видео
site-permissions-option-autoplay-allow-all =
    .label = Разрешаване на звук и видео

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Автоматично възпроизвеждане
site-permissions-name-cookie = Запазване на бисквитки
site-permissions-name-desktop-notification = Изпращане на ивестия
site-permissions-name-camera = Използване на камерата
site-permissions-name-microphone = Използване на микрофона
site-permissions-name-screen = Споделяне на екрана
site-permissions-name-install = Инсталиране на добавки
site-permissions-name-geo = Достъп до местоположението
site-permissions-name-local-network = Достъп до устройства в локалната мрежа
site-permissions-name-xr = Достъп до устройства за виртуална реалност
site-permissions-name-shortcuts = Замяна на клавишни комбинации
site-permissions-name-focus-tab-by-prompt = Превключване към раздела
site-permissions-name-persistent-storage = Използване на хранилището за постоянни данни
site-permissions-name-canvas = Достъп до елемента на canvas
site-permissions-name-midi = Достъп устройства MIDI
site-permissions-name-midi-sysex = Достъп до устройства MIDI с поддръжка на SysEx
