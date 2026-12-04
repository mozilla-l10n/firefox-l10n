# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Trascina verso il basso per visualizzare la cronologia
           *[other] Tasto destro o trascina verso il basso per visualizzare la cronologia
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Copia selezione
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Indietro
    .tooltiptext = Torna indietro di una pagina ({ $shortcut })
    .accesskey = I
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Indietro
    .accesskey = I
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Torna indietro di una pagina ({ $shortcut })
toolbar-button-back-3 =
    .label = Indietro
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Indietro
    .tooltiptext = Torna indietro di una pagina
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Torna indietro di una pagina
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Indietro
    .tooltiptext = Torna indietro di una pagina ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Avanti
    .tooltiptext = Vai avanti di una pagina ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Avanti
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Vai avanti di una pagina ({ $shortcut })
toolbar-button-forward-3 =
    .label = Avanti
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Avanti
    .tooltiptext = Vai avanti di una pagina
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Vai avanti di una pagina
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Avanti
    .tooltiptext = Vai avanti di una pagina ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Ricarica
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Ricarica
    .accesskey = R
toolbar-button-reload-2 =
    .label = Ricarica
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Ricarica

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
    .title = Ricarica

## Account toolbar Button

toolbar-button-account =
    .label = Account
    .tooltiptext = Account

## Save Page

main-context-menu-page-save =
    .label = Salva pagina con nome…
    .accesskey = g

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Aggiungi pagina ai segnalibri…
    .tooltiptext = Aggiungi pagina ai segnalibri
    .accesskey = u
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Aggiungi pagina ai segnalibri…
    .accesskey = n
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Modifica segnalibro…
    .accesskey = n
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Aggiungi pagina ai segnalibri…
    .tooltiptext = Aggiungi pagina ai segnalibri ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Modifica segnalibro…
    .tooltiptext = Modifica segnalibro
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Modifica segnalibro…
    .tooltiptext = Modifica segnalibro ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Apri
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Apri in nuova scheda
    .accesskey = n
main-context-menu-open-link-split-view-2 =
    .label = Apri in schermo diviso
    .accesskey = d
main-context-menu-open-link-container-tab-2 =
    .label = Apri in nuova scheda contenitore
    .accesskey = c
main-context-menu-open-link-new-window-2 =
    .label = Apri in nuova finestra
    .accesskey = f
main-context-menu-open-link-mini-window =
    .label = Apri in mini finestra
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Apri in nuova finestra anonima
    .accesskey = a
main-context-menu-bookmark-link-3 =
    .label = Aggiungi ai segnalibri
    .accesskey = s
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Aggiungi pagina ai segnalibri…
    .tooltiptext = Aggiungi pagina ai segnalibri ({ $shortcut })
    .accesskey = n
main-context-menu-edit-bookmark =
    .aria-label = Modifica segnalibro…
    .tooltiptext = Modifica segnalibro
    .accesskey = n
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Modifica segnalibro…
    .tooltiptext = Modifica segnalibro ({ $shortcut })
    .accesskey = n
main-context-menu-open-link =
    .label = Apri link
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = Apri link in nuova scheda
    .accesskey = s
main-context-menu-open-link-split-view =
    .label = Apri link in schermo diviso
    .accesskey = v
main-context-menu-open-link-container-tab =
    .label = Apri link in nuova scheda contenitore
    .accesskey = h
main-context-menu-open-link-new-window =
    .label = Apri link in nuova finestra
    .accesskey = f
main-context-menu-open-link-new-private-window =
    .label = Apri link in nuova finestra anonima
    .accesskey = k
main-context-menu-bookmark-link-2 =
    .label = Aggiungi link ai segnalibri…
    .accesskey = b
main-context-menu-save-link =
    .label = Salva destinazione con nome…
    .accesskey = d
main-context-menu-bookmark-page-2 =
    .aria-label = Aggiungi pagina ai segnalibri…
    .tooltiptext = Aggiungi pagina ai segnalibri

##

main-context-menu-copy-email =
    .label = Copia indirizzo email
    .accesskey = e
main-context-menu-copy-phone =
    .label = Copia numero di telefono
    .accesskey = f
main-context-menu-copy-link-simple =
    .label = Copia link
    .accesskey = a
main-context-menu-preview-link =
    .label = Anteprima link
    .accesskey = p
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copia link pulito
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Riproduci
    .accesskey = R
main-context-menu-media-pause =
    .label = Pausa
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Disattiva audio
    .accesskey = D
main-context-menu-media-unmute =
    .label = Attiva audio
    .accesskey = A
main-context-menu-media-play-speed-2 =
    .label = Velocità
    .accesskey = V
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
    .label = Mostra controlli
    .accesskey = c
main-context-menu-media-hide-controls =
    .label = Nascondi controlli
    .accesskey = c

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Schermo intero
    .accesskey = m
main-context-menu-media-video-leave-fullscreen =
    .label = Esci da schermo intero
    .accesskey = h
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Guarda in Picture-in-Picture
    .accesskey = u
main-context-menu-image-reload =
    .label = Ricarica immagine
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Apri immagine in nuova scheda
    .accesskey = v
main-context-menu-video-view-new-tab =
    .label = Apri video in nuova scheda
    .accesskey = v
main-context-menu-image-copy =
    .label = Copia immagine
    .accesskey = a
main-context-menu-image-copy-link =
    .label = Copia link immagine
    .accesskey = m
main-context-menu-video-copy-link =
    .label = Copia link video
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copia link audio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Salva immagine con nome…
    .accesskey = e
