# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Trekk ned for å vise historikk
           *[other] Høyreklikk eller trekk ned for å vise historikk
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopier utvalg
    .accesskey = K

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Tilbake
    .tooltiptext = Gå tilbake en side ({ $shortcut })
    .accesskey = b
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Tilbake
    .accesskey = b
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Gå tilbake en side ({ $shortcut })
toolbar-button-back-3 =
    .label = Tilbake
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Tilbake
    .tooltiptext = Gå tilbake en side
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Gå tilbake en side
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Tilbake
    .tooltiptext = Gå tilbake en side ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Frem
    .tooltiptext = Gå frem en side ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Frem
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Gå frem en side ({ $shortcut })
toolbar-button-forward-3 =
    .label = Frem
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Frem
    .tooltiptext = Gå frem en side
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Gå frem en side
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Frem
    .tooltiptext = Gå frem en side ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Oppdater
    .accesskey = r
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Oppdater
    .accesskey = r
toolbar-button-reload-2 =
    .label = Oppdater
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Oppdater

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
    .title = Oppdater

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Lagre side som …
    .accesskey = r

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Bokmerk side …
    .tooltiptext = Bokmerk side
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Bokmerk side …
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Rediger bokmerke …
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Bokmerk side …
    .tooltiptext = Bokmerk side ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Rediger bokmerke …
    .tooltiptext = Rediger bokmerke
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Rediger bokmerke …
    .tooltiptext = Rediger bokmerke ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Åpne
    .accesskey = p
main-context-menu-open-link-new-tab-2 =
    .label = Åpne i ny fane
    .accesskey = n
main-context-menu-open-link-split-view-2 =
    .label = Åpne i delt visning
    .accesskey = d
main-context-menu-open-link-container-tab-2 =
    .label = Åpne i ny beholderfane
    .accesskey = b
main-context-menu-open-link-new-window-2 =
    .label = Åpne i nytt vindu
    .accesskey = y
main-context-menu-open-link-mini-window =
    .label = Åpne i minivindu
    .accesskey = n
main-context-menu-open-link-new-private-window-2 =
    .label = Åpne i nytt privat vindu
    .accesskey = t
main-context-menu-bookmark-link-3 =
    .label = Bokmerk…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Bokmerk side …
    .tooltiptext = Bokmerk side ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Rediger bokmerke …
    .tooltiptext = Rediger bokmerke
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Rediger bokmerke …
    .tooltiptext = Rediger bokmerke ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Åpne lenke
    .accesskey = l
main-context-menu-open-link-new-tab =
    .label = Åpne lenke i ny fane
    .accesskey = n
main-context-menu-open-link-split-view =
    .label = Åpne lenke i delt visning
    .accesskey = p
main-context-menu-open-link-container-tab =
    .label = Åpne lenke i ny beholderfane
    .accesskey = a
main-context-menu-open-link-new-window =
    .label = Åpne lenke i nytt vindu
    .accesskey = Å
main-context-menu-open-link-new-private-window =
    .label = Åpne lenke i nytt privat vindu
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Bokmerk lenke …
    .accesskey = B
main-context-menu-save-link =
    .label = Lagre lenke som …
    .accesskey = a
main-context-menu-bookmark-page-2 =
    .aria-label = Bokmerk side …
    .tooltiptext = Bokmerk side

##

main-context-menu-copy-email =
    .label = Kopier e-postadresse
    .accesskey = o
main-context-menu-copy-phone =
    .label = Kopier telefonnummer
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Kopier lenke
    .accesskey = l
main-context-menu-preview-link =
    .label = Forhåndsvis lenke
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopier ren lenke
    .accesskey = o

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Spill av
    .accesskey = a
main-context-menu-media-pause =
    .label = Pause
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Slå av lyd
    .accesskey = S
main-context-menu-media-unmute =
    .label = Slå på lyd
    .accesskey = S
main-context-menu-media-play-speed-2 =
    .label = Hastighet
    .accesskey = H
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
    .label = Repeter
    .accesskey = R

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Vis kontroller
    .accesskey = V
main-context-menu-media-hide-controls =
    .label = Skjul kontroller
    .accesskey = k

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Fullskjerm
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = Avslutt fullskjerm
    .accesskey = v
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Se på i bilde-i-bilde
    .accesskey = S
main-context-menu-image-reload =
    .label = Oppdater bilde
    .accesskey = l
main-context-menu-image-view-new-tab =
    .label = Åpne bilde i ny fane
    .accesskey = p
main-context-menu-video-view-new-tab =
    .label = Åpne video i ny fane
    .accesskey = p
main-context-menu-image-copy =
    .label = Kopier bilde
    .accesskey = l
main-context-menu-image-copy-link =
    .label = Kopier bildelenke
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Kopier videolenke
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Kopier lydlenke
    .accesskey = o
main-context-menu-image-save-as =
    .label = Lagre bilde som …
    .accesskey = d
main-context-menu-image-email =
    .label = Send bilde …
    .accesskey = i
main-context-menu-image-set-image-as-background =
    .label = Bruk bilde som skrivebordsbakgrunn …
    .accesskey = B
