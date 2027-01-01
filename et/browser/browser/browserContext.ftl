# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Ajaloo kuvamiseks hoia all
           *[other] Ajaloo kuvamiseks tee paremklõps või hoia all
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopeeri valik
    .accesskey = K

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Tagasi
    .tooltiptext = Tagasi üks leht ({ $shortcut })
    .accesskey = T
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Tagasi
    .accesskey = T
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Tagasi üks leht ({ $shortcut })
toolbar-button-back-3 =
    .label = Tagasi
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Tagasi
    .tooltiptext = Tagasi üks leht
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Tagasi üks leht
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Tagasi
    .tooltiptext = Tagasi üks leht ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Edasi
    .tooltiptext = Edasi üks leht ({ $shortcut })
    .accesskey = E
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Edasi
    .accesskey = E
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Edasi üks leht ({ $shortcut })
toolbar-button-forward-3 =
    .label = Edasi
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Edasi
    .tooltiptext = Edasi üks leht
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Edasi üks leht
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Edasi
    .tooltiptext = Edasi üks leht ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Laadi uuesti
    .accesskey = L
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Laadi uuesti
    .accesskey = L
toolbar-button-reload-2 =
    .label = Laadi uuesti
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Laadi uuesti

## Stop

main-context-menu-stop =
    .aria-label = Peata
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Peata
    .accesskey = P
toolbar-button-stop-2 =
    .label = Peata
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Peata

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Laadi uuesti

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Salvesta veebileht kui…
    .accesskey = a

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Lisa leht järjehoidjatesse...
    .tooltiptext = Lisa leht järjehoidjatesse
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Lisa leht järjehoidjatesse...
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Muuda järjehoidjat…
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Lisa leht järjehoidjatesse...
    .tooltiptext = Lisa leht järjehoidjatesse ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Muuda järjehoidjat…
    .tooltiptext = Muuda järjehoidjat
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Muuda järjehoidjat…
    .tooltiptext = Muuda järjehoidjat ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Ava
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Ava uuel kaardil
    .accesskey = u
main-context-menu-open-link-split-view-2 =
    .label = Ava jagatud vaates
    .accesskey = j
main-context-menu-open-link-container-tab-2 =
    .label = Ava uuel konteinerkaardil
    .accesskey = k
main-context-menu-open-link-new-window-2 =
    .label = Ava uues aknas
    .accesskey = a
main-context-menu-open-link-mini-window =
    .label = Ava miniaknas
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Ava uues privaatses aknas
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Lisa järjehoidjatesse…
    .accesskey = L
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Lisa leht järjehoidjatesse...
    .tooltiptext = Lisa leht järjehoidjatesse ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Muuda järjehoidjat…
    .tooltiptext = Muuda järjehoidjat
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Muuda järjehoidjat…
    .tooltiptext = Muuda järjehoidjat ({ $shortcut })
    .accesskey = M
main-context-menu-open-link =
    .label = Ava link
    .accesskey = v
main-context-menu-open-link-new-tab =
    .label = Ava link uuel kaardil
    .accesskey = k
main-context-menu-open-link-split-view =
    .label = Ava link jagatud vaates
    .accesskey = j
main-context-menu-open-link-container-tab =
    .label = Ava link uuel konteinerkaardil
    .accesskey = t
main-context-menu-open-link-new-window =
    .label = Ava link uues aknas
    .accesskey = l
main-context-menu-open-link-new-private-window =
    .label = Ava link uues privaatses aknas
    .accesskey = k
main-context-menu-bookmark-link-2 =
    .label = Lisa link järjehoidjatesse...
    .accesskey = i
main-context-menu-save-link =
    .label = Salvesta link kui…
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = Lisa leht järjehoidjatesse...
    .tooltiptext = Lisa leht järjehoidjatesse

##

main-context-menu-copy-email =
    .label = Kopeeri e-posti aadress
    .accesskey = i
main-context-menu-copy-phone =
    .label = Kopeeri telefoninumber
    .accesskey = K
main-context-menu-copy-link-simple =
    .label = Kopeeri link
    .accesskey = K
main-context-menu-preview-link =
    .label = Ava lingi eelvaade
    .accesskey = e
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopeeri lisadeta link
    .accesskey = K

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Esita
    .accesskey = E
main-context-menu-media-pause =
    .label = Paus
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Summuta
    .accesskey = S
main-context-menu-media-unmute =
    .label = Võta summutamine maha
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Kiirus
    .accesskey = i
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
    .label = Kordamine
    .accesskey = o

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Näita juhtnuppe
    .accesskey = N
main-context-menu-media-hide-controls =
    .label = Peida juhtnupud
    .accesskey = e

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Lülitu täisekraanirežiimi
    .accesskey = t
main-context-menu-media-video-leave-fullscreen =
    .label = Välju täisekraanirežiimist
    .accesskey = t
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Vaata pilt-pildis režiimis
    .accesskey = V
main-context-menu-image-reload =
    .label = Laadi pilt uuesti
    .accesskey = L
main-context-menu-image-view-new-tab =
    .label = Ava pilt uuel kaardil
    .accesskey = A
