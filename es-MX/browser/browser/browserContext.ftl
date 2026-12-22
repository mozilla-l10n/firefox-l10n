# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Arrastrar para mostrar el historial
           *[other] Hacer clic secundario o arrastrar para mostrar el historial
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
    .aria-label = Anterior
    .tooltiptext = Regresar una página ({ $shortcut })
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Anterior
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Regresar una página ({ $shortcut })
toolbar-button-back-3 =
    .label = Anterior
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Anterior
    .tooltiptext = Regresar una página
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Regresar una página
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Anterior
    .tooltiptext = Regresar una página ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Siguiente
    .tooltiptext = Avanzar una página ({ $shortcut })
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Siguiente
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Avanzar una página ({ $shortcut })
toolbar-button-forward-3 =
    .label = Siguiente
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Siguiente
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
    .aria-label = Siguiente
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
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Detener
    .accesskey = S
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
    .label = Guardar como…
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
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = Abrir en una nueva pestaña
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = Abrir en vista dividida
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = Abrir en una nueva pestaña de contenedor
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = Abrir en una nueva ventana
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = Abrir en una miniventana
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = Abrir en una nueva ventana privada
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = Agregar a marcadores…
    .accesskey = B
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
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = Abrir enlace en una pestaña nueva
    .accesskey = p
main-context-menu-open-link-split-view =
    .label = Abrir enlace en vista dividida
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = Abrir enlace en nueva pestaña contenedora
    .accesskey = C
main-context-menu-open-link-new-window =
    .label = Abrir enlace en una ventana nueva
    .accesskey = v
main-context-menu-open-link-new-private-window =
    .label = Abrir enlace en una nueva ventana privada
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Agregar enlace a marcadores…
    .accesskey = B
main-context-menu-save-link =
    .label = Guardar vínculo como…
    .accesskey = G
main-context-menu-bookmark-page-2 =
    .aria-label = Agregar página a marcadores…
    .tooltiptext = Agregar página a marcadores

##

main-context-menu-copy-email =
    .label = Copiar dirección de correo electrónico
    .accesskey = e
main-context-menu-copy-phone =
    .label = Copiar número de teléfono
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Copiar enlace
    .accesskey = l
main-context-menu-preview-link =
    .label = Vista previa del enlace
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copiar enlace limpio
    .accesskey = C

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Reproducir
    .accesskey = R
main-context-menu-media-pause =
    .label = Pausar
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Silenciar
    .accesskey = S
main-context-menu-media-unmute =
    .label = Escuchar
    .accesskey = E
main-context-menu-media-play-speed-2 =
    .label = Velocidad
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
    .label = Repetir
    .accesskey = R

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
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Salir de pantalla completa
    .accesskey = a
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Ver en Picture-in-Picture
    .accesskey = i
main-context-menu-image-reload =
    .label = Recargar imagen
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Abrir imagen en una nueva pestaña
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = Abrir vídeo en una pestaña nueva
    .accesskey = A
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
    .accesskey = u
main-context-menu-image-email =
    .label = Enviar imagen…
    .accesskey = a
main-context-menu-image-set-image-as-background =
    .label = Establecer imagen como fondo de escritorio…
    .accesskey = s
main-context-menu-image-copy-text =
    .label = Copiar texto de la imagen
    .accesskey = T
main-context-menu-image-info =
    .label = Ver información de la imagen
    .accesskey = f
main-context-menu-image-desc =
    .label = Ver la descripción
    .accesskey = d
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
    .accesskey = T
main-context-menu-video-email =
    .label = Enviar video…
    .accesskey = a
main-context-menu-audio-email =
    .label = Enviar audio por correo…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Enviar al dispositivo
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Enviar al celular
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Inicia sesión para enviar pestañas
main-context-menu-send-to-mobile-enable-sync2 = Habilita la sincronización para enviar una pestaña
main-context-menu-send-to-mobile-connect-phone2 = Conecta tu teléfono
main-context-menu-send-to-mobile-device-missing2 = ¿No ves tu dispositivo?
main-context-menu-send-to-mobile-sign-in-from-link = Inicia sesión para enviar un enlace
main-context-menu-send-to-mobile-sign-in-from-page = Inicia sesión para enviar una página
main-context-menu-send-to-mobile-enable-sync3 = Activar Sincronización para enviar pestañas
main-context-menu-send-to-mobile-enable-sync-from-link = Activar Sincronización para enviar enlaces
main-context-menu-send-to-mobile-enable-sync-from-page = Activar Sincronización para enviar páginas
main-context-menu-send-to-mobile-connect-phone3 = Conectar un dispositivo para enviar pestañas
main-context-menu-send-to-mobile-connect-phone-from-link = Conectar un dispositivo para enviar enlaces
main-context-menu-send-to-mobile-connect-phone-from-page = Conectar un dispositivo para enviar páginas

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Usar contraseña guardada
    .accesskey = g
main-context-menu-use-relay-mask =
    .label = Usar máscara de correo electrónico de { -relay-brand-short-name }
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = Sugerir contraseña segura...
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Administrar contraseñas
    .accesskey = M
main-context-menu-add-engine =
    .label = Agregar motor de búsqueda
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Consultar “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Activar menú de acciones
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Enviar a tus dispositivos
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Enviar enlace a dispositivo
    .accesskey = d
main-context-menu-link-send-to-mobile =
    .label = Enviar enlace al celular
    .accesskey = n
main-context-menu-frame =
    .label = Este marco
    .accesskey = m
main-context-menu-frame-show-this =
    .label = Mostrar sólo este marco
    .accesskey = e
main-context-menu-frame-open-tab =
    .label = Abrir marco en una pestaña nueva
    .accesskey = t
main-context-menu-frame-open-window =
    .label = Abrir el marco en una ventana nueva
    .accesskey = e
main-context-menu-frame-reload =
    .label = Recargar marco
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Agregar marco a marcadores…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Guardar marco como…
    .accesskey = G
main-context-menu-frame-print =
    .label = Imprimir marco…
    .accesskey = p
main-context-menu-frame-view-source =
    .label = Ver código fuente de este marco
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Ver información de este marco
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Imprimir selección…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Ver el código fuente de esta selección
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Hacer captura de pantalla
    .accesskey = c
main-context-menu-view-page-source =
    .label = Ver código fuente de esta página
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Cambiar la orientación del texto
    .accesskey = o
main-context-menu-bidi-switch-page =
    .label = Cambiar la orientación de esta página
    .accesskey = d
main-context-menu-inspect =
    .label = Inspeccionar
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspeccionar propiedades de accesibilidad
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspeccionar propiedades de accesibilidad
main-context-menu-eme-learn-more =
    .label = Más información acerca de DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Abrir en una nueva pestaña de { $containerName }
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Abrir enlace en una nueva pestaña { $containerName }
    .accesskey = t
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
