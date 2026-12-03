# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Klik og hold nede for at vise historik
           *[other] Højreklik eller klik og hold nede for at vise historik
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Tilbage
    .tooltiptext = Gå en side tilbage ({ $shortcut })
    .accesskey = T
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Tilbage
    .accesskey = T
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Gå en side tilbage ({ $shortcut })
toolbar-button-back-3 =
    .label = Tilbage
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Gå en side tilbage
    .aria-label = Tilbage
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Gå en side tilbage
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Tilbage
    .tooltiptext = Gå en side tilbage ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Fremad
    .tooltiptext = Gå en side fremad ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Fremad
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Gå en side fremad ({ $shortcut })
toolbar-button-forward-3 =
    .label = Fremad
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Gå en side fremad
    .aria-label = Fremad
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Gå en side fremad
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Fremad
    .tooltiptext = Gå en side fremad ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Genindlæs
    .accesskey = G
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Genindlæs
    .accesskey = G
toolbar-button-reload-2 =
    .label = Genindlæs
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Genindlæs

## Stop

main-context-menu-stop =
    .aria-label = Stop
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stop
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stop
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stop

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Genindlæs

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Gem side som…
    .accesskey = e

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Bogmærk side…
    .tooltiptext = Bogmærk side
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Bogmærk side…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Rediger bogmærke…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Bogmærk side…
    .tooltiptext = Bogmærk side ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Rediger bogmærke…
    .tooltiptext = Rediger bogmærke
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Rediger bogmærke…
    .tooltiptext = Rediger bogmærke ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Åbn
    .accesskey = Å
main-context-menu-open-link-new-tab-2 =
    .label = Åbn i nyt faneblad
    .accesskey = f
main-context-menu-open-link-split-view-2 =
    .label = Åbn i opdelt visning
    .accesskey = d
main-context-menu-open-link-container-tab-2 =
    .label = Åbn i nyt kontekst-faneblad
    .accesskey = o
main-context-menu-open-link-new-window-2 =
    .label = Åbn i et nyt vindue
    .accesskey = v
main-context-menu-open-link-mini-window =
    .label = Åbn i minivindue
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Åbn i nyt privat vindue
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Gem bogmærke…
    .accesskey = b
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Bogmærk side…
    .tooltiptext = Bogmærk side ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Rediger bogmærke…
    .tooltiptext = Rediger bogmærke
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Rediger bogmærke…
    .tooltiptext = Rediger bogmærke ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Åbn link
    .accesskey = Å
main-context-menu-open-link-new-tab =
    .label = Åbn link i nyt faneblad
    .accesskey = f
main-context-menu-open-link-split-view =
    .label = Åbn link i opdelt visning
    .accesskey = d
main-context-menu-open-link-container-tab =
    .label = Åbn link i nyt kontekst-faneblad
    .accesskey = l
main-context-menu-open-link-new-window =
    .label = Åbn link i nyt vindue
    .accesskey = v
main-context-menu-open-link-new-private-window =
    .label = Åbn link i nyt privat vindue
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Gem bogmærke for linket…
    .accesskey = b
main-context-menu-save-link =
    .label = Gem link som…
    .accesskey = G
main-context-menu-bookmark-page-2 =
    .aria-label = Bogmærk side…
    .tooltiptext = Bogmærk side

##

main-context-menu-copy-email =
    .label = Kopier mailadresse
    .accesskey = K
main-context-menu-copy-phone =
    .label = Kopier telefonnummer
    .accesskey = K
main-context-menu-copy-link-simple =
    .label = Kopier link
    .accesskey = K
main-context-menu-preview-link =
    .label = Forhåndsvis link
    .accesskey = o
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopier rent link
    .accesskey = r

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Afspil
    .accesskey = A
main-context-menu-media-pause =
    .label = Pause
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Slå lyd fra
    .accesskey = S
main-context-menu-media-unmute =
    .label = Slå lyd til
    .accesskey = S
main-context-menu-media-play-speed-2 =
    .label = Hastighed
    .accesskey = H
main-context-menu-media-play-speed-slow-2 =
    .label = 0,5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1,0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1,25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1,5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2,0×
main-context-menu-media-loop =
    .label = Gentag
    .accesskey = G

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Vis knapper
    .accesskey = n
main-context-menu-media-hide-controls =
    .label = Skjul knapper
    .accesskey = n

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Fuld skærm
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = Afslut fuld skærm
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Se billede-i-billede
    .accesskey = e
main-context-menu-image-reload =
    .label = Genindlæs billede
    .accesskey = G
main-context-menu-image-view-new-tab =
    .label = Åbn billede i nyt faneblad
    .accesskey = b
main-context-menu-video-view-new-tab =
    .label = Åbn video i nyt faneblad
    .accesskey = b
main-context-menu-image-copy =
    .label = Kopier billede
    .accesskey = o
main-context-menu-image-copy-link =
    .label = Kopier link til billede
    .accesskey = t
main-context-menu-video-copy-link =
    .label = Kopier link til video
    .accesskey = t
main-context-menu-audio-copy-link =
    .label = Kopier link til lydklip
    .accesskey = t
main-context-menu-image-save-as =
    .label = Gem billede som…
    .accesskey = G
main-context-menu-image-email =
    .label = Send billede…
    .accesskey = d
main-context-menu-image-set-image-as-background =
    .label = Brug billede som skrivebordsbaggrund…
    .accesskey = b