main-context-menu-image-email =
    .label = Invia immagine per email…
    .accesskey = n
main-context-menu-image-set-image-as-background =
    .label = Imposta immagine come sfondo del desktop…
    .accesskey = p
main-context-menu-image-copy-text =
    .label = Copia testo da immagine
    .accesskey = m
main-context-menu-image-info =
    .label = Visualizza informazioni immagine
    .accesskey = u
main-context-menu-image-desc =
    .label = Visualizza descrizione
    .accesskey = d
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Cerca immagine con { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Salva video come…
    .accesskey = S
main-context-menu-audio-save-as =
    .label = Salva audio come…
    .accesskey = S
main-context-menu-video-take-snapshot =
    .label = Cattura istantanea…
    .accesskey = s
main-context-menu-video-email =
    .label = Invia video per email…
    .accesskey = n
main-context-menu-audio-email =
    .label = Invia audio per email…
    .accesskey = n
main-context-menu-send-to-device-2 =
    .label = Invia a dispositivo
    .accesskey = v
main-context-menu-send-to-mobile-2 =
    .label = Invia a dispositivo mobile
    .accesskey = m
main-context-menu-send-to-mobile-sign-in = Accedi per inviare schede
main-context-menu-send-to-mobile-enable-sync2 = Attiva la sincronizzazione per inviare una scheda
main-context-menu-send-to-mobile-connect-phone2 = Connetti il tuo telefono
main-context-menu-send-to-mobile-device-missing2 = Non vedi il tuo dispositivo?
main-context-menu-send-to-mobile-sign-in-from-link = Accedi per inviare un link
main-context-menu-send-to-mobile-sign-in-from-page = Accedi per inviare una pagina
main-context-menu-send-to-mobile-enable-sync3 = Attiva la sincronizzazione per inviare schede
main-context-menu-send-to-mobile-enable-sync-from-link = Attiva la sincronizzazione per inviare un link
main-context-menu-send-to-mobile-enable-sync-from-page = Attiva la sincronizzazione per inviare una pagina
main-context-menu-send-to-mobile-connect-phone3 = Connetti un dispositivo per inviare schede
main-context-menu-send-to-mobile-connect-phone-from-link = Connetti un dispositivo per inviare un link
main-context-menu-send-to-mobile-connect-phone-from-page = Connetti un dispositivo per inviare una pagina

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Utilizza password salvata
    .accesskey = U
main-context-menu-use-relay-mask =
    .label = Utilizza un alias di posta elettronica { -relay-brand-short-name }
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Suggerisci password complessa…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Gestisci password
    .accesskey = G
main-context-menu-add-engine =
    .label = Aggiungi motore di ricerca
    .accesskey = m
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Cerca info su “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Attiva il menu Azioni
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Invia ai tuoi dispositivi
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Invia link a dispositivo
    .accesskey = I
main-context-menu-link-send-to-mobile =
    .label = Invia link a dispositivo mobile
    .accesskey = m
main-context-menu-frame =
    .label = Questo riquadro
    .accesskey = Q
main-context-menu-frame-show-this =
    .label = Visualizza solo questo riquadro
    .accesskey = V
main-context-menu-frame-open-tab =
    .label = Apri riquadro in nuova scheda
    .accesskey = c
main-context-menu-frame-open-window =
    .label = Apri riquadro in nuova finestra
    .accesskey = A
main-context-menu-frame-reload =
    .label = Ricarica riquadro
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Aggiungi riquadro ai segnalibri…
    .accesskey = e
main-context-menu-frame-save-as =
    .label = Salva riquadro con nome…
    .accesskey = S
main-context-menu-frame-print =
    .label = Stampa riquadro…
    .accesskey = u
main-context-menu-frame-view-source =
    .label = Visualizza sorgente riquadro
    .accesskey = o
main-context-menu-frame-view-info =
    .label = Visualizza informazioni riquadro
    .accesskey = n
main-context-menu-print-selection-2 =
    .label = Stampa selezione…
    .accesskey = m
main-context-menu-view-selection-source =
    .label = Visualizza sorgente selezione
    .accesskey = u
main-context-menu-take-screenshot =
    .label = Cattura schermata
    .accesskey = e
main-context-menu-view-page-source =
    .label = Visualizza sorgente pagina
    .accesskey = u
main-context-menu-bidi-switch-text =
    .label = Cambia direzione testo
    .accesskey = d
main-context-menu-bidi-switch-page =
    .label = Cambia orientamento pagina
    .accesskey = g
main-context-menu-inspect =
    .label = Analizza
    .accesskey = l
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Analizza proprietà accessibilità
    .accesskey = A
main-context-menu-inspect-a11y-properties =
    .label = Analizza proprietà accessibilità
main-context-menu-eme-learn-more =
    .label = Ulteriori informazioni sul DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Apri in nuova scheda { $containerName }
    .accesskey = h
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Apri link in nuova scheda { $containerName }
    .accesskey = s
main-context-menu-reveal-password =
    .label = Rivela password
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Novità
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Copia pagina
    .accesskey = C
main-context-menu-pdfjs-cut-page2 =
    .label = Taglia pagina
    .accesskey = T
main-context-menu-pdfjs-delete-page2 =
    .label = Elimina pagina
    .accesskey = E
main-context-menu-pdfjs-save-page2 =
    .label = Salva selezione come…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Copia pagina
main-context-menu-pdfjs-cut-page =
    .label = Taglia pagina
main-context-menu-pdfjs-delete-page =
    .label = Elimina pagina
main-context-menu-pdfjs-save-page =
    .label = Salva selezione come…

