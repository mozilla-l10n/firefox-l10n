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

## Names of permissions, used in the page info dialog and in the site identity
## popup.

# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Одабир звучника
site-permissions-name-install = Инсталирање додатака
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Отварање програма