main-context-menu-video-view-new-tab =
    .label = Ava video uuel kaardil
    .accesskey = A
main-context-menu-image-copy =
    .label = Kopeeri pilt
    .accesskey = e
main-context-menu-image-copy-link =
    .label = Kopeeri pildi link
    .accesskey = K
main-context-menu-video-copy-link =
    .label = Kopeeri video link
    .accesskey = K
main-context-menu-audio-copy-link =
    .label = Kopeeri heli link
    .accesskey = K
main-context-menu-image-save-as =
    .label = Salvesta pilt kui…
    .accesskey = p
main-context-menu-image-email =
    .label = Saada pilt e-postiga…
    .accesskey = d
main-context-menu-image-set-image-as-background =
    .label = Määra pilt töölaua taustaks…
    .accesskey = M
main-context-menu-image-copy-text =
    .label = Kopeeri pildi tekst
    .accesskey = t
main-context-menu-image-info =
    .label = Vaata pildi teavet
    .accesskey = V
main-context-menu-image-desc =
    .label = Vaata kirjeldust
    .accesskey = k
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Otsi pilti otsingumootoriga { $engine }
    .accesskey = i
main-context-menu-video-save-as =
    .label = Salvesta video kui…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Salvesta audio kui…
    .accesskey = a
main-context-menu-video-take-snapshot =
    .label = Tee pilti…
    .accesskey = T
main-context-menu-video-email =
    .label = Saada video e-postiga…
    .accesskey = i
main-context-menu-audio-email =
    .label = Saada audio e-postiga…
    .accesskey = u
main-context-menu-send-to-device-2 =
    .label = Edasta seadmele
    .accesskey = d
main-context-menu-send-to-mobile-2 =
    .label = Edasta mobiilile
    .accesskey = b
main-context-menu-send-to-mobile-sign-in = Kaartide edastamiseks logi sisse
main-context-menu-send-to-mobile-enable-sync2 = Kaartide saatmiseks luba sünkroniseerimine
main-context-menu-send-to-mobile-connect-phone2 = Ühenda oma telefon
main-context-menu-send-to-mobile-device-missing2 = Ei näe oma seadet?
main-context-menu-send-to-mobile-sign-in-from-link = Lingi edastamiseks logi sisse
main-context-menu-send-to-mobile-sign-in-from-page = Lehe edastamiseks logi sisse
main-context-menu-send-to-mobile-enable-sync3 = Kaartide edastamiseks lülita Sync sisse
main-context-menu-send-to-mobile-enable-sync-from-link = Lingi edastamiseks lülita Sync sisse
main-context-menu-send-to-mobile-enable-sync-from-page = Lehe edastamiseks lülita Sync sisse
main-context-menu-send-to-mobile-connect-phone3 = Kaartide edastamiseks ühenda seade
main-context-menu-send-to-mobile-connect-phone-from-link = Lingi edastamiseks ühenda seade
main-context-menu-send-to-mobile-connect-phone-from-page = Lehe edastamiseks ühenda seade

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Kasuta salvestatud parooli
    .accesskey = u
main-context-menu-use-relay-mask =
    .label = Kasuta { -relay-brand-short-name } e-posti peitmist
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Soovita tugevat parooli…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Halda paroole
    .accesskey = p
main-context-menu-add-engine =
    .label = Lisa otsingumootor
    .accesskey = o
main-context-menu-link-send-to-device =
    .label = Saada link seadmesse
    .accesskey = i
main-context-menu-frame =
    .label = See paneel
    .accesskey = p
main-context-menu-frame-show-this =
    .label = Näita ainult seda paneeli
    .accesskey = d
main-context-menu-frame-open-tab =
    .label = Ava paneel uuel kaardil
    .accesskey = u
main-context-menu-frame-open-window =
    .label = Ava paneel uues aknas
    .accesskey = p
main-context-menu-frame-reload =
    .label = Laadi paneeli sisu uuesti
    .accesskey = L
main-context-menu-frame-add-bookmark =
    .label = Lisa paneel järjehoidjatesse
    .accesskey = p
main-context-menu-frame-save-as =
    .label = Salvesta paneel kui…
    .accesskey = v
main-context-menu-frame-print =
    .label = Prindi paneeli sisu…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = Vaata paneeli lähtekoodi
    .accesskey = n
main-context-menu-frame-view-info =
    .label = Vaata paneeli teavet
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Valiku printimine...
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Vaata valiku lähtekoodi
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Tee ekraanipilt
    .accesskey = T
main-context-menu-view-page-source =
    .label = Vaata veebilehe lähtekoodi
    .accesskey = t
main-context-menu-bidi-switch-text =
    .label = Muuda teksti suunda
    .accesskey = d
main-context-menu-bidi-switch-page =
    .label = Muuda lehe suunda
    .accesskey = h
main-context-menu-inspect =
    .label = Inspekteeri
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspect Accessibility Properties
main-context-menu-eme-learn-more =
    .label = Rohkem teavet DRMi kohta…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Ava link uuel kaardil konteineris { $containerName }
    .accesskey = k
main-context-menu-reveal-password =
    .label = Näita parooli
    .accesskey = N