main-context-menu-image-copy-text =
    .label = Kopier tekst fra billede
    .accesskey = t
main-context-menu-image-info =
    .label = Vis billededoplysninger
    .accesskey = i
main-context-menu-image-desc =
    .label = Vis beskrivelse
    .accesskey = b
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Søg efter billede med { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Gem video som…
    .accesskey = m
main-context-menu-audio-save-as =
    .label = Gem lyd som…
    .accesskey = m
main-context-menu-video-take-snapshot =
    .label = Tag snapshot…
    .accesskey = T
main-context-menu-video-email =
    .label = Send video…
    .accesskey = d
main-context-menu-audio-email =
    .label = Send lyd…
    .accesskey = d
main-context-menu-send-to-device-2 =
    .label = Send til enhed
    .accesskey = d
main-context-menu-send-to-mobile-2 =
    .label = Send til mobil
    .accesskey = d
main-context-menu-send-to-mobile-sign-in = Log ind for at sende faneblade
main-context-menu-send-to-mobile-enable-sync2 = Aktiver synkronisering for at sende et faneblad
main-context-menu-send-to-mobile-connect-phone2 = Opret forbindelse til din telefon
main-context-menu-send-to-mobile-device-missing2 = Kan du ikke se din enhed?
main-context-menu-send-to-mobile-sign-in-from-link = Log ind for at sende et link
main-context-menu-send-to-mobile-sign-in-from-page = Log ind for at sende en side
main-context-menu-send-to-mobile-enable-sync3 = Slå synkronisering til for at sende faneblade
main-context-menu-send-to-mobile-enable-sync-from-link = Slå synkronisering til for at sende et link
main-context-menu-send-to-mobile-enable-sync-from-page = Slå synkronisering til for at sende en side
main-context-menu-send-to-mobile-connect-phone3 = Tilslut en enhed for at sende faneblade
main-context-menu-send-to-mobile-connect-phone-from-link = Tilslut en enhed for at sende et link
main-context-menu-send-to-mobile-connect-phone-from-page = Tilslut en enhed for at sende en side

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Brug gemt adgangskode
    .accesskey = B

##

main-context-menu-use-relay-mask =
    .label = Brug { -relay-brand-short-name }-mail-maske
    .accesskey = m
main-context-menu-suggest-strong-password =
    .label = Foreslå sikker adgangskode…
    .accesskey = r
main-context-menu-manage-passwords =
    .label = Håndter adgangskoder
    .accesskey = H
main-context-menu-add-engine =
    .label = Tilføj søgetjeneste
    .accesskey = j
main-context-menu-link-send-to-your-devices =
    .label = Send til dine enheder
    .accesskey = h
main-context-menu-link-send-to-device =
    .label = Send link til enhed
    .accesskey = h
main-context-menu-link-send-to-mobile =
    .label = Send link til mobil
    .accesskey = d
main-context-menu-frame =
    .label = Denne ramme
    .accesskey = r
main-context-menu-frame-show-this =
    .label = Vis kun denne ramme
    .accesskey = d
main-context-menu-frame-open-tab =
    .label = Åbn ramme i nyt faneblad
    .accesskey = f
main-context-menu-frame-open-window =
    .label = Åbn ramme i nyt vindue
    .accesskey = v
main-context-menu-frame-reload =
    .label = Genindlæs ramme
    .accesskey = G
main-context-menu-frame-add-bookmark =
    .label = Gem bogmærke til ramme…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Gem ramme som…
    .accesskey = e
main-context-menu-frame-print =
    .label = Udskriv ramme…
    .accesskey = U
main-context-menu-frame-view-source =
    .label = Vis rammens kildekode
    .accesskey = k
main-context-menu-frame-view-info =
    .label = Vis rammeoplysninger
    .accesskey = o
main-context-menu-print-selection-2 =
    .label = Udskriv markering…
    .accesskey = U
main-context-menu-view-selection-source =
    .label = Vis markeringens kildekode
    .accesskey = V
main-context-menu-take-screenshot =
    .label = Tag skærmbillede
    .accesskey = T
main-context-menu-view-page-source =
    .label = Vis sidens kildekode
    .accesskey = k
main-context-menu-bidi-switch-text =
    .label = Skift tekstretning
    .accesskey = r
main-context-menu-bidi-switch-page =
    .label = Skift sideretning
    .accesskey = r
main-context-menu-inspect =
    .label = Inspicer
    .accesskey = n
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspicer tilgængeligheds-egenskaber
    .accesskey = e
main-context-menu-inspect-a11y-properties =
    .label = Inspicer tilgængeligheds-egenskaber
main-context-menu-eme-learn-more =
    .label = Læs mere om DRM…
    .accesskey = æ
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Åbn i et nyt { $containerName }-faneblad
    .accesskey = y
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Åbn link i et nyt { $containerName }-faneblad
    .accesskey = k
main-context-menu-reveal-password =
    .label = Vis adgangskode
    .accesskey = a
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nyt
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopier side
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Klip side
    .accesskey = K
main-context-menu-pdfjs-delete-page2 =
    .label = Slet side
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Gem markering som…
    .accesskey = G
main-context-menu-pdfjs-copy-page =
    .label = Kopier side
main-context-menu-pdfjs-cut-page =
    .label = Klip side
main-context-menu-pdfjs-delete-page =
    .label = Slet side
main-context-menu-pdfjs-save-page =
    .label = Gem markering som…
