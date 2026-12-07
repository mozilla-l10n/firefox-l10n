# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Houd ingedrukt om geschiedenis te tonen
           *[other] Klik met rechts of houd ingedrukt om geschiedenis te tonen
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Selectie kopiëren
    .accesskey = k

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Terug
    .tooltiptext = Een pagina terug gaan ({ $shortcut })
    .accesskey = T
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Terug
    .accesskey = T
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Een pagina terug gaan ({ $shortcut })
toolbar-button-back-3 =
    .label = Terug
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Terug
    .tooltiptext = Een pagina terug gaan
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Een pagina terug gaan
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Terug
    .tooltiptext = Een pagina terug gaan ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Vooruit
    .tooltiptext = Een pagina vooruit gaan ({ $shortcut })
    .accesskey = V
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Vooruit
    .accesskey = V
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Een pagina vooruit gaan ({ $shortcut })
toolbar-button-forward-3 =
    .label = Vooruit
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Vooruit
    .tooltiptext = Een pagina vooruit gaan
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Een pagina vooruit gaan
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Vooruit
    .tooltiptext = Een pagina vooruit gaan ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Vernieuwen
    .accesskey = r
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Vernieuwen
    .accesskey = r
toolbar-button-reload-2 =
    .label = Vernieuwen
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Vernieuwen

## Stop

main-context-menu-stop =
    .aria-label = Stoppen
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stoppen
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stoppen
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stoppen

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Vernieuwen

## Account toolbar Button

toolbar-button-account =
    .label = Account
    .tooltiptext = Account

## Save Page

main-context-menu-page-save =
    .label = Pagina opslaan als…
    .accesskey = p

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Bladwijzer voor pagina maken…
    .tooltiptext = Bladwijzer voor pagina maken
    .accesskey = w
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Bladwijzer voor pagina maken…
    .accesskey = w
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Bladwijzer bewerken…
    .accesskey = w
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Bladwijzer voor pagina maken…
    .tooltiptext = Bladwijzer voor pagina maken ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Bladwijzer bewerken…
    .tooltiptext = Bladwijzer bewerken
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Bladwijzer bewerken…
    .tooltiptext = Bladwijzer bewerken ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Openen
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Openen in nieuw tabblad
    .accesskey = t
main-context-menu-open-link-split-view-2 =
    .label = Openen in gesplitste weergave
    .accesskey = w
main-context-menu-open-link-container-tab-2 =
    .label = Openen in nieuw containertabblad
    .accesskey = c
main-context-menu-open-link-new-window-2 =
    .label = Openen in nieuw venster
    .accesskey = v
main-context-menu-open-link-mini-window =
    .label = Openen in minivenster
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Openen in nieuw Privévenster
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = Bladwijzer maken…
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Bladwijzer voor pagina maken…
    .tooltiptext = Bladwijzer voor pagina maken ({ $shortcut })
    .accesskey = w
main-context-menu-edit-bookmark =
    .aria-label = Bladwijzer bewerken…
    .tooltiptext = Bladwijzer bewerken
    .accesskey = w
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Bladwijzer bewerken…
    .tooltiptext = Bladwijzer bewerken ({ $shortcut })
    .accesskey = w
main-context-menu-open-link =
    .label = Koppeling openen
    .accesskey = o
main-context-menu-open-link-new-tab =
    .label = Koppeling openen in nieuw tabblad
    .accesskey = t
main-context-menu-open-link-split-view =
    .label = Koppeling openen in gesplitste weergave
    .accesskey = s
main-context-menu-open-link-container-tab =
    .label = Koppeling openen in nieuw containertabblad
    .accesskey = c
main-context-menu-open-link-new-window =
    .label = Koppeling openen in nieuw venster
    .accesskey = v
main-context-menu-open-link-new-private-window =
    .label = Koppeling openen in nieuw privévenster
    .accesskey = r
main-context-menu-bookmark-link-2 =
    .label = Bladwijzer maken…
    .accesskey = B
main-context-menu-save-link =
    .label = Koppeling opslaan als…
    .accesskey = l
main-context-menu-bookmark-page-2 =
    .aria-label = Bladwijzer voor pagina maken…
    .tooltiptext = Bladwijzer voor pagina maken

