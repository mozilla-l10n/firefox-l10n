# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Открыть { $count } заблокированное всплывающее окно…
        [few] Открыть { $count } заблокированных всплывающих окна…
       *[many] Открыть { $count } заблокированных всплывающих окон…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Разблокировать стороннее перенаправление…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Разрешено
site-permissions-state-allowed-for-session = Разрешено на сессию
site-permissions-state-allowed-temporarily = Временно разрешено
site-permissions-state-blocked-temporarily = Временно заблокировано
site-permissions-state-blocked = Заблокировано
site-permissions-state-always-ask = Всегда спрашивать

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Всегда спрашивать
site-permissions-option-allow =
    .label = Разрешить
site-permissions-option-allow-for-session =
    .label = Разрешить на сессию
site-permissions-option-block =
    .label = Блокировать
site-permissions-option-autoplay-block-audio =
    .label = Блокировать аудио
site-permissions-option-autoplay-block-all =
    .label = Блокировать аудио и видео
site-permissions-option-autoplay-allow-all =
    .label = Разрешить аудио и видео
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Очищать при закрытии
site-permissions-option-persist-data-on-shutdown =
    .label = Всегда хранить данные сайтов

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Автовоспроизведение
site-permissions-name-cookie = Устанавливать куки
site-permissions-name-desktop-notification = Отправлять уведомления
site-permissions-name-camera = Использовать камеру
site-permissions-name-microphone = Использовать микрофон
site-permissions-name-screen = Иметь доступ к экрану
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Выбирать динамики
site-permissions-name-install = Устанавливать дополнения
site-permissions-name-popup-only = Открывать всплывающие окна
site-permissions-name-popup-and-framebusting = Всплывающие окна и сторонние перенаправления
site-permissions-name-framebusting-only = Сторонние перенаправления
site-permissions-name-geo = Знать ваше местоположение
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Чтение буфера обмена
site-permissions-name-localhost = Доступ к этому устройству
site-permissions-name-local-network = Доступ к устройствам локальной сети
site-permissions-name-xr = Доступ к устройствам виртуальной реальности
site-permissions-name-shortcuts = Переопределять сочетания клавиш
site-permissions-name-focus-tab-by-prompt = Переключаться на эту вкладку
site-permissions-name-persistent-storage = Хранить данные в постоянном хранилище
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Сохранять данные сайтов при закрытии
site-permissions-name-canvas = Извлекать данные Canvas
site-permissions-name-midi = Иметь доступ к MIDI-устройствам
site-permissions-name-midi-sysex = Иметь доступ к MIDI-устройствам с поддержкой SysEx
site-permissions-name-serial = Доступ к последовательным портам
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Открывать приложения
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Запрашивать открытие ссылок на приложения
