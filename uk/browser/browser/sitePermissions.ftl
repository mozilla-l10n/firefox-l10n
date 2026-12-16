# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Відкрити { $count } заблоковане спливне вікно…
        [few] Відкрити { $count } заблоковані спливні вікна…
       *[many] Відкрити { $count } заблокованих спливних вікон…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Розблокувати стороннє переспрямування…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Дозволено
site-permissions-state-allowed-for-session = Дозволено на сеанс
site-permissions-state-allowed-temporarily = Дозволено тимчасово
site-permissions-state-blocked-temporarily = Заблоковано тимчасово
site-permissions-state-blocked = Заблоковано
site-permissions-state-always-ask = Завжди питати

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Завжди питати
site-permissions-option-allow =
    .label = Дозволити
site-permissions-option-allow-for-session =
    .label = Дозволити на сеанс
site-permissions-option-block =
    .label = Блокувати
site-permissions-option-autoplay-block-audio =
    .label = Блокувати аудіо
site-permissions-option-autoplay-block-all =
    .label = Блокувати аудіо та відео
site-permissions-option-autoplay-allow-all =
    .label = Дозволити аудіо та відео

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Автовідтворення
site-permissions-name-cookie = Встановлення файлів cookie
site-permissions-name-desktop-notification = Надсилання сповіщень
site-permissions-name-camera = Використання камери
site-permissions-name-microphone = Використання мікрофона
site-permissions-name-screen = Спільний доступ до екрана
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Вибір пристрою виведення звуку
site-permissions-name-install = Встановлення додатків
site-permissions-name-popup-only = Відкриття спливних вікон
site-permissions-name-popup-and-framebusting = Спливні вікна та сторонні переспрямування
site-permissions-name-framebusting-only = Сторонні переспрямування
site-permissions-name-geo = Доступ до вашого розташування
site-permissions-name-localhost = Доступ до цього пристрою
site-permissions-name-local-network = Доступ до пристроїв локальної мережі
site-permissions-name-xr = Доступ до пристроїв віртуальної реальності
site-permissions-name-shortcuts = Перевизначення комбінацій клавіш
site-permissions-name-focus-tab-by-prompt = Перемикання на цю вкладку
site-permissions-name-persistent-storage = Зберігання даних у постійному сховищі
site-permissions-name-canvas = Видобування даних Canvas
site-permissions-name-midi = Доступ до пристроїв MIDI
site-permissions-name-midi-sysex = Доступ до пристроїв MIDI з підтримкою SysEx
site-permissions-name-serial = Доступ до послідовних портів
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Відкриття програм
