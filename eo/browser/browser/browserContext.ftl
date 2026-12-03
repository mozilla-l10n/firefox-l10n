# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tiru malsupren por montri la historion
           *[other] Alklaku per la dekstra butono aŭ tiru malsupren por montri la historion
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Malantaŭen
    .tooltiptext = Unu paĝo malantaŭen ({ $shortcut })
    .accesskey = M
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Malantaŭen
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Unu paĝo malantaŭen ({ $shortcut })
toolbar-button-back-3 =
    .label = Malantaŭen
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Unu paĝo malantaŭen
    .aria-label = Malantaŭen
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Unu paĝo malantaŭen
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Malantaŭen
    .tooltiptext = Unu paĝo malantaŭen ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Antaŭen
    .tooltiptext = Unu paĝo antaŭen ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Antaŭen
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Unu paĝo antaŭen ({ $shortcut })
toolbar-button-forward-3 =
    .label = Antaŭen
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Unu paĝo antaŭen
    .aria-label = Antaŭen
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Unu paĝo antaŭen
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Antaŭen
    .tooltiptext = Unu paĝo antaŭen ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Reŝargi
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Reŝargi
    .accesskey = R
toolbar-button-reload-2 =
    .label = Reŝargi
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Reŝargi

## Stop

main-context-menu-stop =
    .aria-label = Halti
    .accesskey = H
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Halti
    .accesskey = H
toolbar-button-stop-2 =
    .label = Halti
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Halti

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Reŝargi

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Konservi paĝon kiel…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Aldoni paĝon al legosignoj…
    .tooltiptext = Aldoni paĝon al legosignoj
    .accesskey = p
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Aldoni paĝon al legosignoj...
    .accesskey = p
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Modifi legosignon…
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Aldoni paĝon al legosignoj…
    .tooltiptext = Aldoni paĝon al legosignoj ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Modifi legosignon…
    .tooltiptext = Modifi legosignon
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Modifi legosignon…
    .tooltiptext = Modifi legosignon ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Malfermi
    .accesskey = M
main-context-menu-open-link-new-tab-2 =
    .label = Malfermi en nova langeto
    .accesskey = M
main-context-menu-open-link-split-view-2 =
    .label = Malfermi en apartigita vido
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = Malfermi en nova inga langeto
    .accesskey = M
main-context-menu-open-link-new-window-2 =
    .label = Malfermi en nova fenestro
    .accesskey = M
main-context-menu-open-link-mini-window =
    .label = Malfermi en fenestreto
    .accesskey = f
main-context-menu-open-link-new-private-window-2 =
    .label = Malfermi en nova privata fenestro
    .accesskey = M
main-context-menu-bookmark-link-3 =
    .label = Aldoni legosignon…
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Aldoni paĝon al legosignoj…
    .tooltiptext = Aldoni paĝon al legosignoj ({ $shortcut })
    .accesskey = p
main-context-menu-edit-bookmark =
    .aria-label = Modifi legosignon…
    .tooltiptext = Modifi legosignon
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Modifi legosignon…
    .tooltiptext = Modifi legosignon ({ $shortcut })
    .accesskey = M
main-context-menu-open-link =
    .label = Malfermi ligilon
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Malfermi ligilon en nova langeto
    .accesskey = l
main-context-menu-open-link-split-view =
    .label = Malfermi ligilon en apartigita vido
    .accesskey = l
main-context-menu-open-link-container-tab =
    .label = Malfermi ligilon en nova inga langeto
    .accesskey = e
main-context-menu-open-link-new-window =
    .label = Malfermi ligilon en nova fenestro
    .accesskey = F
main-context-menu-open-link-new-private-window =
    .label = Malfermi ligilon en nova privata fenestro
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Aldoni ligilon al legosignoj…
    .accesskey = l
main-context-menu-save-link =
    .label = Konservi ligitan dosieron kiel…
    .accesskey = K
