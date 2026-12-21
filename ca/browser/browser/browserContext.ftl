# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Arrossegueu cap avall per veure l'historial
           *[other] Premeu amb el botó dret o arrossegueu cap avall per veure l'historial
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Copia la selecció
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Enrere
    .tooltiptext = Vés una pàgina enrere ({ $shortcut })
    .accesskey = r
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Enrere
    .accesskey = r
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Vés una pàgina enrere ({ $shortcut })
toolbar-button-back-3 =
    .label = Enrere
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Enrere
    .tooltiptext = Vés una pàgina enrere
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Vés una pàgina enrere
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Enrere
    .tooltiptext = Vés una pàgina enrere ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Endavant
    .tooltiptext = Vés una pàgina endavant ({ $shortcut })
    .accesskey = d
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Endavant
    .accesskey = d
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Vés una pàgina endavant ({ $shortcut })
toolbar-button-forward-3 =
    .label = Endavant
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Endavant
    .tooltiptext = Vés una pàgina endavant
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Vés una pàgina endavant
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Endavant
    .tooltiptext = Vés una pàgina endavant ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Actualitza
    .accesskey = z
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Actualitza
    .accesskey = z
toolbar-button-reload-2 =
    .label = Actualitza
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Actualitza

## Stop

main-context-menu-stop =
    .aria-label = Atura
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Atura
    .accesskey = A
toolbar-button-stop-2 =
    .label = Atura
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Atura

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Actualitza

## Account toolbar Button

toolbar-button-account =
    .label = Compte
    .tooltiptext = Compte

## Save Page

main-context-menu-page-save =
    .label = Anomena i desa la pàgina…
    .accesskey = d

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Afegeix la pàgina a les adreces d'interès…
    .tooltiptext = Afegeix la pàgina a les adreces d'interès
    .accesskey = i
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Afegeix la pàgina a les adreces d'interès…
    .accesskey = i
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Edita l'adreça d'interès…
    .accesskey = i
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Afegeix la pàgina a les adreces d'interès…
    .tooltiptext = Afegeix la pàgina a les adreces d'interès ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Edita l'adreça d'interès…
    .tooltiptext = Edita l'adreça d'interès
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Edita l'adreça d'interès…
    .tooltiptext = Edita l'adreça d'interès ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Obre
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Obre en una pestanya nova
    .accesskey = t
main-context-menu-open-link-split-view-2 =
    .label = Obre en una vista dividida
    .accesskey = v
main-context-menu-open-link-container-tab-2 =
    .label = Obre en una pestanya de contenidor nova
    .accesskey = c
main-context-menu-open-link-new-window-2 =
    .label = Obre en una finestra nova
    .accesskey = f
main-context-menu-open-link-mini-window =
    .label = Obre en una minifinestra
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Obre en una finestra privada nova
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Afegeix a les adreces d'interès…
    .accesskey = i
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Afegeix la pàgina a les adreces d'interès…
    .tooltiptext = Afegeix la pàgina a les adreces d'interès ({ $shortcut })
    .accesskey = i
main-context-menu-edit-bookmark =
    .aria-label = Edita l'adreça d'interès…
    .tooltiptext = Edita l'adreça d'interès
    .accesskey = i
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Edita l'adreça d'interès…
    .tooltiptext = Edita l'adreça d'interès ({ $shortcut })
    .accesskey = i
main-context-menu-open-link =
    .label = Obre l'enllaç
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = Obre l'enllaç en una pestanya nova
    .accesskey = t
main-context-menu-open-link-split-view =
    .label = Obre l'enllaç en una vista dividida
    .accesskey = v
main-context-menu-open-link-container-tab =
    .label = Obre l'enllaç en una pestanya de contenidor nova
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = Obre l'enllaç en una finestra nova
    .accesskey = f
main-context-menu-open-link-new-private-window =
    .label = Obre l'enllaç en una finestra privada nova
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Afegeix l'enllaç a les adreces d'interès…
    .accesskey = i
main-context-menu-save-link =
    .label = Anomena i desa el contingut de l'enllaç…
    .accesskey = s
main-context-menu-bookmark-page-2 =
    .aria-label = Afegeix la pàgina a les adreces d'interès…
    .tooltiptext = Afegeix la pàgina a les adreces d'interès

##

main-context-menu-copy-email =
    .label = Copia l'adreça electrònica
    .accesskey = l
main-context-menu-copy-phone =
    .label = Copia el número de telèfon
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Copia l'enllaç
    .accesskey = l
main-context-menu-preview-link =
    .label = Previsualitza l'enllaç
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copia l’enllaç net
    .accesskey = l

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Reprodueix
    .accesskey = R
main-context-menu-media-pause =
    .label = Pausa
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Silencia
    .accesskey = S
main-context-menu-media-unmute =
    .label = No silenciïs
    .accesskey = s
main-context-menu-media-play-speed-2 =
    .label = Velocitat
    .accesskey = V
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
    .label = Repetició
    .accesskey = R

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Mostra els controls
    .accesskey = c
main-context-menu-media-hide-controls =
    .label = Amaga els controls
    .accesskey = c

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Pantalla completa
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Surt de la pantalla completa
    .accesskey = p
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Mostra en mode d'Imatge sobre Imatge
    .accesskey = I
main-context-menu-image-reload =
    .label = Recarrega la imatge
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Obre la imatge en una pestanya nova
    .accesskey = i
main-context-menu-video-view-new-tab =
    .label = Obre el vídeo en una pestanya nova
    .accesskey = v
main-context-menu-image-copy =
    .label = Copia la imatge
    .accesskey = m
