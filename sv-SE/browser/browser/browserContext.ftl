# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Dra ner för att visa historik
           *[other] Högerklicka eller dra ner för att visa historik
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Kopiera markering
    .accesskey = m

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Tillbaka
    .tooltiptext = Gå tillbaka en sida ({ $shortcut })
    .accesskey = b
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Tillbaka
    .accesskey = b
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Gå tillbaka en sida ({ $shortcut })
toolbar-button-back-3 =
    .label = Tillbaka
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Tillbaka
    .tooltiptext = Gå tillbaka en sida
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Gå tillbaka en sida
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Tillbaka
    .tooltiptext = Gå tillbaka en sida ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Framåt
    .tooltiptext = Gå framåt en sida ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Framåt
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Gå framåt en sida ({ $shortcut })
toolbar-button-forward-3 =
    .label = Framåt
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Framåt
    .tooltiptext = Gå framåt en sida
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Gå framåt en sida
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Framåt
    .tooltiptext = Gå framåt en sida ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Uppdatera
    .accesskey = U
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Uppdatera
    .accesskey = U
toolbar-button-reload-2 =
    .label = Uppdatera
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Uppdatera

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
    .title = Uppdatera

## Account toolbar Button

toolbar-button-account =
    .label = Konto
    .tooltiptext = Konto

## Save Page

main-context-menu-page-save =
    .label = Spara sida som…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Bokmärk sida…
    .tooltiptext = Bokmärk sida
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Bokmärk sida…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Redigera bokmärke…
    .accesskey = R
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Bokmärk sida…
    .tooltiptext = Bokmärk sida ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Redigera bokmärke…
    .tooltiptext = Redigera bokmärke
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Redigera bokmärke…
    .tooltiptext = Redigera bokmärke ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Öppna
    .accesskey = n
main-context-menu-open-link-new-tab-2 =
    .label = Öppna i ny flik
    .accesskey = f
main-context-menu-open-link-split-view-2 =
    .label = Öppna i delad vy
    .accesskey = d
main-context-menu-open-link-container-tab-2 =
    .label = Öppna i ny innehållsflik
    .accesskey = h
main-context-menu-open-link-new-window-2 =
    .label = Öppna i nytt fönster
    .accesskey = f
main-context-menu-open-link-mini-window =
    .label = Öppna i minifönster
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Öppna i nytt privat fönster
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Bokmärk…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Bokmärk sida…
    .tooltiptext = Bokmärk sida ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Redigera bokmärke…
    .tooltiptext = Redigera bokmärke
    .accesskey = R
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Redigera bokmärke…
    .tooltiptext = Redigera bokmärke ({ $shortcut })
    .accesskey = R
main-context-menu-open-link =
    .label = Öppna länk
    .accesskey = n
main-context-menu-open-link-new-tab =
    .label = Öppna länk i ny flik
    .accesskey = f
main-context-menu-open-link-split-view =
    .label = Öppna länk i delad vy
    .accesskey = d
main-context-menu-open-link-container-tab =
    .label = Öppna länk i ny innehållsflik
    .accesskey = h
main-context-menu-open-link-new-window =
    .label = Öppna länk i nytt fönster
    .accesskey = Ö
main-context-menu-open-link-new-private-window =
    .label = Öppna länk i nytt privat fönster
    .accesskey = i
main-context-menu-bookmark-link-2 =
    .label = Bokmärk länk…
    .accesskey = n
main-context-menu-save-link =
    .label = Spara länk som…
    .accesskey = m
main-context-menu-bookmark-page-2 =
    .aria-label = Bokmärk sida…
    .tooltiptext = Bokmärk sida

##

main-context-menu-copy-email =
    .label = Kopiera e-postadress
    .accesskey = K
main-context-menu-copy-phone =
    .label = Kopiera telefonnummer
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Kopiera länk
    .accesskey = K
main-context-menu-preview-link =
    .label = Förhandsgranskningslänk
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Kopiera ren länk
    .accesskey = K

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Spela upp
    .accesskey = S
main-context-menu-media-pause =
    .label = Pausa
    .accesskey = s

##

main-context-menu-media-mute =
    .label = Ljud av
    .accesskey = L
main-context-menu-media-unmute =
    .label = Ljud på
    .accesskey = L
main-context-menu-media-play-speed-2 =
    .label = Hastighet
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
    .label = Loopa
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Visa kontroller
    .accesskey = k
main-context-menu-media-hide-controls =
    .label = Dölj kontroller
    .accesskey = k

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Helskärm
    .accesskey = H
main-context-menu-media-video-leave-fullscreen =
    .label = Avsluta helskärm
    .accesskey = h
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Titta med bild-i-bild
    .accesskey = b
main-context-menu-image-reload =
    .label = Hämta om bild
    .accesskey = H
main-context-menu-image-view-new-tab =
    .label = Öppna bild i ny flik
    .accesskey = b
main-context-menu-video-view-new-tab =
    .label = Öppna video i ny flik
    .accesskey = v
main-context-menu-image-copy =
    .label = Kopiera bild
    .accesskey = d
main-context-menu-image-copy-link =
    .label = Kopiera bildlänk
    .accesskey = b
main-context-menu-video-copy-link =
    .label = Kopiera videolänk
    .accesskey = v
main-context-menu-audio-copy-link =
    .label = Kopiera ljudlänk
    .accesskey = u
main-context-menu-image-save-as =
    .label = Spara bild som…
    .accesskey = b