main-context-menu-bookmark-page-2 =
    .aria-label = Aldoni paĝon al legosignoj…
    .tooltiptext = Aldoni paĝon al legosignoj

##

main-context-menu-copy-email =
    .label = Kopii retpoŝtan adreson
    .accesskey = a
main-context-menu-copy-phone =
    .label = Kopii telefonnumeron
    .accesskey = t
main-context-menu-copy-link-simple =
    .label = Kopii ligilon
    .accesskey = l
main-context-menu-preview-link =
    .label = Antaŭvidi ligilon
    .accesskey = l
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopii purigitan ligilon
    .accesskey = p

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Ludi
    .accesskey = L
main-context-menu-media-pause =
    .label = Paŭzigi
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Silentigi
    .accesskey = S
main-context-menu-media-unmute =
    .label = Malsilentigi
    .accesskey = M
main-context-menu-media-play-speed-2 =
    .label = Rapido
    .accesskey = R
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

main-context-menu-media-show-controls =
    .label = Montri regilojn
    .accesskey = M
main-context-menu-media-hide-controls =
    .label = Kaŝi regilojn
    .accesskey = K

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Plenekrane
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Eliri el plenekrana reĝimo
    .accesskey = e
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Vidi inkrustite
    .accesskey = i
main-context-menu-image-reload =
    .label = Reŝargi bildon
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Malfermi bildon en nova langeto
    .accesskey = b
main-context-menu-video-view-new-tab =
    .label = Malfermi filmeton en nova langeto
    .accesskey = f
main-context-menu-image-copy =
    .label = Kopii bildon
    .accesskey = b
main-context-menu-image-copy-link =
    .label = Kopii ligilon de bildo
    .accesskey = b
main-context-menu-video-copy-link =
    .label = Kopii ligilon de filmeto
    .accesskey = f
main-context-menu-audio-copy-link =
    .label = Kopii ligilon de sono
    .accesskey = s
main-context-menu-image-save-as =
    .label = Konservi bildon kiel…
    .accesskey = K
main-context-menu-image-email =
    .label = Sendi bildon retpoŝte…
    .accesskey = b
main-context-menu-image-set-image-as-background =
    .label = Difini kiel skribotablan fonan bildon…
    .accesskey = D
main-context-menu-image-copy-text =
    .label = Kopii tekston el la bildo
    .accesskey = K
main-context-menu-image-info =
    .label = Vidi bildan informon
    .accesskey = i
main-context-menu-image-desc =
    .label = Vidi priskribon
    .accesskey = p
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Serĉi bildon per { $engine }
    .accesskey = b
main-context-menu-video-save-as =
    .label = Konservi videon kiel…
    .accesskey = K
main-context-menu-audio-save-as =
    .label = Konservi sonon kiel…
    .accesskey = K
main-context-menu-video-take-snapshot =
    .label = Kapti bildon…
    .accesskey = K
main-context-menu-video-email =
    .label = Sendi filmeton retpoŝte…
    .accesskey = S
main-context-menu-audio-email =
    .label = Sendi sonon retpoŝte…
    .accesskey = S
main-context-menu-send-to-device-2 =
    .label = Sendi al aparato
    .accesskey = a
main-context-menu-send-to-mobile-2 =
    .label = Sendi al poŝaparato
    .accesskey = p
main-context-menu-send-to-mobile-sign-in = Komencu seancon por sendi langetojn
main-context-menu-send-to-mobile-enable-sync2 = Permesi al spegulado sendi langeton
main-context-menu-send-to-mobile-connect-phone2 = Konektu vian telefonon
main-context-menu-send-to-mobile-device-missing2 = Ĉu vi ne vidas vian aparaton?
main-context-menu-send-to-mobile-sign-in-from-link = Komencu seancon por sendi ligilon
main-context-menu-send-to-mobile-sign-in-from-page = Komencu seancon por sendi paĝon
main-context-menu-send-to-mobile-enable-sync3 = Ŝaltu speguladon por sendi langetojn
main-context-menu-send-to-mobile-enable-sync-from-link = Ŝaltu speguladon por sendi ligilon
main-context-menu-send-to-mobile-enable-sync-from-page = Ŝaltu speguladon por sendi paĝon
main-context-menu-send-to-mobile-connect-phone3 = Konektu aparaton por sendi langetojn
main-context-menu-send-to-mobile-connect-phone-from-link = Konektu aparaton por sendi ligilon
main-context-menu-send-to-mobile-connect-phone-from-page = Konektu aparaton por sendi paĝon

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Uzi konservitan pasvorton
    .accesskey = p

