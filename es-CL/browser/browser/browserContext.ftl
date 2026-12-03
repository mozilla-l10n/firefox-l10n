# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Tira hacia abajo para mostrar el historial
           *[other] Haz clic derecho o tira hacia abajo para mostrar el historial
        }

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Atrás
    .tooltiptext = Retroceder una página ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Atrás
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Retroceder una página ({ $shortcut })
toolbar-button-back-3 =
    .label = Atrás
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = Retroceder una página
    .aria-label = Atrás
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Retroceder una página
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Atrás
    .tooltiptext = Retroceder una página ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Adelante
    .tooltiptext = Avanzar una página ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Adelante
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Avanzar una página ({ $shortcut })
toolbar-button-forward-3 =
    .label = Adelante
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = Avanzar una página
    .aria-label = Adelante
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Avanzar una página
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Adelante
    .tooltiptext = Avanzar una página ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Recargar
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Recargar
    .accesskey = R
toolbar-button-reload-2 =
    .label = Recargar
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Recargar

## Stop

main-context-menu-stop =
    .aria-label = Parar
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Parar
    .accesskey = S
toolbar-button-stop-2 =
    .label = Parar
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Parar

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Recargar

## Account toolbar Button

toolbar-button-account =
    .label = Cuenta
    .tooltiptext = Cuenta

## Save Page

main-context-menu-page-save =
    .label = Guardar página como…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Marcar página…
    .tooltiptext = Marcar página
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Marcar página…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Editar marcador…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Marcar página…
    .tooltiptext = Marcar página ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador ({ $shortcut })
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Marcar página…
    .tooltiptext = Marcar página ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Abrir enlace
    .accesskey = e
main-context-menu-open-link-new-tab =
    .label = Abrir enlace en una nueva pestaña
    .accesskey = t
main-context-menu-open-link-split-view =
    .label = Abrir enlace en vista dividida
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = Abrir enlace en una nueva pestaña contenedora
    .accesskey = C
main-context-menu-open-link-new-window =
    .label = Abrir enlace en una nueva ventana
    .accesskey = A
main-context-menu-open-link-new-private-window =
    .label = Abrir enlace en una nueva ventana privada
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Marcar enlace…
    .accesskey = B
main-context-menu-save-link =
    .label = Guardar enlace como…
    .accesskey = G
main-context-menu-bookmark-page-2 =
    .aria-label = Marcar página…
    .tooltiptext = Marcar página

##

main-context-menu-copy-email =
    .label = Copiar email
    .accesskey = e
main-context-menu-copy-phone =
    .label = Copiar número de teléfono
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Copiar enlace
    .accesskey = L
main-context-menu-preview-link =
    .label = Enlace de vista previa
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copiar enlace limpio
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Reproducir
    .accesskey = p
main-context-menu-media-pause =
    .label = Pausar
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Silenciar
    .accesskey = M
main-context-menu-media-unmute =
    .label = Desilenciar
    .accesskey = D
main-context-menu-media-play-speed-2 =
    .label = Velocidad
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
    .label = En bucle
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Mostrar controles
    .accesskey = c
main-context-menu-media-hide-controls =
    .label = Esconder controles
    .accesskey = c

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Pantalla completa
    .accesskey = c
main-context-menu-media-video-leave-fullscreen =
    .label = Salir de pantalla completa
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Ver en Picture-in-Picture
    .accesskey = u
main-context-menu-image-reload =
    .label = Recargar imagen
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Abrir imagen en una nueva pestaña
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = Abrir video en una nueva pestaña
    .accesskey = i
main-context-menu-image-copy =
    .label = Copiar imagen
    .accesskey = C
main-context-menu-image-copy-link =
    .label = Copiar el enlace de la imagen
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Copiar enlace del video
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copiar el enlace del audio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Guardar imagen como…
    .accesskey = G
main-context-menu-image-email =
    .label = Enviar imagen por email
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = Establecer imagen como fondo de pantalla…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = Copiar texto de la imagen
    .accesskey = T
main-context-menu-image-info =
    .label = Ver información de la imagen
    .accesskey = f