main-context-menu-image-copy-text =
    .label = Kopier tekst fra bilde
    .accesskey = t
main-context-menu-image-info =
    .label = Vis bildeinfo
    .accesskey = b
main-context-menu-image-desc =
    .label = Vis beskrivelse
    .accesskey = k
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Søk etter bilde med { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Lagre video som …
    .accesskey = a
main-context-menu-audio-save-as =
    .label = Lagre lyd som …
    .accesskey = a
main-context-menu-video-take-snapshot =
    .label = Ta et øyeblikksbilde …
    .accesskey = T
main-context-menu-video-email =
    .label = Send video …
    .accesskey = n
main-context-menu-audio-email =
    .label = Send lyd …
    .accesskey = n
main-context-menu-send-to-device-2 =
    .label = Send til enhet
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Send til mobil
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Logg inn for å sende faner
main-context-menu-send-to-mobile-enable-sync2 = Aktiver synkronisering for å sende en fane
main-context-menu-send-to-mobile-connect-phone2 = Koble til telefonen din
main-context-menu-send-to-mobile-device-missing2 = Ser du ikke enheten din?
main-context-menu-send-to-mobile-sign-in-from-link = Logg inn for å sende en lenke
main-context-menu-send-to-mobile-sign-in-from-page = Logg inn for å sende en side
main-context-menu-send-to-mobile-enable-sync3 = Slå på synkronisering for å sende faner
main-context-menu-send-to-mobile-enable-sync-from-link = Slå på synkronisering for å sende en lenke
main-context-menu-send-to-mobile-enable-sync-from-page = Slå på synkronisering for å sende en side
main-context-menu-send-to-mobile-connect-phone3 = Koble til en enhet for å sende faner
main-context-menu-send-to-mobile-connect-phone-from-link = Koble til en enhet for å sende en lenke
main-context-menu-send-to-mobile-connect-phone-from-page = Koble til en enhet for å sende en side

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Bruk lagret passord
    .accesskey = B
main-context-menu-use-relay-mask =
    .label = Bruk { -relay-brand-short-name } e-postalias
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Foreslå sterkt passord …
    .accesskey = s
main-context-menu-manage-passwords =
    .label = Behandle passord
    .accesskey = B
main-context-menu-add-engine =
    .label = Legg til søkemotor
    .accesskey = s
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Slå opp «{ $text }»
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Slå på handlinger-menyen
    .accesskey = h
main-context-menu-link-send-to-your-devices =
    .label = Send til enhetene dine
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Send lenke til enhet
    .accesskey = e
main-context-menu-link-send-to-mobile =
    .label = Send lenke til mobil
    .accesskey = n
main-context-menu-frame =
    .label = Denne rammen
    .accesskey = D
main-context-menu-frame-show-this =
    .label = Vis bare denne rammen
    .accesskey = b
main-context-menu-frame-open-tab =
    .label = Åpne ramme i ny fane
    .accesskey = r
main-context-menu-frame-open-window =
    .label = Åpne ramme i nytt vindu
    .accesskey = Å
main-context-menu-frame-reload =
    .label = Oppdater ramme
    .accesskey = O
main-context-menu-frame-add-bookmark =
    .label = Bokmerke ramme …
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Lagre ramme som …
    .accesskey = a
main-context-menu-frame-print =
    .label = Skriv ut ramme …
    .accesskey = k
main-context-menu-frame-view-source =
    .label = Vis kildekode for rammen
    .accesskey = k
main-context-menu-frame-view-info =
    .label = Vis rammeinfo
    .accesskey = V
main-context-menu-print-selection-2 =
    .label = Skriv ut utvalg …
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Vis kildekode for valgt tekst
    .accesskey = k
main-context-menu-take-screenshot =
    .label = Ta skjermbilde
    .accesskey = T
main-context-menu-view-page-source =
    .label = Vis kildekode
    .accesskey = k
main-context-menu-bidi-switch-text =
    .label = Bytt tekstretning
    .accesskey = B
main-context-menu-bidi-switch-page =
    .label = Bytt tekstretning på siden
    .accesskey = r
main-context-menu-inspect =
    .label = Undersøk
    .accesskey = U
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspiser tilgjengelighetsinnstillinger
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspiser tilgjengelighetsinnstillinger
main-context-menu-eme-learn-more =
    .label = Les mer om DRM …
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Åpne i ny { $containerName }-fane
    .accesskey = n
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Åpne lenke i ny { $containerName }-beholderfane
    .accesskey = p
main-context-menu-reveal-password =
    .label = Vis passord
    .accesskey = V
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Ny
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopier side
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Klipp ut side
    .accesskey = K
main-context-menu-pdfjs-delete-page2 =
    .label = Slett side
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Lagre utvalg som…
    .accesskey = L
main-context-menu-pdfjs-copy-page =
    .label = Kopier side
main-context-menu-pdfjs-cut-page =
    .label = Klipp ut side
main-context-menu-pdfjs-delete-page =
    .label = Slett side
main-context-menu-pdfjs-save-page =
    .label = Lagre utvalg som…
