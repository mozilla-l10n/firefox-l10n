# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

pictureinpicture-player-title = Слика во слика

## Note that this uses .tooltip rather than the standard '.title'
## or '.tooltiptext' -  but it has the same effect. Code in the
## picture-in-picture window will read and copy this to an in-document
## DOM node that then shows the tooltip.
##
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

pictureinpicture-pause-btn =
    .aria-label = Пауза
    .tooltip = Пауза (копче за празно место)
pictureinpicture-play-btn =
    .aria-label = Пушти
    .tooltip = Пушти (копче за празно место)
pictureinpicture-mute-btn =
    .aria-label = Занеми
    .tooltip = Занеми ({ $shortcut })
pictureinpicture-unmute-btn =
    .aria-label = Пушти звук
    .tooltip = Пушти звук ({ $shortcut })
pictureinpicture-unpip-btn =
    .aria-label = Врати ја на јазичето
    .tooltip = Назад на јазиче
pictureinpicture-close-btn =
    .aria-label = Затвори
    .tooltip = Затвори ({ $shortcut })
pictureinpicture-subtitles-btn =
    .aria-label = Титлови
    .tooltip = Титлови
pictureinpicture-fullscreen-btn2 =
    .aria-label = На цел екран
    .tooltip = На цел екран (двоклик или { $shortcut })
pictureinpicture-exit-fullscreen-btn2 =
    .aria-label = Исклучи цел екран
    .tooltip = Исклучи цел екран (двоклик или { $shortcut })

##

# Keyboard shortcut to toggle fullscreen mode when Picture-in-Picture is open.
pictureinpicture-toggle-fullscreen-shortcut =
    .key = F

## Note that this uses .tooltip rather than the standard '.title'
## or '.tooltiptext' -  but it has the same effect. Code in the
## picture-in-picture window will read and copy this to an in-document
## DOM node that then shows the tooltip.

pictureinpicture-seekbackward-btn =
    .aria-label = Назад
    .tooltip = Назад (←)
pictureinpicture-seekforward-btn =
    .aria-label = Напред
    .tooltip = Напред (→)
pictureinpicture-playback-rate-btn =
    .aria-label = Брзина на репродукција
    .tooltip = Брзина на репродукција

##

# This string is never displayed on the window. Is intended to be announced by
# a screen reader whenever a user opens the subtitles settings panel
# after selecting the subtitles button.
pictureinpicture-subtitles-panel-accessible = Поставки за титлови
pictureinpicture-subtitles-toggle =
    .label = Титлови
pictureinpicture-subtitles-label = Титлови
# This string is never displayed on the window. Is intended to be announced by
# a screen reader whenever a user opens the playback speed settings panel
# after selecting the playback speed button.
pictureinpicture-playback-rate-panel-accessible = Поставки за брзина на репродукција
pictureinpicture-playback-rate-label = Брзина на репродукција
# The live readout of the current playback speed shown in the playback speed
# panel, updated as the user moves the slider. Unlike the preset labels, whole
# numbers are not padded with a trailing ".0" (e.g. "1×", "1.05×", "1.25×",
# "2×").
# Variables:
#   $rate (number) - The current playback rate, e.g. 1.5.
pictureinpicture-playback-rate-value = { NUMBER($rate) }×
# Label for a playback speed preset button in the playback speed panel. Unlike
# the live readout, whole number rates are padded to one decimal place
# (e.g. "1.0×", "2.0×"). Other rates are shown as-is (e.g. "0.75×", "1.25×").
# Variables:
#   $rate (number) - The preset's playback rate, e.g. 1.5.
pictureinpicture-playback-rate-preset = { NUMBER($rate, minimumFractionDigits: 1) }×
pictureinpicture-font-size-group =
    .label = Големина на фонт
pictureinpicture-font-size-small-radio =
    .label = Мала
pictureinpicture-font-size-medium-radio =
    .label = Средна
pictureinpicture-font-size-large-radio =
    .label = Голема
pictureinpicture-font-size-label = Големина на фонт
pictureinpicture-font-size-small = Мала
pictureinpicture-font-size-medium = Средна
pictureinpicture-font-size-large = Голема
