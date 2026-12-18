# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Embotyryry yvy gotyo rehecha hag̃ua tembiasakue
           *[other] Eikutu akatuagua votõme térã embotyryry yvy gotyo rehecha hag̃ua tembiasakue
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Emonguatia poravopy
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Tapykue
    .tooltiptext = Kuatiarogue mboyveguápe jeho ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Tapykue
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Kuatiarogue mboyveguápe jeho ({ $shortcut })
toolbar-button-back-3 =
    .label = Tapykue
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Tapykue
    .tooltiptext = Kuatiarogue mboyveguápe jeho
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Kuatiarogue mboyveguápe jeho
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Tapykue
    .tooltiptext = Kuatiarogue mboyveguápe jeho ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Tenonde
    .tooltiptext = Kuatiarogue upeiguápe jeho ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Tenonde
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Kuatiarogue upeiguápe jeho ({ $shortcut })
toolbar-button-forward-3 =
    .label = Tenonde
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Tenonde
    .tooltiptext = Kuatiarogue upeiguápe jeho
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Kuatiarogue upeiguápe jeho
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Tenonde
    .tooltiptext = Kuatiarogue upeiguápe jeho ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Myanyhẽjey
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Myanyhẽjey
    .accesskey = R
toolbar-button-reload-2 =
    .label = Myanyhẽjey
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Myanyhẽjey

## Stop

main-context-menu-stop =
    .aria-label = Epyta
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Epyta
    .accesskey = S
toolbar-button-stop-2 =
    .label = Epyta
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Epyta

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Myanyhẽjey

## Account toolbar Button

toolbar-button-account =
    .label = Mba’ete
    .tooltiptext = Mba’ete

## Save Page

main-context-menu-page-save =
    .label = Ñongatu pyahu…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Embojuaju kuatiarogue rechaukaháre…
    .tooltiptext = Embojuaju kuatiarogue rechaukaháre
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Embojuaju kuatiarogue techaukaháre…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Embosako’i techaukaha…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Embojuaju kuatiarogue techaukaháre…
    .tooltiptext = Embojuaju kuatiarogue techaukaháre ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Embosako’i Techaukaha…
    .tooltiptext = Embosako’i techaukaha
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Embosako’i Techaukaha…
    .tooltiptext = Embosako’i techaukaha ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Jeike
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Eike peteĩ tendayke pyahúpe
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = Embojuruja jehecha pehẽmbyrépe
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = Eike tendayke pyahu mbyatyhápe
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = Eike Ovetã Pyahúpe
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = Embojuruja ovetã’ípe
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = Eike Ovetã Ñemigua Pyahúpe
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = Techaukaha…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Embojuaju kuatiarogue techaukaháre…
    .tooltiptext = Embojuaju kuatiarogue techaukaháre ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Embosako’i Techaukaha…
    .tooltiptext = Embosako’i techaukaha
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Embosako’i Techaukaha…
    .tooltiptext = Embosako’i techaukaha ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Joajuhápe jeike
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Tendayke pyahu joajuhápe jeike
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = Embojuruja juajuha jehecha pehẽmbyrépe
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = Juajuha tendayke pyahu ñongatuhápe jeike
    .accesskey = w
main-context-menu-open-link-new-window =
    .label = Ovetã pyahu joajuhápe jeike
    .accesskey = d
main-context-menu-open-link-new-private-window =
    .label = Ovetã ñemi pyahu joajuhápe jeike
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Embojuaju joajuha techaukaháre…
    .accesskey = B
main-context-menu-save-link =
    .label = Joajuha ñongatu pyahu…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Embojuaju kuatiarogue rechaukaháre…
    .tooltiptext = Embojuaju kuatiarogue rechaukaháre

##

main-context-menu-copy-email =
    .label = Maranduveve rape mbohasarã
    .accesskey = E
main-context-menu-copy-phone =
    .label = Embokuatia pumbyry papapy
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Emonguatia juajuha
    .accesskey = L
main-context-menu-preview-link =
    .label = Juajuha jehecha ypy
    .accesskey = J
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Emonguatia juajuha ipotĩva
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Mboheta
    .accesskey = P
main-context-menu-media-pause =
    .label = Mombyta
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Mokirirĩ
    .accesskey = M
main-context-menu-media-unmute =
    .label = Mba’epu mbojevy
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Pya’ekue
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
    .label = Mosãha
    .accesskey = M

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Ñangarekoha jehechauka
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = Ñangarekoha moñemi
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Mba’erechaha tuichavéva
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = Mba’erechaha tuichavévagui ñesẽ
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Ehecha Picture-in-Picture-pe
    .accesskey = u
main-context-menu-image-reload =
    .label = Mba’era’ãnga myanyhẽjey
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Embojuruja ta’ãnga tendayke pyahúpe
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = Embojuruja ta’ãngamýi tendayke pyahúpe
    .accesskey = i
main-context-menu-image-copy =
    .label = Mba’era’ãnga mbohasarã
    .accesskey = y
main-context-menu-image-copy-link =
    .label = Emonguatia ta’ãnga joajuha
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Emonguatia ta’ãngamýi joajuha
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Emonguatia mba’epu joajuha
    .accesskey = o