##

main-context-menu-use-relay-mask =
    .label = Uzi retpoŝtan maskon de { -relay-brand-short-name }
    .accesskey = r
main-context-menu-suggest-strong-password =
    .label = Sugesti fortan pasvorton…
    .accesskey = f
main-context-menu-manage-passwords =
    .label = Administri pasvortojn
    .accesskey = p
main-context-menu-add-engine =
    .label = Aldoni serĉilon
    .accesskey = s
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Ŝalti la menuon de agoj
    .accesskey = a
main-context-menu-link-send-to-your-devices =
    .label = Sendi al viaj aparatoj
    .accesskey = S
main-context-menu-link-send-to-device =
    .label = Sendi ligilon al aparato
    .accesskey = a
main-context-menu-link-send-to-mobile =
    .label = Sendi ligilon al poŝaparato
    .accesskey = p
main-context-menu-frame =
    .label = Tiu ĉi kadro
    .accesskey = i
main-context-menu-frame-show-this =
    .label = Montri nur tiun ĉi kadron
    .accesskey = T
main-context-menu-frame-open-tab =
    .label = Malfermi kadron en nova langeto
    .accesskey = l
main-context-menu-frame-open-window =
    .label = Malfermi kadron en nova fenestro
    .accesskey = F
main-context-menu-frame-reload =
    .label = Reŝargi kadron
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Aldoni kadron al legosignoj…
    .accesskey = k
main-context-menu-frame-save-as =
    .label = Konservi kadron kiel…
    .accesskey = K
main-context-menu-frame-print =
    .label = Presi kadron…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = Vidi fonton de kadro
    .accesskey = f
main-context-menu-frame-view-info =
    .label = Vidi informon de kadro
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Presi elektaĵon…
    .accesskey = e
main-context-menu-view-selection-source =
    .label = Vidi fonton de selekto
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Fari ekrankopion
    .accesskey = e
main-context-menu-view-page-source =
    .label = Vidi fonton de paĝo
    .accesskey = f
main-context-menu-bidi-switch-text =
    .label = Ŝanĝi tekstodirekton
    .accesskey = a
main-context-menu-bidi-switch-page =
    .label = Ŝanĝi paĝodirekton
    .accesskey = D
main-context-menu-inspect =
    .label = Inspekti
    .accesskey = I
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspekti alireblecajn atributojn
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspekti alireblecajn atributojn
main-context-menu-eme-learn-more =
    .label = Pli da informo pri DRM…
    .accesskey = i
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Malfermi en nova langeto { $containerName }
    .accesskey = l
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Malfermi ligilon en nova langeto { $containerName }
    .accesskey = M
main-context-menu-reveal-password =
    .label = Montri pasvorton
    .accesskey = p
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nova
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopii paĝon
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Eltondi paĝon
    .accesskey = E
main-context-menu-pdfjs-delete-page2 =
    .label = Forigi paĝon
    .accesskey = F
main-context-menu-pdfjs-save-page2 =
    .label = Konservi elektaĵon kiel…
    .accesskey = K
main-context-menu-pdfjs-copy-page =
    .label = Kopii paĝon
main-context-menu-pdfjs-cut-page =
    .label = Eltondi paĝon
main-context-menu-pdfjs-delete-page =
    .label = Forigi paĝon
main-context-menu-pdfjs-save-page =
    .label = Konservi elektaĵon kiel…
