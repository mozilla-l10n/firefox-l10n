# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

pictureinpicture-player-title = Суреттегі сурет

## Note that this uses .tooltip rather than the standard '.title'
## or '.tooltiptext' -  but it has the same effect. Code in the
## picture-in-picture window will read and copy this to an in-document
## DOM node that then shows the tooltip.
##
## Variables:
##   $shortcut (String) - Keyboard shortcut to execute the command.

pictureinpicture-pause-btn =
    .aria-label = Аялдату
    .tooltip = Аялдату (бос орын пернесі)
pictureinpicture-play-btn =
    .aria-label = Ойнату
    .tooltip = Ойнату (бос орын пернесі)
pictureinpicture-mute-btn =
    .aria-label = Дыбысын сөндіру
    .tooltip = Дыбысын сөндіру ({ $shortcut })
pictureinpicture-unmute-btn =
    .aria-label = Дыбысын қосу
    .tooltip = Дыбысын қосу ({ $shortcut })
pictureinpicture-unpip-btn =
    .aria-label = Видеоны бетке қайтару
    .tooltip = Бетке қайтару
pictureinpicture-close-btn =
    .aria-label = Жабу
    .tooltip = Жабу ({ $shortcut })
pictureinpicture-subtitles-btn =
    .aria-label = Субтитрлер
    .tooltip = Субтитрлер
pictureinpicture-fullscreen-btn2 =
    .aria-label = Толық экран
    .tooltip = Толық экран (екі рет шерту немесе { $shortcut })
pictureinpicture-exit-fullscreen-btn2 =
    .aria-label = Толық экраннан шығу
    .tooltip = Толық экраннан шығу (екі рет шерту немесе { $shortcut })

##

# Keyboard shortcut to toggle fullscreen mode when Picture-in-Picture is open.
pictureinpicture-toggle-fullscreen-shortcut =
    .key = F

## Note that this uses .tooltip rather than the standard '.title'
## or '.tooltiptext' -  but it has the same effect. Code in the
## picture-in-picture window will read and copy this to an in-document
## DOM node that then shows the tooltip.

pictureinpicture-seekbackward-btn =
    .aria-label = Артқа
    .tooltip = Артқа (←)
pictureinpicture-seekforward-btn =
    .aria-label = Алға
    .tooltip = Алға (→)
pictureinpicture-playback-rate-btn =
    .aria-label = Ойнату жылдамдығы
    .tooltip = Ойнату жылдамдығы

##

# This string is never displayed on the window. Is intended to be announced by
# a screen reader whenever a user opens the subtitles settings panel
# after selecting the subtitles button.
pictureinpicture-subtitles-panel-accessible = Субтитр баптаулары
pictureinpicture-subtitles-toggle =
    .label = Субтитрлер
pictureinpicture-subtitles-label = Субтитрлер
# This string is never displayed on the window. Is intended to be announced by
# a screen reader whenever a user opens the playback speed settings panel
# after selecting the playback speed button.
pictureinpicture-playback-rate-panel-accessible = Ойнату жылдамдығының баптаулары
pictureinpicture-playback-rate-label = Ойнату жылдамдығы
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
    .label = Қаріп өлшемі
pictureinpicture-font-size-small-radio =
    .label = Кіші
pictureinpicture-font-size-medium-radio =
    .label = Орташа
pictureinpicture-font-size-large-radio =
    .label = Үлкен
pictureinpicture-font-size-label = Қаріп өлшемі
pictureinpicture-font-size-small = Кіші
pictureinpicture-font-size-medium = Орташа
pictureinpicture-font-size-large = Үлкен