main-context-menu-image-save-as =
    .label = Mba’era’ãnga ñongatu pyahu…
    .accesskey = v
main-context-menu-image-email =
    .label = Mba’era’ãnga mondo…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = Emoĩ ta’ãnga mba’erechaha ruguarã…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = Embokuatia ta’ãnga moñe’ẽrã
    .accesskey = T
main-context-menu-image-info =
    .label = Mba’era’ãnga marandu jehecha
    .accesskey = f
main-context-menu-image-desc =
    .label = Moesakãha jehecha
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Eheka ta’ãnga { $engine } ndive
    .accesskey = e
main-context-menu-video-save-as =
    .label = Ta’ãngamýi ñongatu pyahu…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Mba’epu ñongatu pyahu…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = Ta’ãnga ñenohẽ…
    .accesskey = S
main-context-menu-video-email =
    .label = Ta’ãngamýi mondo…
    .accesskey = a
main-context-menu-audio-email =
    .label = Mba’epu mondo…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Emondo mba’e’okápe
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Emondo pumbyrýpe
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Eike ñandutípe emondo hag̃ua tendayke
main-context-menu-send-to-mobile-enable-sync2 = Embojuruja ñembojuehe emondo hag̃ua tendayke
main-context-menu-send-to-mobile-connect-phone2 = Embojuaju ne pumbyry
main-context-menu-send-to-mobile-device-missing2 = ¿Nderehechái ne mba’e’oka?
main-context-menu-send-to-mobile-sign-in-from-link = Eike ñandutípe emondo hag̃ua juajuha
main-context-menu-send-to-mobile-sign-in-from-page = Eike ñandutípe emondo hag̃ua kuatiarogue
main-context-menu-send-to-mobile-enable-sync3 = Emyandy ñembojuehe emondo hag̃ua tendaykeita
main-context-menu-send-to-mobile-enable-sync-from-link = Emyandy ñembojuehe emondo hag̃ua juajuha
main-context-menu-send-to-mobile-enable-sync-from-page = Emyandy ñembojuehe emondo hag̃ua kuatiarogue
main-context-menu-send-to-mobile-connect-phone3 = Embojuaju mba’e’oka emondo hag̃ua tendaykeita
main-context-menu-send-to-mobile-connect-phone-from-link = Embojuaju mba’e’oka emondo hag̃ua juajuha
main-context-menu-send-to-mobile-connect-phone-from-page = Embojuaju mba’e’oka emondo hag̃ua kuatiarogue

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Eiporu ñe’ẽñemi ñongatupyre
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = Eiporu { -relay-brand-short-name } Email Mask
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Tojeporu ñe’ẽñemi hekorosãva…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Eñangareko Ñe’ẽñemíre
    .accesskey = M
main-context-menu-add-engine =
    .label = Embojuaju hekaha mongu’eha
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Eporandu “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Emyandy poravorã jeku’egua
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Emondo ne mba’e’okaitápe
    .accesskey = E
main-context-menu-link-send-to-device =
    .label = Emondo Juajuha Mba’e’okápe
    .accesskey = n
main-context-menu-link-send-to-mobile =
    .label = Emondo juajuha pumbyrýpe
    .accesskey = n
main-context-menu-frame =
    .label = Ko kora
    .accesskey = h
main-context-menu-frame-show-this =
    .label = Ko kora año jehechauka
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = Tendayke pyahu korápe jeike
    .accesskey = T
main-context-menu-frame-open-window =
    .label = Ovetã pyahu korápe jeike
    .accesskey = W
main-context-menu-frame-reload =
    .label = Kora myanyhẽjey
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Embojuaju kora techaukaháre…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Kora ñongatu pyahu…
    .accesskey = F
main-context-menu-frame-print =
    .label = Kora mbokuatia…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = Kora ayvu reñoiha jehecha
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Kora marandu jehecha
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Embokuatia jeporavopy…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Ayvu reñoiha poravopyre jehecha
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Mba’erechaha jejapyhy
    .accesskey = T
main-context-menu-view-page-source =
    .label = Kuatiarogue ayvu reñoiha jehecha
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Kundaharape moñe’ẽrã moambue
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = Kuatiarogue kundaharape moambue
    .accesskey = D
main-context-menu-inspect =
    .label = Ma’ẽ’ag̃ui
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Ema’ẽag̃ui mba’etee jeikerãva rehe
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = Ema’ẽag̃ui mba’etee jeikerãva rehe
main-context-menu-eme-learn-more =
    .label = Eikuaave DRM rehe...
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Embojuruja { $containerName } rendayke pyahúpe
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Embojuruja juajuha { $containerName } rendayke pyahúpe
    .accesskey = T
main-context-menu-reveal-password =
    .label = Ñe’ẽñemi jehechauka
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Pyahu
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Embokuatia kuatiarogue
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = Eikytĩ kuatiarogue
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = Embogue kuatiarogue
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = Eñongatu jeporavopy…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Embokuatia kuatiarogue
main-context-menu-pdfjs-cut-page =
    .label = Eikytĩ kuatiarogue
main-context-menu-pdfjs-delete-page =
    .label = Embogue kuatiarogue
main-context-menu-pdfjs-save-page =
    .label = Eñongatu jeporavopy…
