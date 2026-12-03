# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Descolgar para mostrar historial
           *[other] Botón derecho o descolgar para mostrar historial
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Copiar selección
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Atrás
    .tooltiptext = Retroceder una página ({ $shortcut })
    .accesskey = t
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Atrás
    .accesskey = t
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Retroceder una página ({ $shortcut })
toolbar-button-back-3 =
    .label = Atrás
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Atrás
    .tooltiptext = Retroceder una página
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
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Adelante
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Avanzar una página ({ $shortcut })
toolbar-button-forward-3 =
    .label = Adelante
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Adelante
    .tooltiptext = Avanzar una página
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
    .aria-label = Detener
    .accesskey = D
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Detener
    .accesskey = D
toolbar-button-stop-2 =
    .label = Detener
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Detener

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
    .aria-label = Agregar página a marcadores…
    .tooltiptext = Agregar página a marcadores
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Agregar página a marcadores…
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
    .aria-label = Agregar página a marcadores…
    .tooltiptext = Agregar página a marcadores ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Abrir
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Abrir en nueva pestaña
    .accesskey = t
main-context-menu-open-link-split-view-2 =
    .label = Abrir en vista dividida
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = Abrir en una nueva pestaña contenedora
    .accesskey = t
main-context-menu-open-link-new-window-2 =
    .label = Abrir en nueva ventana
    .accesskey = v
main-context-menu-open-link-mini-window =
    .label = Abrir en mini ventana
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Abrir en nueva ventana privada
    .accesskey = p
main-context-menu-bookmark-link-3 =
    .label = Marcar…
    .accesskey = r
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Agregar página a marcadores…
    .tooltiptext = Agregar página a marcadores ({ $shortcut })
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
    .label = Abrir enlace en nueva pestaña
    .accesskey = t
main-context-menu-open-link-split-view =
    .label = Abrir enlace en vista dividida
    .accesskey = n
main-context-menu-open-link-container-tab =
    .label = Abrir enlace en nueva pestaña contenedora
    .accesskey = c
main-context-menu-open-link-new-window =
    .label = Abrir enlace en nueva ventana
    .accesskey = v
main-context-menu-open-link-new-private-window =
    .label = Abrir enlace en nueva ventana privada
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Agregar enlace a marcadores…
    .accesskey = m
main-context-menu-save-link =
    .label = Guardar enlace como…
    .accesskey = l
main-context-menu-bookmark-page-2 =
    .aria-label = Agregar página a marcadores…
    .tooltiptext = Agregar página a marcadores

##

main-context-menu-copy-email =
    .label = Copiar dirección de correo electrónico
    .accesskey = l
main-context-menu-copy-phone =
    .label = Copiar número de teléfono
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Copiar enlace
    .accesskey = L
main-context-menu-preview-link =
    .label = Vista previa del enlace
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copiar enlace limpio
    .accesskey = i

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Reproducir
    .accesskey = p
main-context-menu-media-pause =
    .label = Pausa
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Mudo
    .accesskey = M
main-context-menu-media-unmute =
    .label = Activar el sonido
    .accesskey = s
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
    .label = Repetir
    .accesskey = e

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = Mostrar controles
    .accesskey = c
main-context-menu-media-hide-controls =
    .label = Ocultar controles
    .accesskey = c

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Pantalla completa
    .accesskey = n
main-context-menu-media-video-leave-fullscreen =
    .label = Salir de pantalla completa
    .accesskey = e
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Ver en Picture-in-Picture
    .accesskey = u
main-context-menu-image-reload =
    .label = Recargar imagen
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Abrir la imagen en una pestaña nueva
    .accesskey = l
main-context-menu-video-view-new-tab =
    .label = Abrir el video en una pestaña nueva
    .accesskey = i
main-context-menu-image-copy =
    .label = Copiar imagen
    .accesskey = i
main-context-menu-image-copy-link =
    .label = Copiar dirección de la imagen
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Copiar enlace del video
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copiar el enlace del audio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Guardar imagen como…
    .accesskey = u
main-context-menu-image-email =
    .label = Imagen por email…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Establecer imagen como fondo de escritorio…
    .accesskey = S
main-context-menu-image-copy-text =
    .label = Copiar texto de la imagen
    .accesskey = T
main-context-menu-image-info =
    .label = Ver información de la imagen
    .accesskey = f