##

main-context-menu-copy-email =
    .label = E-mailadres kopiëren
    .accesskey = m
main-context-menu-copy-phone =
    .label = Telefoonnummer kopiëren
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Koppeling kopiëren
    .accesskey = K
main-context-menu-preview-link =
    .label = Voorbeeld van koppeling
    .accesskey = b
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Schone koppeling kopiëren
    .accesskey = k

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Afspelen
    .accesskey = A
main-context-menu-media-pause =
    .label = Pauzeren
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Dempen
    .accesskey = D
main-context-menu-media-unmute =
    .label = Dempen opheffen
    .accesskey = D
main-context-menu-media-play-speed-2 =
    .label = Snelheid
    .accesskey = d
main-context-menu-media-play-speed-slow-2 =
    .label = 0,5×
main-context-menu-media-play-speed-normal-2 =
    .label = 1,0×
main-context-menu-media-play-speed-fast-2 =
    .label = 1,25×
main-context-menu-media-play-speed-faster-2 =
    .label = 1,5×
main-context-menu-media-play-speed-fastest-2 =
    .label = 2×
main-context-menu-media-loop =
    .label = Herhalen
    .accesskey = H

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Bedieningselementen tonen
    .accesskey = B
main-context-menu-media-hide-controls =
    .label = Bedieningselementen verbergen
    .accesskey = B

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Volledig scherm
    .accesskey = V
main-context-menu-media-video-leave-fullscreen =
    .label = Volledig scherm verlaten
    .accesskey = v
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Picture-in-picture bekijken
    .accesskey = u
main-context-menu-image-reload =
    .label = Afbeelding vernieuwen
    .accesskey = r
main-context-menu-image-view-new-tab =
    .label = Afbeelding openen in nieuw tabblad
    .accesskey = A
main-context-menu-video-view-new-tab =
    .label = Video openen in nieuw tabblad
    .accesskey = i
main-context-menu-image-copy =
    .label = Afbeelding kopiëren
    .accesskey = k
main-context-menu-image-copy-link =
    .label = Afbeeldingskoppeling kopiëren
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Videokoppeling kopiëren
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Audiokoppeling kopiëren
    .accesskey = o
main-context-menu-image-save-as =
    .label = Afbeelding opslaan als…
    .accesskey = n
main-context-menu-image-email =
    .label = Afbeelding e-mailen…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Afbeelding als bureaubladachtergrond instellen…
    .accesskey = f
main-context-menu-image-copy-text =
    .label = Tekst van afbeelding kopiëren
    .accesskey = k
main-context-menu-image-info =
    .label = Afbeeldingsinfo bekijken
    .accesskey = i
main-context-menu-image-desc =
    .label = Beschrijving bekijken
    .accesskey = B
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Afbeelding zoeken met { $engine }
    .accesskey = z
main-context-menu-video-save-as =
    .label = Video opslaan als…
    .accesskey = n
main-context-menu-audio-save-as =
    .label = Audio opslaan als…
    .accesskey = n
main-context-menu-video-take-snapshot =
    .label = Momentopname maken…
    .accesskey = M
main-context-menu-video-email =
    .label = Video e-mailen…
    .accesskey = l
main-context-menu-audio-email =
    .label = Audio e-mailen…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Naar apparaat verzenden
    .accesskey = z
main-context-menu-send-to-mobile-2 =
    .label = Naar Mobiel verzenden
    .accesskey = z
