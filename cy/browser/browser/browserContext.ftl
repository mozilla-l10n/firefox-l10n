# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tynnu lawr i ddangos hanes
           *[other] Clic de neu dynnu lawr i ddangos hanes
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Copi Dewis
    .accesskey = D

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Nôl
    .tooltiptext = Nôl un tudalen ({ $shortcut })
    .accesskey = N
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Nôl
    .accesskey = N
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Nôl un tudalen ({ $shortcut })
toolbar-button-back-3 =
    .label = Nôl
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Nôl
    .tooltiptext = Nôl un tudalen
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Nôl un tudalen
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Nôl
    .tooltiptext = Nôl un tudalen ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Ymlaen
    .tooltiptext = Ymlaen un tudalen ({ $shortcut })
    .accesskey = Y
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Ymlaen
    .accesskey = Y
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Ymlaen un tudalen ({ $shortcut })
toolbar-button-forward-3 =
    .label = Ymlaen
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Ymlaen
    .tooltiptext = Ymlaen un tudalen
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Ymlaen un tudalen
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Ymlaen
    .tooltiptext = Ymlaen un tudalen ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Ail-lwytho
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Ail-lwytho
    .accesskey = A
toolbar-button-reload-2 =
    .label = Ail-lwytho
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Ail-lwytho

## Stop

main-context-menu-stop =
    .aria-label = Atal
    .accesskey = t
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Atal
    .accesskey = t
toolbar-button-stop-2 =
    .label = Atal
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Atal

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Ail-lwytho

## Account toolbar Button

toolbar-button-account =
    .label = Cyfrif
    .tooltiptext = Cyfrif

## Save Page

main-context-menu-page-save =
    .label = Cadw Tudalen Fel…
    .accesskey = T

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Gosod Nod i Dudalen…
    .tooltiptext = Gosod nod i dudalen
    .accesskey = N
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Gosod Nod i Dudalen…
    .accesskey = N
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Golygu Nod Tudalen…
    .accesskey = G
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Gosod Nod i Dudalen…
    .tooltiptext = Gosod nod i dudalen ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Golygu Nod Tudalen…
    .tooltiptext = Golygu nod tudalen
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Golygu Nod Tudalen…
    .tooltiptext = Golygu nod tudalen ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Agor
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Agor mewn Tab Newydd
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = Agor mewn Golwg Hollt
    .accesskey = G
main-context-menu-open-link-container-tab-2 =
    .label = Agor mewn Tab Cynhwysydd Newydd
    .accesskey = C
main-context-menu-open-link-new-window-2 =
    .label = Agor mewn Ffenestr Newydd
    .accesskey = F
main-context-menu-open-link-mini-window =
    .label = Agor mewn Ffenestr Fach
    .accesskey = e
main-context-menu-open-link-new-private-window-2 =
    .label = Agor mewn Ffenestr Breifat Newydd
    .accesskey = B
main-context-menu-bookmark-link-3 =
    .label = Nod Tudalen…
    .accesskey = N
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Gosod Nod i Dudalen…
    .tooltiptext = Gosod nod i dudalen ({ $shortcut })
    .accesskey = N
main-context-menu-edit-bookmark =
    .aria-label = Golygu Nod Tudalen…
    .tooltiptext = Golygu nod tudalen
    .accesskey = G
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Golygu Nod Tudalen…
    .tooltiptext = Golygu nod tudalen ({ $shortcut })
    .accesskey = G
main-context-menu-open-link =
    .label = Agor Dolen
    .accesskey = D
main-context-menu-open-link-new-tab =
    .label = Agor Dolen mewn Tab Newydd
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = Agor yn y Golwg Hollt
    .accesskey = H
main-context-menu-open-link-container-tab =
    .label = Agor Dolen mewn Tab Cynhwysydd Newydd
    .accesskey = T
main-context-menu-open-link-new-window =
    .label = Agor Dolen mewn Ffenestr Newydd
    .accesskey = F
main-context-menu-open-link-new-private-window =
    .label = Agor Dolen mewn Ffenestr Breifat
    .accesskey = F
main-context-menu-bookmark-link-2 =
    .label = Dolen Nod Tudalen
    .accesskey = D
main-context-menu-save-link =
    .label = Cadw'r Ddolen Fel…
    .accesskey = a
main-context-menu-bookmark-page-2 =
    .aria-label = Gosod Nod i Dudalen…
    .tooltiptext = Gosod nod i dudalen

##

