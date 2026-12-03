# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tel piny me nyuto gin mukato
           *[other] Dii tung lacuc nyo tel piny me nyuto gin mukato
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Cen
    .tooltiptext = Dok cen pot buk acel ({ $shortcut })
    .accesskey = C
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Cen
    .accesskey = C
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Dok cen pot buk acel ({ $shortcut })
toolbar-button-back-3 =
    .label = Cen
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Dok cen pot buk acel
    .aria-label = Cen
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Dok cen pot buk acel
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Cen
    .tooltiptext = Dok cen pot buk acel ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Anyim
    .tooltiptext = Cit anyim pot buk acel ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Anyim
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Cit anyim pot buk acel ({ $shortcut })
toolbar-button-forward-3 =
    .label = Anyim
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Cit anyim pot buk acel
    .aria-label = Anyim
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Cit anyim pot buk acel
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Anyim
    .tooltiptext = Cit anyim pot buk acel ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Nwo cano
    .accesskey = N
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Nwo cano
    .accesskey = N
toolbar-button-reload-2 =
    .label = Nwo cano
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Nwo cano

## Stop

main-context-menu-stop =
    .aria-label = Juk
    .accesskey = J
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Juk
    .accesskey = J
toolbar-button-stop-2 =
    .label = Juk
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Juk

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Nwo cano

## Account toolbar Button


## Save Page

main-context-menu-page-save =
    .label = Gwok pot buk calo…
    .accesskey = P

## Simple menu items

main-context-menu-open-link =
    .label = Yab Kakube
    .accesskey = Y
main-context-menu-open-link-new-tab =
    .label = Yab kakube i dirica matidi manyen
    .accesskey = d
main-context-menu-open-link-container-tab =
    .label = Yab kakube i dirica matidi manyen me mako jami
    .accesskey = a
main-context-menu-open-link-new-window =
    .label = Yab kakube i dirica manyen
    .accesskey = r
main-context-menu-open-link-new-private-window =
    .label = Yab kakube i dirica manyen me mung
    .accesskey = m
main-context-menu-save-link =
    .label = Gwok kakube calo…
    .accesskey = e

##

main-context-menu-copy-email =
    .label = Lok kanonge me email
    .accesskey = k

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Tuki
    .accesskey = T
main-context-menu-media-pause =
    .label = Cung
    .accesskey = C

##

main-context-menu-media-mute =
    .label = Nek dwone
    .accesskey = N
main-context-menu-media-unmute =
    .label = Yab dwone
    .accesskey = d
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
    .label = Lworre
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Nyut kit me tic kwede
    .accesskey = k
main-context-menu-media-hide-controls =
    .label = Kan kit me tic kwede
    .accesskey = k

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Wang komputa ma opong
    .accesskey = W
main-context-menu-media-video-leave-fullscreen =
    .label = Kat woko ki i wang komputa ma opong
    .accesskey = w
main-context-menu-image-reload =
    .label = Nwo cano cal
    .accesskey = N
main-context-menu-image-copy =
    .label = Lok cal
    .accesskey = k
main-context-menu-image-save-as =
    .label = Gwok cal calo…
    .accesskey = k
main-context-menu-image-email =
    .label = Cwal cal…
    .accesskey = l
main-context-menu-image-info =
    .label = Nen ngec me cal
    .accesskey = e
main-context-menu-image-desc =
    .label = Nen lok kome
    .accesskey = k
main-context-menu-video-save-as =
    .label = Gwok vidio calo…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Gwok dwon calo…
    .accesskey = o
main-context-menu-video-email =
    .label = Cwal vidio…
    .accesskey = l
main-context-menu-audio-email =
    .label = Cwal dwon…
    .accesskey = l

##


##

main-context-menu-link-send-to-device =
    .label = Cwal kakube i Nyonyo
    .accesskey = o
main-context-menu-frame =
    .label = Pem man
    .accesskey = a
main-context-menu-frame-show-this =
    .label = Nyut pem man keken
    .accesskey = N
main-context-menu-frame-open-tab =
    .label = Yab pem i dirica matidi manyen
    .accesskey = d
main-context-menu-frame-open-window =
    .label = Yab pem i dirica manyen
    .accesskey = d
main-context-menu-frame-reload =
    .label = Nwo cano pem
    .accesskey = N
main-context-menu-frame-save-as =
    .label = Gwok pem calo…
    .accesskey = p
main-context-menu-frame-print =
    .label = Go pem…
    .accesskey = G
main-context-menu-frame-view-source =
    .label = Nen kama pem nonge iye
    .accesskey = N
main-context-menu-frame-view-info =
    .label = Nen ngec me pem
    .accesskey = n
main-context-menu-view-selection-source =
    .label = Nen yer me kama nonge iye
    .accesskey = e
main-context-menu-view-page-source =
    .label = Nen kama pot buk nonge iye
    .accesskey = N
main-context-menu-bidi-switch-text =
    .label = Lok tung coc
    .accesskey = o
main-context-menu-bidi-switch-page =
    .label = Lok tung pot buk
    .accesskey = u
main-context-menu-eme-learn-more =
    .label = Nong ngec mapol ikom DRM…
    .accesskey = D