main-context-menu-image-copy-link =
    .label = Copia l'enllaç de la imatge
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Copia l'enllaç del vídeo
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copia l'enllaç de l'àudio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Anomena i desa la imatge…
    .accesskey = A
main-context-menu-image-email =
    .label = Envia la imatge per correu…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Defineix la imatge com a fons d'escriptori…
    .accesskey = D
main-context-menu-image-copy-text =
    .label = Copia el text de la imatge
    .accesskey = x
main-context-menu-image-info =
    .label = Visualitza la informació de la imatge
    .accesskey = f
main-context-menu-image-desc =
    .label = Visualitza la descripció
    .accesskey = d
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Cerca la imatge amb { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Anomena i desa el vídeo…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Anomena i desa l'àudio…
    .accesskey = u
main-context-menu-video-take-snapshot =
    .label = Fes una instantània…
    .accesskey = F
main-context-menu-video-email =
    .label = Envia el vídeo per correu…
    .accesskey = a
main-context-menu-audio-email =
    .label = Envia l'àudio per correu…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Envia al dispositiu
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Envia al mòbil
    .accesskey = E
main-context-menu-send-to-mobile-sign-in = Inicieu la sessió per a enviar pestanyes
main-context-menu-send-to-mobile-enable-sync2 = Activeu la sincronització per a enviar una pestanya
main-context-menu-send-to-mobile-connect-phone2 = Connecteu el telèfon
main-context-menu-send-to-mobile-device-missing2 = No veieu el vostre dispositiu?
main-context-menu-send-to-mobile-sign-in-from-link = Inicieu la sessió per a enviar un enllaç
main-context-menu-send-to-mobile-sign-in-from-page = Inicieu la sessió per a enviar una pàgina
main-context-menu-send-to-mobile-enable-sync3 = Activeu la sincronització per a enviar pestanyes
main-context-menu-send-to-mobile-enable-sync-from-link = Activeu la sincronització per a enviar un enllaç
main-context-menu-send-to-mobile-enable-sync-from-page = Activeu la sincronització per a enviar una pàgina
main-context-menu-send-to-mobile-connect-phone3 = Connecteu un dispositiu per a enviar pestanyes
main-context-menu-send-to-mobile-connect-phone-from-link = Connecteu un dispositiu per a enviar un enllaç
main-context-menu-send-to-mobile-connect-phone-from-page = Connecteu un dispositiu per a enviar una pàgina

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Utilitza una contrasenya desada
    .accesskey = U
main-context-menu-use-relay-mask =
    .label = Utilitza una màscara d'adreça electrònica del { -relay-brand-short-name }
    .accesskey = U
main-context-menu-suggest-strong-password =
    .label = Suggereix una contrasenya segura…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Gestiona les contrasenyes
    .accesskey = G
main-context-menu-add-engine =
    .label = Afegeix un motor de cerca
    .accesskey = m
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Activa el menú d'accions
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Envia als vostres dispositius
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Envia l’enllaç al dispositiu
    .accesskey = d
main-context-menu-link-send-to-mobile =
    .label = Envia l’enllaç al mòbil
    .accesskey = E
main-context-menu-frame =
    .label = Aquest marc
    .accesskey = t
main-context-menu-frame-show-this =
    .label = Mostra només aquest marc
    .accesskey = M
main-context-menu-frame-open-tab =
    .label = Obre el marc en una pestanya nova
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Obre el marc en una finestra nova
    .accesskey = O
main-context-menu-frame-reload =
    .label = Actualitza el marc
    .accesskey = z
main-context-menu-frame-add-bookmark =
    .label = Afegeix el marc a les adreces d'interès…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Anomena i desa el marc…
    .accesskey = m
main-context-menu-frame-print =
    .label = Imprimeix el marc…
    .accesskey = p
main-context-menu-frame-view-source =
    .label = Codi font del marc
    .accesskey = f
main-context-menu-frame-view-info =
    .label = Informació del marc
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Imprimeix la selecció…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Codi font de la selecció
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Fes una captura de pantalla
    .accesskey = F
main-context-menu-view-page-source =
    .label = Codi font de la pàgina
    .accesskey = f
main-context-menu-bidi-switch-text =
    .label = Canvia la direcció del text
    .accesskey = v
main-context-menu-bidi-switch-page =
    .label = Canvia la direcció de la pàgina
    .accesskey = g
main-context-menu-inspect =
    .label = Inspecciona
    .accesskey = I
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspecciona les propietats d'accessibilitat
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = Inspecciona les propietats d'accessibilitat
main-context-menu-eme-learn-more =
    .label = Més informació sobre DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Obre en una pestanya nova de { $containerName }
    .accesskey = t
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Obre l'enllaç en una pestanya nova de { $containerName }
    .accesskey = t
main-context-menu-reveal-password =
    .label = Mostra la contrasenya
    .accesskey = M
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nou
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Copia la pàgina
    .accesskey = C
main-context-menu-pdfjs-cut-page2 =
    .label = Retalla la pàgina
    .accesskey = R
main-context-menu-pdfjs-delete-page2 =
    .label = Suprimeix la pàgina
    .accesskey = S
main-context-menu-pdfjs-save-page2 =
    .label = Anomena i desa la selecció…
    .accesskey = A
main-context-menu-pdfjs-copy-page =
    .label = Copia la pàgina
main-context-menu-pdfjs-cut-page =
    .label = Retalla la pàgina
main-context-menu-pdfjs-delete-page =
    .label = Suprimeix la pàgina
main-context-menu-pdfjs-save-page =
    .label = Anomena i desa la selecció…
