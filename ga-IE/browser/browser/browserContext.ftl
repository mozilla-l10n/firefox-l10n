# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tarraing anuas chun an stair a thaispeáint
           *[other] Deaschliceáil nó tarraing anuas chun an stair a thaispeáint
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Siar
    .tooltiptext = Leathanach amháin siar ({ $shortcut })
    .accesskey = s
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Siar
    .accesskey = s
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Leathanach amháin siar ({ $shortcut })
toolbar-button-back-3 =
    .label = Siar
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Leathanach amháin siar
    .aria-label = Siar
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Leathanach amháin siar
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Siar
    .tooltiptext = Leathanach amháin siar ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Ar Aghaidh
    .tooltiptext = Leathanach amháin ar aghaidh ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Ar Aghaidh
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Leathanach amháin ar aghaidh ({ $shortcut })
toolbar-button-forward-3 =
    .label = Ar Aghaidh
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Leathanach amháin ar aghaidh
    .aria-label = Ar Aghaidh
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Leathanach amháin ar aghaidh
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Ar Aghaidh
    .tooltiptext = Leathanach amháin ar aghaidh ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Athlódáil
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Athlódáil
    .accesskey = A
toolbar-button-reload-2 =
    .label = Athlódáil
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Athlódáil

## Stop

main-context-menu-stop =
    .aria-label = Stad
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stad
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stad
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stad

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Athlódáil

## Account toolbar Button

toolbar-button-account =
    .label = Cuntas
    .tooltiptext = Cuntas

## Save Page

main-context-menu-page-save =
    .label = Sábháil an Leathanach Mar…
    .accesskey = R

## Simple menu items

main-context-menu-open-link =
    .label = Oscail an Nasc
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Oscail an Nasc i gCluaisín Nua
    .accesskey = C
main-context-menu-open-link-container-tab =
    .label = Oscail an Nasc i gCluaisín Coimeádáin Nua
    .accesskey = g
main-context-menu-open-link-new-window =
    .label = Oscail an Nasc i bhFuinneog Nua
    .accesskey = F
main-context-menu-open-link-new-private-window =
    .label = Oscail an Nasc i bhFuinneog Nua Phríobháideach
    .accesskey = P
main-context-menu-save-link =
    .label = Sábháil an Nasc Mar…
    .accesskey = N

##

main-context-menu-copy-email =
    .label = Cóipeáil an Seoladh Ríomhphoist
    .accesskey = e
main-context-menu-copy-link-simple =
    .label = Cóipeáil an Nasc
    .accesskey = C

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Seinn
    .accesskey = S
main-context-menu-media-pause =
    .label = Cuir ar Sos
    .accesskey = S

##

main-context-menu-media-mute =
    .label = Gan Fuaim
    .accesskey = m
main-context-menu-media-unmute =
    .label = Le Fuaim
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Luas
    .accesskey = L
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
    .label = Lúb
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Taispeáin Rialtáin
    .accesskey = R
main-context-menu-media-hide-controls =
    .label = Folaigh Rialtáin
    .accesskey = R

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Lánscáileán
    .accesskey = i
main-context-menu-media-video-leave-fullscreen =
    .label = Scoir ón Lánscáileán
    .accesskey = n
main-context-menu-image-reload =
    .label = Athlódáil an Íomhá
    .accesskey = A
main-context-menu-image-copy =
    .label = Cóipeáil an Íomhá
    .accesskey = p
main-context-menu-image-save-as =
    .label = Sábháil an Íomhá Mar…
    .accesskey = M
main-context-menu-image-email =
    .label = Seol an Íomhá trí Ríomhphost…
    .accesskey = m
main-context-menu-image-info =
    .label = Taispeáin Eolas Faoin Íomhá
    .accesskey = F
main-context-menu-image-desc =
    .label = Taispeáin Cur Síos
    .accesskey = C
main-context-menu-video-save-as =
    .label = Sábháil an Físeán Mar…
    .accesskey = F
main-context-menu-audio-save-as =
    .label = Sábháil an Fhuaim Mar…
    .accesskey = b
main-context-menu-video-email =
    .label = Seol an Físeán trí Ríomhphost…
    .accesskey = a
main-context-menu-audio-email =
    .label = Seol an Fhuaim trí Ríomhphost…
    .accesskey = a

##


##

main-context-menu-link-send-to-device =
    .label = Seol an Nasc chuig Gléas
    .accesskey = G
main-context-menu-frame =
    .label = An Fráma Seo
    .accesskey = r
main-context-menu-frame-show-this =
    .label = Ná Taispeáin ach an Fráma Seo
    .accesskey = s
main-context-menu-frame-open-tab =
    .label = Oscail an Fráma i gCluaisín Nua
    .accesskey = C
main-context-menu-frame-open-window =
    .label = Oscail an Fráma i bhFuinneog Nua
    .accesskey = F
main-context-menu-frame-reload =
    .label = Athlódáil an Fráma
    .accesskey = r
main-context-menu-frame-save-as =
    .label = Sábháil an Fráma Mar…
    .accesskey = F
main-context-menu-frame-print =
    .label = Priontáil an Fráma…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = Taispeáin Foinse an Fhráma
    .accesskey = T
main-context-menu-frame-view-info =
    .label = Taispeáin Eolas Fráma
    .accesskey = E
main-context-menu-view-selection-source =
    .label = Taispeáin Foinse Roghnaithe
    .accesskey = e
main-context-menu-view-page-source =
    .label = Taispeáin Foinse an Leathanaigh
    .accesskey = F
main-context-menu-bidi-switch-text =
    .label = Athraigh Treo an Téacs
    .accesskey = T
main-context-menu-bidi-switch-page =
    .label = Athraigh Treo an Leathanaigh
    .accesskey = L
main-context-menu-inspect-a11y-properties =
    .label = Scrúdaigh Airíonna Inrochtaineachta
main-context-menu-eme-learn-more =
    .label = Tuilleadh eolais faoi DRM...
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Oscail an Nasc i gCluaisín Nua { $containerName }
    .accesskey = O
main-context-menu-reveal-password =
    .label = Taispeáin an focal faire
    .accesskey = T