main-context-menu-send-to-mobile-sign-in = Meld u aan om tabbladen te verzenden
main-context-menu-send-to-mobile-enable-sync2 = Schakel synchronisatie in om een tabblad te verzenden
main-context-menu-send-to-mobile-connect-phone2 = Uw telefoon verbinden
main-context-menu-send-to-mobile-device-missing2 = Ziet u uw apparaat niet?
main-context-menu-send-to-mobile-sign-in-from-link = Meld u aan om een koppeling te verzenden
main-context-menu-send-to-mobile-sign-in-from-page = Meld u aan om een pagina te verzenden
main-context-menu-send-to-mobile-enable-sync3 = Schakel Synchronisatie in om tabbladen te verzenden
main-context-menu-send-to-mobile-enable-sync-from-link = Schakel Synchronisatie in om een koppeling te verzenden
main-context-menu-send-to-mobile-enable-sync-from-page = Schakel Synchronisatie in om een pagina te verzenden
main-context-menu-send-to-mobile-connect-phone3 = Verbind een apparaat om tabbladen te verzenden
main-context-menu-send-to-mobile-connect-phone-from-link = Verbind een apparaat om een koppeling te verzenden
main-context-menu-send-to-mobile-connect-phone-from-page = Verbind een apparaat om een pagina te verzenden

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Opgeslagen wachtwoord gebruiken
    .accesskey = O
main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name }-e-mailmasker gebruiken
    .accesskey = m
main-context-menu-suggest-strong-password =
    .label = Sterk wachtwoord voorstellen…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Wachtwoorden beheren
    .accesskey = b
main-context-menu-add-engine =
    .label = Zoekmachine toevoegen
    .accesskey = Z
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = ‘{ $text }’ opzoeken
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Menu Acties inschakelen
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Naar uw apparaten verzenden
    .accesskey = a
main-context-menu-link-send-to-device =
    .label = Koppeling naar apparaat verzenden
    .accesskey = d
main-context-menu-link-send-to-mobile =
    .label = Koppeling naar Mobiel verzenden
    .accesskey = z
main-context-menu-frame =
    .label = Dit deelvenster
    .accesskey = D
main-context-menu-frame-show-this =
    .label = Alleen dit deelvenster tonen
    .accesskey = d
main-context-menu-frame-open-tab =
    .label = Deelvenster openen in nieuw tabblad
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Deelvenster openen in nieuw venster
    .accesskey = v
main-context-menu-frame-reload =
    .label = Deelvenster vernieuwen
    .accesskey = n
main-context-menu-frame-add-bookmark =
    .label = Bladwijzer voor frame maken…
    .accesskey = w
main-context-menu-frame-save-as =
    .label = Deelvenster opslaan als…
    .accesskey = r
main-context-menu-frame-print =
    .label = Deelvenster afdrukken…
    .accesskey = a
main-context-menu-frame-view-source =
    .label = Deelvensterbron bekijken
    .accesskey = b
main-context-menu-frame-view-info =
    .label = Deelvensterinfo bekijken
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Selectie afdrukken…
    .accesskey = a
main-context-menu-view-selection-source =
    .label = Bron van selectie bekijken
    .accesskey = B
main-context-menu-take-screenshot =
    .label = Schermafbeelding maken
    .accesskey = h
main-context-menu-view-page-source =
    .label = Paginabron bekijken
    .accesskey = b
main-context-menu-bidi-switch-text =
    .label = Tekstrichting omkeren
    .accesskey = t
main-context-menu-bidi-switch-page =
    .label = Paginarichting omkeren
    .accesskey = a
main-context-menu-inspect =
    .label = Inspecteren
    .accesskey = I
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Toegankelijkheidseigenschappen inspecteren
    .accesskey = g
main-context-menu-inspect-a11y-properties =
    .label = Toegankelijkheidseigenschappen inspecteren
main-context-menu-eme-learn-more =
    .label = Meer info over DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Openen in nieuw { $containerName }-tabblad
    .accesskey = t
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Koppeling openen in een nieuw { $containerName }-tabblad
    .accesskey = t
main-context-menu-reveal-password =
    .label = Wachtwoord onthullen
    .accesskey = u
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nieuw
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Pagina kopiëren
    .accesskey = P
main-context-menu-pdfjs-cut-page2 =
    .label = Pagina knippen
    .accesskey = P
main-context-menu-pdfjs-delete-page2 =
    .label = Pagina verwijderen
    .accesskey = P
main-context-menu-pdfjs-save-page2 =
    .label = Selectie opslaan als…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Pagina kopiëren
main-context-menu-pdfjs-cut-page =
    .label = Pagina knippen
main-context-menu-pdfjs-delete-page =
    .label = Pagina verwijderen
main-context-menu-pdfjs-save-page =
    .label = Selectie opslaan als…