main-context-menu-image-desc =
    .label = Ver descripción
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Buscar imagen con { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Guardar video como…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Guardar audio como…
    .accesskey = G
main-context-menu-video-take-snapshot =
    .label = Tomar captura…
    .accesskey = S
main-context-menu-video-email =
    .label = Enviar video por email
    .accesskey = a
main-context-menu-audio-email =
    .label = Enviar audio por email
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Enviar al dispositivo
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Enviar al móvil
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Conectarse para enviar pestañas
main-context-menu-send-to-mobile-enable-sync2 = Habilita la sincronización para enviar una pestaña.
main-context-menu-send-to-mobile-connect-phone2 = Conecta tu teléfono
main-context-menu-send-to-mobile-device-missing2 = ¿No ves tu dispositivo?
main-context-menu-send-to-mobile-sign-in-from-link = Conectarse para enviar un enlace
main-context-menu-send-to-mobile-sign-in-from-page = Conectarse para enviar una página
main-context-menu-send-to-mobile-enable-sync3 = Activar la sincronización para enviar pestañas
main-context-menu-send-to-mobile-enable-sync-from-link = Activar la sincronización para enviar un enlace
main-context-menu-send-to-mobile-enable-sync-from-page = Activar la sincronización para enviar una página
main-context-menu-send-to-mobile-connect-phone3 = Conecta un dispositivo para enviar pestañas
main-context-menu-send-to-mobile-connect-phone-from-link = Conecta un dispositivo para enviar un enlace
main-context-menu-send-to-mobile-connect-phone-from-page = Conecta un dispositivo para enviar una página

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Usar contraseña guardada
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = Usar máscara de correo electrónico de { -relay-brand-short-name }
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Sugerir contraseña segura…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Gestionar contraseñas
    .accesskey = M
main-context-menu-add-engine =
    .label = Añadir motor de búsqueda
    .accesskey = S
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Activar menú de acciones
    .accesskey = A
main-context-menu-link-send-to-device =
    .label = Enviar enlace a dispositivo
    .accesskey = D
main-context-menu-link-send-to-mobile =
    .label = Enviar enlace al móvil
    .accesskey = n
main-context-menu-frame =
    .label = Este marco
    .accesskey = E
main-context-menu-frame-show-this =
    .label = Mostrar solo este marco
    .accesskey = s
main-context-menu-frame-open-tab =
    .label = Abrir marco en una nueva pestaña
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Abrir marco en una nueva ventana
    .accesskey = A
main-context-menu-frame-reload =
    .label = Recargar marco
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Marcar cuadro…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Guardar marco como…
    .accesskey = G
main-context-menu-frame-print =
    .label = Imprimir marco…
    .accesskey = p
main-context-menu-frame-view-source =
    .label = Ver código fuente del marco
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Ver información del marco
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Imprimir selección…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Ver código fuente de la selección
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Tomar captura de pantalla
    .accesskey = T
main-context-menu-view-page-source =
    .label = Ver código fuente de la página
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Cambiar dirección del texto
    .accesskey = C
main-context-menu-bidi-switch-page =
    .label = Cambiar dirección de la página
    .accesskey = g
main-context-menu-inspect =
    .label = Inspeccionar
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspeccionar propiedades de accesibilidad
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = Inspeccionar propiedades de accesibilidad
main-context-menu-eme-learn-more =
    .label = Aprender más sobre DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Abrir enlace en una nueva pestaña { $containerName }
    .accesskey = T
main-context-menu-reveal-password =
    .label = Revelar contraseña
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nuevo
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Copiar página
    .accesskey = C
main-context-menu-pdfjs-cut-page2 =
    .label = Cortar página
    .accesskey = C
main-context-menu-pdfjs-delete-page2 =
    .label = Eliminar página
    .accesskey = E
main-context-menu-pdfjs-save-page2 =
    .label = Guardar selección como…
    .accesskey = G
main-context-menu-pdfjs-copy-page =
    .label = Copiar página
main-context-menu-pdfjs-cut-page =
    .label = Cortar página
main-context-menu-pdfjs-delete-page =
    .label = Eliminar página
main-context-menu-pdfjs-save-page =
    .label = Guardar selección como…