main-context-menu-image-desc =
    .label = Ver descripción
    .accesskey = d
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Buscar imagen con { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Guardar video como…
    .accesskey = u
main-context-menu-audio-save-as =
    .label = Guardar audio como…
    .accesskey = u
main-context-menu-video-take-snapshot =
    .label = Hacer captura
    .accesskey = H
main-context-menu-video-email =
    .label = Video por email…
    .accesskey = a
main-context-menu-audio-email =
    .label = Audio por email…
    .accesskey = A
main-context-menu-send-to-device-2 =
    .label = Enviar a dispositivo
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Enviar a móvil
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Iniciar sesión para enviar pestañas
main-context-menu-send-to-mobile-enable-sync2 = Habilitar sincronización para enviar una pestaña
main-context-menu-send-to-mobile-connect-phone2 = Conecte el teléfono
main-context-menu-send-to-mobile-device-missing2 = ¿No se puede ver el dispositivo?
main-context-menu-send-to-mobile-sign-in-from-link = Iniciar sesión para enviar un enlace
main-context-menu-send-to-mobile-sign-in-from-page = Iniciar sesión para enviar una página
main-context-menu-send-to-mobile-enable-sync3 = Habilitar sincronización para enviar pestañas
main-context-menu-send-to-mobile-enable-sync-from-link = Habilitar sincronización para enviar un enlace
main-context-menu-send-to-mobile-enable-sync-from-page = Habilitar sincronización para enviar una página
main-context-menu-send-to-mobile-connect-phone3 = Conectar un dispositivo para enviar pestañas
main-context-menu-send-to-mobile-connect-phone-from-link = Conectar un dispositivo para enviar un enlace
main-context-menu-send-to-mobile-connect-phone-from-page = Conectar un dispositivo para enviar una página

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Usar contraseña guardada
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = Usar alias de correo electrónico de { -relay-brand-short-name }
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Sugerir contraseña segura…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Administrar contraseñas
    .accesskey = m
main-context-menu-add-engine =
    .label = Agregar buscador
    .accesskey = A
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Activar menú de acciones
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Enviar a sus dispositivos
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Enviar enlace a dispositivo
    .accesskey = d
main-context-menu-link-send-to-mobile =
    .label = Enviar enlace a móvil
    .accesskey = n
main-context-menu-frame =
    .label = Este marco
    .accesskey = c
main-context-menu-frame-show-this =
    .label = Mostrar solamente este marco
    .accesskey = o
main-context-menu-frame-open-tab =
    .label = Abrir marco en nueva pestaña
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Abrir marco en nueva ventana
    .accesskey = v
main-context-menu-frame-reload =
    .label = Recargar marco
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Agregar marco a marcadores…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Guardar marco como…
    .accesskey = m
main-context-menu-frame-print =
    .label = Imprimir marco…
    .accesskey = I
main-context-menu-frame-view-source =
    .label = Ver fuente del marco
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Ver información del marco
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Imprimir selección…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Ver fuente de la selección
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Hacer captura de pantalla
    .accesskey = T
main-context-menu-view-page-source =
    .label = Ver código fuente
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Cambiar dirección del texto
    .accesskey = x
main-context-menu-bidi-switch-page =
    .label = Cambiar dirección de la página
    .accesskey = g
main-context-menu-inspect =
    .label = Inspeccionar
    .accesskey = o
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspeccionar propiedades de Accesibilidad
    .accesskey = b
main-context-menu-inspect-a11y-properties =
    .label = Inspeccionar las propiedades de Accesibilidad
main-context-menu-eme-learn-more =
    .label = Conocer más sobre DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Abrir en una nueva pestaña { $containerName }
    .accesskey = t
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Abrir enlace en nueva pestaña { $containerName }
    .accesskey = t
main-context-menu-reveal-password =
    .label = Mostrar contraseña
    .accesskey = c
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
    .label = Borrar página
    .accesskey = B
main-context-menu-pdfjs-save-page2 =
    .label = Guardar selección como…
    .accesskey = G
main-context-menu-pdfjs-copy-page =
    .label = Copiar página
main-context-menu-pdfjs-cut-page =
    .label = Cortar página
main-context-menu-pdfjs-delete-page =
    .label = Borrar página
main-context-menu-pdfjs-save-page =
    .label = Guardar selección como…
