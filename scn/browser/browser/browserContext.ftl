# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Nn’arrè
    .tooltiptext = Vai na pàggina nn’arrè ({ $shortcut })
    .accesskey = a
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Nn’arrè
    .accesskey = a
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Vai na pàggina nn’arrè ({ $shortcut })
toolbar-button-back-3 =
    .label = Nn’arrè
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Vai na pàggina nn’arrè
    .aria-label = Nn’arrè
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Vai na pàggina nn’arrè
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Nn’arrè
    .tooltiptext = Vai na pàggina nn’arrè ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Avanti
    .tooltiptext = Vai avanti di na pàggina ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Avanti
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Vai avanti di na pàggina ({ $shortcut })
toolbar-button-forward-3 =
    .label = Avanti
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Vai avanti di na pàggina
    .aria-label = Avanti
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Vai avanti di na pàggina
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Avanti
    .tooltiptext = Vai avanti di na pàggina ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Càrrica arrè
    .accesskey = C
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Càrrica arrè
    .accesskey = C
toolbar-button-reload-2 =
    .label = Càrrica arrè
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Càrrica arrè

## Stop

main-context-menu-stop =
    .aria-label = Ferma
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Ferma
    .accesskey = F
toolbar-button-stop-2 =
    .label = Ferma
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Ferma

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Càrrica arrè

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Sarba pàggina comu…
    .accesskey = c

## Simple menu items

main-context-menu-open-link =
    .label = Grapi a lijami
    .accesskey = l
main-context-menu-open-link-new-tab =
    .label = Grapi a lijami nta na scheda nova
    .accesskey = s
main-context-menu-open-link-container-tab =
    .label = Grapi a lijami nta na scheda di cuntinituri nova
    .accesskey = c
main-context-menu-open-link-new-window =
    .label = Grapi a lijami nta na finestra nova
    .accesskey = f
main-context-menu-open-link-new-private-window =
    .label = Grapi a lijami nta na finestra privata nova
    .accesskey = a
main-context-menu-save-link =
    .label = Sarba a lijami comu…
    .accesskey = j

##

main-context-menu-copy-email =
    .label = Copia u nnirizzu e-mail
    .accesskey = C

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Ripruduci
    .accesskey = R
main-context-menu-media-pause =
    .label = Pausa
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Zitti
    .accesskey = Z
main-context-menu-media-unmute =
    .label = Sona
    .accesskey = S
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Ripeti
    .accesskey = R

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.


## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-image-reload =
    .label = Càrrica arrè mmàggini
    .accesskey = m
main-context-menu-image-save-as =
    .label = Sarba a mmàggini comu…
    .accesskey = r
main-context-menu-image-email =
    .label = Manna a mmàggini…
    .accesskey = g
main-context-menu-image-info =
    .label = Nfurmazzioni dâ mmàggini
    .accesskey = f
main-context-menu-image-desc =
    .label = Talìa discrizziuni
    .accesskey = d
main-context-menu-video-save-as =
    .label = Sarba u vidiu comu…
    .accesskey = r
main-context-menu-audio-save-as =
    .label = Sarba u sonu comu…
    .accesskey = r
main-context-menu-audio-email =
    .label = Manna u sonu…
    .accesskey = a

##


##

main-context-menu-frame =
    .label = Stu quatru
    .accesskey = t
main-context-menu-frame-show-this =
    .label = Mustra sulu stu quatru
    .accesskey = M
main-context-menu-frame-open-tab =
    .label = Grapi u quatru nta na scheda nova
    .accesskey = s
main-context-menu-frame-open-window =
    .label = Grapi u quatru nta na finestra nova
    .accesskey = f
main-context-menu-frame-reload =
    .label = Càrrica arrè u quatru
    .accesskey = q
main-context-menu-frame-save-as =
    .label = Sarba u quatru comu…
    .accesskey = q
main-context-menu-frame-view-source =
    .label = Talìa u còdici dû quatru
    .accesskey = q
main-context-menu-frame-view-info =
    .label = Nfurmazzioni dû quatru
    .accesskey = N
main-context-menu-view-selection-source =
    .label = Talìa u còdici dâ silizzioni
    .accesskey = e
main-context-menu-view-page-source =
    .label = Talìa u còdici dâ pàggina
    .accesskey = p
main-context-menu-eme-learn-more =
    .label = Cchiù nfurmazzioni supra ô DRM…
    .accesskey = D