main-context-menu-copy-email =
    .label = Copïo Cyfeiriad E-bost
    .accesskey = E
main-context-menu-copy-phone =
    .label = Copïo Rhif Ffôn
    .accesskey = C
main-context-menu-copy-link-simple =
    .label = Copïo'r Ddolen
    .accesskey = C
main-context-menu-preview-link =
    .label = Rhagolwg Dolen
    .accesskey = R
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copïo Dolen Lân
    .accesskey = D

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Chwarae
    .accesskey = C
main-context-menu-media-pause =
    .label = Oedi
    .accesskey = O

##

main-context-menu-media-mute =
    .label = Tewi
    .accesskey = T
main-context-menu-media-unmute =
    .label = Dad-dewi
    .accesskey = a
main-context-menu-media-play-speed-2 =
    .label = Cyflymder
    .accesskey = C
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
    .label = Cylchu
    .accesskey = C

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Dangos Rheolydd
    .accesskey = R
main-context-menu-media-hide-controls =
    .label = Cuddio Rheolydd
    .accesskey = u

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Sgrin Lawn
    .accesskey = S
main-context-menu-media-video-leave-fullscreen =
    .label = Gadael y Sgrin Lawn
    .accesskey = S
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Gwylio yn Llun-mewn-Llun
    .accesskey = G
main-context-menu-image-reload =
    .label = Ail-lwytho'r Ddelwedd
    .accesskey = D
main-context-menu-image-view-new-tab =
    .label = Agor Delwedd mewn Tab Newydd
    .accesskey = D
main-context-menu-video-view-new-tab =
    .label = Agor Fideo mewn Tab Newydd
    .accesskey = F
main-context-menu-image-copy =
    .label = Copïo Delwedd
    .accesskey = D
main-context-menu-image-copy-link =
    .label = Copïo Dolen Delwedd
    .accesskey = D
main-context-menu-video-copy-link =
    .label = Copïo Dolen Fideo
    .accesskey = F
main-context-menu-audio-copy-link =
    .label = Copïo Dolen Sain
    .accesskey = S
main-context-menu-image-save-as =
    .label = Cadw Delwedd Fel…
    .accesskey = D
main-context-menu-image-email =
    .label = Delwedd E-bost…
    .accesskey = D
main-context-menu-image-set-image-as-background =
    .label = Gosod Delwedd fel Cefndir Bwrdd Gwaith…
    .accesskey = D
main-context-menu-image-copy-text =
    .label = Copïo Testun o Ddelwedd
    .accesskey = T
main-context-menu-image-info =
    .label = Gweld Manylion Delwedd
    .accesskey = D
main-context-menu-image-desc =
    .label = Gweld Disgrifiad
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Chwilio Delwedd gyda { $engine }
    .accesskey = D
main-context-menu-video-save-as =
    .label = Cadw Fideo Fel…
    .accesskey = F
main-context-menu-audio-save-as =
    .label = Cadw Sain Fel…
    .accesskey = C
main-context-menu-video-take-snapshot =
    .label = Cymryd Ciplun…
    .accesskey = C
main-context-menu-video-email =
    .label = Fideo E-bost…
    .accesskey = F
main-context-menu-audio-email =
    .label = Sain E-bost…
    .accesskey = S
main-context-menu-send-to-device-2 =
    .label = Anfon i Ddyfais
    .accesskey = D
main-context-menu-send-to-mobile-2 =
    .label = Anfon i'r Symudol
    .accesskey = S
main-context-menu-send-to-mobile-sign-in = Mewngofnodwch i anfon tabiau
main-context-menu-send-to-mobile-enable-sync2 = Galluogi cydweddu i anfon tab
main-context-menu-send-to-mobile-connect-phone2 = Cysylltu eich ffôn
main-context-menu-send-to-mobile-device-missing2 = Ddim yn gweld eich dyfais?
main-context-menu-send-to-mobile-sign-in-from-link = Mewngofnodwch i Anfon Dolen
main-context-menu-send-to-mobile-sign-in-from-page = Mewngofnodwch i Anfon Tudalen
main-context-menu-send-to-mobile-enable-sync3 = Trowch Sync ymlaen i Anfon Tabiau
main-context-menu-send-to-mobile-enable-sync-from-link = Trowch Sync ymlaen i Anfon Dolen
main-context-menu-send-to-mobile-enable-sync-from-page = Trowch Sync ymlaen i Anfon Tudalen
main-context-menu-send-to-mobile-connect-phone3 = Cysylltwch Ddyfais i Anfon Tabiau
main-context-menu-send-to-mobile-connect-phone-from-link = Cysylltwch Ddyfais i Anfon Dolen
main-context-menu-send-to-mobile-connect-phone-from-page = Cysylltwch Ddyfais i Anfon Tudalen

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Defnyddio Cyfrinair wedi'i Gadw
    .accesskey = C