main-context-menu-image-email =
    .label = E-posta bild…
    .accesskey = E
main-context-menu-image-set-image-as-background =
    .label = Använd bild som skrivbordsbakgrund…
    .accesskey = A
main-context-menu-image-copy-text =
    .label = Kopiera text från bild
    .accesskey = t
main-context-menu-image-info =
    .label = Visa bildinfo
    .accesskey = a
main-context-menu-image-desc =
    .label = Visa beskrivning
    .accesskey = g
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Sök bild med { $engine }
    .accesskey = S
main-context-menu-video-save-as =
    .label = Spara video som…
    .accesskey = o
main-context-menu-audio-save-as =
    .label = Spara ljud som…
    .accesskey = o
main-context-menu-video-take-snapshot =
    .label = Ta ögonblicksbild…
    .accesskey = g
main-context-menu-video-email =
    .label = E-posta video…
    .accesskey = E
main-context-menu-audio-email =
    .label = E-posta ljud…
    .accesskey = E
main-context-menu-send-to-device-2 =
    .label = Skicka till enhet
    .accesskey = S
main-context-menu-send-to-mobile-2 =
    .label = Skicka till mobil
    .accesskey = S
main-context-menu-send-to-mobile-sign-in = Logga in för att skicka flikar
main-context-menu-send-to-mobile-enable-sync2 = Aktivera synkronisering för att skicka en flik
main-context-menu-send-to-mobile-connect-phone2 = Anslut din telefon
main-context-menu-send-to-mobile-device-missing2 = Hittar du inte din enhet?
main-context-menu-send-to-mobile-sign-in-from-link = Logga in för att skicka en länk
main-context-menu-send-to-mobile-sign-in-from-page = Logga in för att skicka en sida
main-context-menu-send-to-mobile-enable-sync3 = Aktivera synkronisering för att skicka flikar
main-context-menu-send-to-mobile-enable-sync-from-link = Aktivera synkronisering för att skicka en länk
main-context-menu-send-to-mobile-enable-sync-from-page = Aktivera synkronisering för att skicka en sida
main-context-menu-send-to-mobile-connect-phone3 = Anslut en enhet för att skicka flikar
main-context-menu-send-to-mobile-connect-phone-from-link = Anslut en enhet för att skicka en länk
main-context-menu-send-to-mobile-connect-phone-from-page = Anslut en enhet för att skicka en sida

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Använd sparat lösenord
    .accesskey = A
main-context-menu-use-relay-mask =
    .label = Använd { -relay-brand-short-name } e-postalias
    .accesskey = A
main-context-menu-suggest-strong-password =
    .label = Föreslå starkt lösenord…
    .accesskey = F
main-context-menu-manage-passwords =
    .label = Hantera lösenord
    .accesskey = H
main-context-menu-add-engine =
    .label = Lägg till sökmotor
    .accesskey = L
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Slå upp “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Aktivera åtgärdsmenyn
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Skicka till dina enheter
    .accesskey = S
main-context-menu-link-send-to-device =
    .label = Skicka länk till enhet
    .accesskey = e
main-context-menu-link-send-to-mobile =
    .label = Skicka länk till mobil
    .accesskey = S
main-context-menu-frame =
    .label = Denna ram
    .accesskey = r
main-context-menu-frame-show-this =
    .label = Visa endast denna ram
    .accesskey = e
main-context-menu-frame-open-tab =
    .label = Öppna ram i ny flik
    .accesskey = n
main-context-menu-frame-open-window =
    .label = Öppna ram i nytt fönster
    .accesskey = Ö
main-context-menu-frame-reload =
    .label = Uppdatera ram
    .accesskey = U
main-context-menu-frame-add-bookmark =
    .label = Bokmärk ram…
    .accesskey = r
main-context-menu-frame-save-as =
    .label = Spara ram som…
    .accesskey = S
main-context-menu-frame-print =
    .label = Skriv ut ram…
    .accesskey = k
main-context-menu-frame-view-source =
    .label = Visa källkod för ram
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Visa raminfo
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Skriv ut markering…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Visa källkoden för markering
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Ta skärmdump
    .accesskey = T
main-context-menu-view-page-source =
    .label = Visa källkod
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Byt textriktning
    .accesskey = t
main-context-menu-bidi-switch-page =
    .label = Byt sidriktning
    .accesskey = B
main-context-menu-inspect =
    .label = Inspektera
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspektera tillgänglighetsinställningar
    .accesskey = t
main-context-menu-inspect-a11y-properties =
    .label = Inspektera tillgänglighetsinställningar
main-context-menu-eme-learn-more =
    .label = Lär dig mer om DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Öppna i ny { $containerName }-flik
    .accesskey = n
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Öppna länk i ny { $containerName }-flik
    .accesskey = f
main-context-menu-reveal-password =
    .label = Avslöja lösenord
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Ny
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Kopiera sida
    .accesskey = K
main-context-menu-pdfjs-cut-page2 =
    .label = Klipp ut sida
    .accesskey = K
main-context-menu-pdfjs-delete-page2 =
    .label = Ta bort sida
    .accesskey = T
main-context-menu-pdfjs-save-page2 =
    .label = Spara markering som…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Kopiera sida
main-context-menu-pdfjs-cut-page =
    .label = Klipp ut sida
main-context-menu-pdfjs-delete-page =
    .label = Ta bort sida
main-context-menu-pdfjs-save-page =
    .label = Spara markering som…
