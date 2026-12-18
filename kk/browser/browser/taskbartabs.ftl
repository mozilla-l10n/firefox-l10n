# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at https://mozilla.org/MPL/2.0/.


## Taskbar Tab urlbar button, will appear if
## browser.taskbarTabs.enabled = true and the user
## navigates to a website.

taskbar-tab-urlbar-button-open =
    .tooltiptext = Бетті тапсырмалар панеліне қосу
taskbar-tab-urlbar-button-close =
    .tooltiptext = Бетті тапсырмалар панелінен алып тастау
taskbar-tab-urlbar-button-show = Веб-қолданба әрекетін көрсету
taskbar-tab-urlbar-button-hide = Веб-қолданба әрекетін жасыру
# This string is used in the description of a Windows Start Menu
# shortcut for a Taskbar Tab.
# Variables:
#   $name (string) - A name associated to the website. This might be
#                    pulled from a Web Application Manifest, generated
#                    via a heuristic, or simply be the hostname of the
#                    site.
taskbar-tab-shortcut-description = { $name } веб-қолданбасы
# This string is used as the name of the folder that contains Taskbar
# Tabs. Don't use any characters that can't go in a folder name, or
# they will be replaced by underscores. (This generally means to not
# use: '<' '>' ':' '"' '/' '\' '|' '?' '*' . All other characters
# should be fine.)
taskbar-tab-shortcut-folder = { -brand-short-name } веб-қолданбалары

## These strings are used as the tooltip for the mute/unmute button.

taskbar-tab-audio-mute =
    .tooltiptext = Бет дыбысын басу
taskbar-tab-audio-unmute =
    .tooltiptext = Бет дыбысын қосу

## These are used as part of the window title, possibly after the content's
## title.
##
## Variables:
##  $name (String): The name of the installed web app.
##  $container (String): The name of the user's container (e.g. 'Work',
##  'Personal').
##  $profile (String): The name of the user's current profile.

taskbar-tab-title-default = { -brand-full-name } браузеріндегі { $name }
taskbar-tab-title-container = { -brand-full-name } браузеріндегі { $name } ({ $container })
taskbar-tab-title-profile = { $profile } профиліндегі { $name } — { -brand-full-name }
taskbar-tab-title-container-profile = { $profile } профиліндегі { $name } ({ $container }) — { -brand-full-name }
