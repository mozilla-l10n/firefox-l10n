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

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-screen = Даць доступ да экрана
site-permissions-name-persistent-storage = Захоўваць дадзеныя ў пастаянным сховішчы
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Захоўваць звесткі сайтаў пры закрыцці
site-permissions-name-canvas = Вымаць дадзеныя Canvas
site-permissions-name-midi = Доступ да прылад MIDI
