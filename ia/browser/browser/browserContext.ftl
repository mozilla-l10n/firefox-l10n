# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Trahe a basso pro monstrar le chronologia
           *[other] Clicca dextre o trahe a basso pro monstrar le chronologia
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Copiar selection
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Retro
    .tooltiptext = Ir un pagina retro ({ $shortcut })
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Retro
    .accesskey = R
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Ir un pagina retro ({ $shortcut })
toolbar-button-back-3 =
    .label = Retro
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Retro
    .tooltiptext = Receder un pagina
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Receder un pagina
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Retro
    .tooltiptext = Ir un pagina retro ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Avante
    .tooltiptext = Ir un pagina avante ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Avante
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Ir un pagina avante ({ $shortcut })
toolbar-button-forward-3 =
    .label = Avante
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Proceder
    .tooltiptext = Proceder un pagina
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Proceder un pagina
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Avante
    .tooltiptext = Ir un pagina avante ({ $shortcut })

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
    .aria-label = Stoppar
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Stoppar
    .accesskey = S
toolbar-button-stop-2 =
    .label = Stoppar
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = Stoppar

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = Recargar

## Account toolbar Button

toolbar-button-account =
    .label = Conto
    .tooltiptext = Conto

## Save Page

main-context-menu-page-save =
    .label = Salvar le pagina como…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Adder pagina al marcapaginas…
    .tooltiptext = Adde le pagina al marcapaginas
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Adder pagina al marcapaginas…
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = Modificar marcapagina…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = Adder pagina al marcapaginas…
    .tooltiptext = Adde pagina al marcapaginas ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Modificar marcapagina…
    .tooltiptext = Modifica marcapagina
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Modificar marcapagina…
    .tooltiptext = Modifica marcapaginas ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Aperir
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Aperir in un nove scheda
    .accesskey = A
main-context-menu-open-link-split-view-2 =
    .label = Aperir in Visualisation scisse
    .accesskey = A
main-context-menu-open-link-container-tab-2 =
    .label = Aperir in un nove scheda contentor
    .accesskey = A
main-context-menu-open-link-new-window-2 =
    .label = Aperir in un nove fenestra
    .accesskey = A
main-context-menu-open-link-mini-window =
    .label = Aperir in mini-fenestra
    .accesskey = m
main-context-menu-open-link-new-private-window-2 =
    .label = Aperir in nove fenestra private
    .accesskey = A
