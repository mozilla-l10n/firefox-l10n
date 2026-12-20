# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Адкрыць { $count } заблакаванае выплыўнае акно…
        [few] Адкрыць { $count } заблакаваныя выплыўныя акны…
       *[many] Адкрыць { $count } заблакаваных выплыўных акон…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Разблакаваць старонняе перанакіраванне…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Дазволена
site-permissions-state-allowed-for-session = Дазволена на сеанс
site-permissions-state-allowed-temporarily = Дазволена часова
site-permissions-state-blocked-temporarily = Заблакавана часова
site-permissions-state-blocked = Заблакавана
site-permissions-state-always-ask = Заўсёды пытаць

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Заўжды пытацца
site-permissions-option-allow =
    .label = Дазволіць
site-permissions-option-allow-for-session =
    .label = Дазволіць на сеанс
site-permissions-option-block =
    .label = Блакаваць
site-permissions-option-autoplay-block-audio =
    .label = Блакаваць гук
site-permissions-option-autoplay-block-all =
    .label = Блакаваць гук і відэа
site-permissions-option-autoplay-allow-all =
    .label = Дазваляць гук і відэа
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Ачысціць пры закрыцці
site-permissions-option-persist-data-on-shutdown =
    .label = Заўсёды захоўваць звесткі сайтаў

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Аўтапрайграванне
site-permissions-name-cookie = Усталёўваць кукі
site-permissions-name-desktop-notification = Даваць абвесткі
site-permissions-name-camera = Выкарыстоўваць камеру
site-permissions-name-microphone = Выкарыстоўваць мікрафон
site-permissions-name-screen = Даць доступ да экрана
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Выбіраць дынамікі
site-permissions-name-install = Усталёўваць дадаткі
site-permissions-name-popup-only = Адкрываць выплыўныя вокны
site-permissions-name-popup-and-framebusting = Выплыўныя вокны і староннія перанакіраванні
site-permissions-name-framebusting-only = Староннія перанакіраванні
site-permissions-name-geo = Даведвацца пра ваша месцазнаходжанне
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Чытаць буфер абмену
site-permissions-name-localhost = Доступ да гэтай прылады
site-permissions-name-local-network = Доступ да прылад лакальнай сеткі
site-permissions-name-xr = Доступ да прылад віртуальнай рэальнасці
site-permissions-name-shortcuts = Перавызначаць спалучэнні клавіш
site-permissions-name-focus-tab-by-prompt = Пераключацца на гэту картку
site-permissions-name-persistent-storage = Захоўваць дадзеныя ў пастаянным сховішчы
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Захоўваць звесткі сайтаў пры закрыцці
site-permissions-name-canvas = Вымаць дадзеныя Canvas
site-permissions-name-midi = Доступ да прылад MIDI
site-permissions-name-midi-sysex = Доступ да прылад MIDI з падтрымкаю SysEx
site-permissions-name-serial = Доступ да паслядоўных партоў
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Адкрываць праграмы
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Запытваць адкрыццё спасылак на праграмы
