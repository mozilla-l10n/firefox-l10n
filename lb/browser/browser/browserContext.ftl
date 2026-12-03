# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Erofzéien fir den Historique ze weisen
           *[other] Riets-klick oder erofzéien fir den Historique ze weisen
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Zréck
    .tooltiptext = Eng Säit zréckgoen ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Zréck
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Eng Säit zréckgoen ({ $shortcut })
toolbar-button-back-3 =
    .label = Zréck
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Eng Säit zréckgoen
    .aria-label = Zréck
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Eng Säit zréckgoen
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Zréck
    .tooltiptext = Eng Säit zréckgoen ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Virun
    .tooltiptext = Eng Säit no vir goen ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Virun
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Eng Säit no vir goen ({ $shortcut })
toolbar-button-forward-3 =
    .label = Virun
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Eng Säit no vir goen
    .aria-label = Virun
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Eng Säit no vir goen
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Virun
    .tooltiptext = Eng Säit no vir goen ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Nei lueden
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Nei lueden
    .accesskey = R
toolbar-button-reload-2 =
    .label = Nei lueden
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Nei lueden

## Stop

main-context-menu-stop =
    .aria-label = Stopp
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stopp
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stopp
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stopp

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Nei lueden

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Säit späicheren ënner…
    .accesskey = P

## Simple menu items

main-context-menu-open-link =
    .label = Link opmaachen
    .accesskey = O
main-context-menu-open-link-new-window =
    .label = Link an enger neier Fënster opmaachen
    .accesskey = W
main-context-menu-open-link-new-private-window =
    .label = Link an enger neier privater Fënster opmaachen
    .accesskey = P

##


## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.


##

main-context-menu-media-loop =
    .label = Endlosschläif
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.


## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Vollbild
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = Vollbild zoumaachen
    .accesskey = u
main-context-menu-image-reload =
    .label = Bild nei lueden
    .accesskey = R
main-context-menu-image-info =
    .label = Informatioune vum Bild weisen
    .accesskey = f

##


##

main-context-menu-link-send-to-device =
    .label = Link op en Apparat schécken
    .accesskey = n
main-context-menu-view-page-source =
    .label = Quellcode vun der Säit weisen
    .accesskey = V