main-context-menu-use-relay-mask =
    .label = Defnyddio Arallenw E-bost { -relay-brand-short-name }
    .accesskey = D
main-context-menu-suggest-strong-password =
    .label = Cynnig Cyfrinair Cryf...
    .accesskey = C
main-context-menu-manage-passwords =
    .label = Rheoli Cyfrineiriau
    .accesskey = R
main-context-menu-add-engine =
    .label = Ychwanegu Peiriant Chwilio
    .accesskey = Y
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Chwilio am “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Troi'r Ddewislen Gweithredu Ymlaen
    .accesskey = G
main-context-menu-link-send-to-your-devices =
    .label = Anfon at Eich Dyfeisiau
    .accesskey = D
main-context-menu-link-send-to-device =
    .label = Anfon Dolen i Ddyfais
    .accesskey = D
main-context-menu-link-send-to-mobile =
    .label = Anfon Dolen i'r Symudol
    .accesskey = D
main-context-menu-frame =
    .label = Y Ffrâm
    .accesskey = F
main-context-menu-frame-show-this =
    .label = Dangos y Ffrâm yma'n Unig
    .accesskey = D
main-context-menu-frame-open-tab =
    .label = Agor Ffrâm mewn Tab Newydd
    .accesskey = T
main-context-menu-frame-open-window =
    .label = Agor Ffrâm mewn Ffenestr Newydd
    .accesskey = F
main-context-menu-frame-reload =
    .label = Ail-lwytho'r Ffrâm
    .accesskey = r
main-context-menu-frame-add-bookmark =
    .label = Gosod Nod i Ffrâm…
    .accesskey = F
main-context-menu-frame-save-as =
    .label = Cadw Ffrâm Fel…
    .accesskey = F
main-context-menu-frame-print =
    .label = Argraffu'r Ffrâm…
    .accesskey = A
main-context-menu-frame-view-source =
    .label = Edrych ar God Gwreiddiol y Ffrâm
    .accesskey = F
main-context-menu-frame-view-info =
    .label = Edrych ar Wybodaeth am y Ffrâm
    .accesskey = W
main-context-menu-print-selection-2 =
    .label = Argraffu'r Dewis…
    .accesskey = A
main-context-menu-view-selection-source =
    .label = Edrych ar Ffynhonnell y Dewis
    .accesskey = E
main-context-menu-take-screenshot =
    .label = Cymryd Llun Sgrin
    .accesskey = L
main-context-menu-view-page-source =
    .label = Darllen Cod Gwreiddiol y Dudalen
    .accesskey = D
main-context-menu-bidi-switch-text =
    .label = Newid Cyfeiriad Testun
    .accesskey = T
main-context-menu-bidi-switch-page =
    .label = Newid Cyfeiriad Tudalen
    .accesskey = N
main-context-menu-inspect =
    .label = Archwilio
    .accesskey = A
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Archwilio'r Priodoleddau Hygyrchedd
    .accesskey = A
main-context-menu-inspect-a11y-properties =
    .label = Archwilio'r Priodoleddau Hygyrchedd
main-context-menu-eme-learn-more =
    .label = Darllen rhagor am DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Agor mewn Tab { $containerName } Newydd
    .accesskey = a
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Agor Dolen mewn Tab { $containerName } Newydd
    .accesskey = A
main-context-menu-reveal-password =
    .label = Datgelu Cyfrinair
    .accesskey = D
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Newydd
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Copïo tudalen
    .accesskey = C
main-context-menu-pdfjs-cut-page2 =
    .label = Torri tudalen
    .accesskey = T
main-context-menu-pdfjs-delete-page2 =
    .label = Dileu tudalen
    .accesskey = D
main-context-menu-pdfjs-save-page2 =
    .label = Cadw'r dewis fel…
    .accesskey = C
main-context-menu-pdfjs-copy-page =
    .label = Copïo tudalen
main-context-menu-pdfjs-cut-page =
    .label = Torri tudalen
main-context-menu-pdfjs-delete-page =
    .label = Dileu tudalen
main-context-menu-pdfjs-save-page =
    .label = Cadw'r dewis fel…