main-context-menu-bookmark-link-3 =
    .label = Marcar…
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Adder pagina al marcapaginas…
    .tooltiptext = Adde pagina al marcapaginas ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Modificar marcapagina…
    .tooltiptext = Modifica marcapagina
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Modificar marcapagina…
    .tooltiptext = Modifica marcapaginas ({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Aperir le ligamine
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = Aperir le ligamine in un nove scheda
    .accesskey = s
main-context-menu-open-link-split-view =
    .label = Aperir le ligamine in vision scisse
    .accesskey = s
main-context-menu-open-link-container-tab =
    .label = Aperir le ligamine in un nove scheda contentor
    .accesskey = c
main-context-menu-open-link-new-window =
    .label = Aperir le ligamine in un nove fenestra
    .accesskey = f
main-context-menu-open-link-new-private-window =
    .label = Aperir le ligamine in un nove fenestra private
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = Adder ligamine al marcapaginas…
    .accesskey = A
main-context-menu-save-link =
    .label = Salvar le ligamine como…
    .accesskey = S
main-context-menu-bookmark-page-2 =
    .aria-label = Adder pagina al marcapaginas…
    .tooltiptext = Adde le pagina al marcapaginas

##

main-context-menu-copy-email =
    .label = Copiar le adresse de e-mail
    .accesskey = E
main-context-menu-copy-phone =
    .label = Copiar le numero de telephono
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = Copiar ligamine
    .accesskey = l
main-context-menu-preview-link =
    .label = Previsualisar ligamine
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copiar ligamine nette
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Reproducer
    .accesskey = R
main-context-menu-media-pause =
    .label = Pausar
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Silentiar
    .accesskey = S
main-context-menu-media-unmute =
    .label = Non plus silentiar
    .accesskey = p
main-context-menu-media-play-speed-2 =
    .label = Velocitate
    .accesskey = t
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
    .label = Monstrar le controlos
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = Celar le controlos
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Plen schermo
    .accesskey = P
main-context-menu-media-video-leave-fullscreen =
    .label = Exir del plen schermo
    .accesskey = E
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Spectar in imagine-in-imagine
    .accesskey = a
main-context-menu-image-reload =
    .label = Recargar le imagine
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Aperir imagine in nove scheda
    .accesskey = i
main-context-menu-video-view-new-tab =
    .label = Aperir video in nove scheda
    .accesskey = v
main-context-menu-image-copy =
    .label = Copiar le imagine
    .accesskey = C
main-context-menu-image-copy-link =
    .label = Copiar le ligamine del imagine
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Copiar le ligamine del video
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copiar le ligamine del audio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Salvar le imagine como…
    .accesskey = S
main-context-menu-image-email =
    .label = Inviar le imagine per email…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = Definir le imagine como fundo del scriptorio…
    .accesskey = D
main-context-menu-image-copy-text =
    .label = Copiar texto ab imagine
    .accesskey = t
main-context-menu-image-info =
    .label = Vider le informationes del imagine
    .accesskey = f
main-context-menu-image-desc =
    .label = Vider le description
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Cercar imagine con { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Salvar le video como…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Salvar le audio como…
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = Capturar instantaneo…
    .accesskey = i
main-context-menu-video-email =
    .label = Inviar le video per email…
    .accesskey = a
main-context-menu-audio-email =
    .label = Inviar le audio per email…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Inviar a apparato
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Inviar a un apparato mobile
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Accede pro inviar schedas
main-context-menu-send-to-mobile-enable-sync2 = Activar synchronisation pro inviar al cheda
main-context-menu-send-to-mobile-connect-phone2 = Connecte tu telephono
main-context-menu-send-to-mobile-device-missing2 = Non vide tu tu apparato?
main-context-menu-send-to-mobile-sign-in-from-link = Accede pro inviar un ligamine
main-context-menu-send-to-mobile-sign-in-from-page = Accede pro inviar un pagina
main-context-menu-send-to-mobile-enable-sync3 = Activa le synchronisation pro inviar schedas
main-context-menu-send-to-mobile-enable-sync-from-link = Activa le synchronisation pro inviar un ligamine
main-context-menu-send-to-mobile-enable-sync-from-page = Activa le synchronisation pro inviar un pagina
main-context-menu-send-to-mobile-connect-phone3 = Connecte un apparato pro inviar schedas
main-context-menu-send-to-mobile-connect-phone-from-link = Connecte un apparato pro inviar un ligamine
main-context-menu-send-to-mobile-connect-phone-from-page = Connecte un apparato pro inviar un pagina

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Usar contrasigno salvate
    .accesskey = o
main-context-menu-use-relay-mask =
    .label = Usa le masca email de { -relay-brand-short-name }
    .accesskey = e
main-context-menu-suggest-strong-password =
    .label = Suggerer un contrasigno forte…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Gerer contrasignos
    .accesskey = G
main-context-menu-add-engine =
    .label = Adder motor de recerca
    .accesskey = r
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Recercar “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Activar menu de actiones
    .accesskey = a
main-context-menu-link-send-to-your-devices =
    .label = Inviar a tu apparatos
    .accesskey = I
main-context-menu-link-send-to-device =
    .label = Inviar le ligamine a un apparato
    .accesskey = v
main-context-menu-link-send-to-mobile =
    .label = Inviar le ligamine a un apparato mobile
    .accesskey = n
main-context-menu-frame =
    .label = Iste quadro
    .accesskey = q
main-context-menu-frame-show-this =
    .label = Monstrar solmente iste quadro
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = Aperir le quadro in un nove scheda
    .accesskey = s
main-context-menu-frame-open-window =
    .label = Aperir le quadro in un nove fenestra
    .accesskey = f
main-context-menu-frame-reload =
    .label = Recargar le quadro
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Adder quadro al marcapaginas…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Salvar le quadro como…
    .accesskey = q
main-context-menu-frame-print =
    .label = Imprimer le quadro…
    .accesskey = P
main-context-menu-frame-view-source =
    .label = Vider le codice fonte del quadro
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Vider informationes sur le quadro
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = Imprimer le selection…
    .accesskey = p
main-context-menu-view-selection-source =
    .label = Vider le codice fonte del selection
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Capturar un instantaneo de schermo
    .accesskey = C
main-context-menu-view-page-source =
    .label = Vider le codice fonte del pagina
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Cambiar le direction del texto
    .accesskey = a
main-context-menu-bidi-switch-page =
    .label = Cambiar le direction del pagina
    .accesskey = D
main-context-menu-inspect =
    .label = Inspectar
    .accesskey = I
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspectar le proprietates de accessibilitate
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspectar le proprietates de accessibilitate
main-context-menu-eme-learn-more =
    .label = Saper plus sur DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Aperir in Nove scheda { $containerName }
    .accesskey = s
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Aperir ligamine in nove scheda { $containerName }
    .accesskey = s
main-context-menu-reveal-password =
    .label = Monstrar le contrasigno
    .accesskey = M
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nove
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = Copiar pagina
    .accesskey = C
main-context-menu-pdfjs-cut-page2 =
    .label = Taliar pagina
    .accesskey = T
main-context-menu-pdfjs-delete-page2 =
    .label = Deler pagina
    .accesskey = D
main-context-menu-pdfjs-save-page2 =
    .label = Salvar selection como…
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = Copiar pagina
main-context-menu-pdfjs-cut-page =
    .label = Taliar pagina
main-context-menu-pdfjs-delete-page =
    .label = Deler pagina
main-context-menu-pdfjs-save-page =
    .label = Salvar selection como…
