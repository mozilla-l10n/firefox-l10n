# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] Desloque para baixo para mostrar o histórico
           *[other] Clique com o botão direito ou desloque para baixo para mostrar o histórico
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = Copiar seleção
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .aria-label = Anterior
    .tooltiptext = Retroceder uma página ({ $shortcut })
    .accesskey = A
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = Anterior
    .accesskey = A
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = Retroceder uma página ({ $shortcut })
toolbar-button-back-3 =
    .label = Anterior
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .aria-label = Anterior
    .tooltiptext = Retroceder uma página
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = Retroceder uma página
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .aria-label = Anterior
    .tooltiptext = Retroceder uma página ({ $shortcut })

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .aria-label = Seguinte
    .tooltiptext = Avançar uma página ({ $shortcut })
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = Seguinte
    .accesskey = S
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = Avançar uma página ({ $shortcut })
toolbar-button-forward-3 =
    .label = Seguinte
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .aria-label = Seguinte
    .tooltiptext = Avançar uma página
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = Avançar uma página
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .aria-label = Seguinte
    .tooltiptext = Avançar uma página ({ $shortcut })

## Reload

main-context-menu-reload =
    .aria-label = Recarregar
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = Recarregar
    .accesskey = R
toolbar-button-reload-2 =
    .label = Recarregar
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = Recarregar

## Stop

main-context-menu-stop =
    .aria-label = Parar
    .accesskey = P
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = Parar
    .accesskey = P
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
    .title = Recarregar

## Account toolbar Button

toolbar-button-account =
    .label = Conta
    .tooltiptext = Conta

## Save Page

main-context-menu-page-save =
    .label = Guardar página como…
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = Adicionar página aos marcadores…
    .tooltiptext = Adicionar página aos marcadores
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = Adicionar página aos marcadores…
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
    .aria-label = Adicionar página aos marcadores…
    .tooltiptext = Adicionar página aos marcadores ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador…
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador ({ $shortcut })
main-context-menu-open-link-2 =
    .label = Abrir
    .accesskey = A
main-context-menu-open-link-new-tab-2 =
    .label = Abrir num Novo Separador
    .accesskey = S
main-context-menu-open-link-split-view-2 =
    .label = Abrir na Vista Dividida
    .accesskey = D
main-context-menu-open-link-container-tab-2 =
    .label = Abrir num Novo Separador Contentor
    .accesskey = o
main-context-menu-open-link-new-window-2 =
    .label = Abrir numa Nova Janela
    .accesskey = J
main-context-menu-open-link-mini-window =
    .label = Abrir numa Mini Janela
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = Abrir numa Nova Janela Privada
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = Adicionar aos Marcadores…
    .accesskey = M
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = Adicionar página aos marcadores…
    .tooltiptext = Adicionar página aos marcadores ({ $shortcut })
    .accesskey = m
main-context-menu-edit-bookmark =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador…
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = Editar marcador…
    .tooltiptext = Editar marcador…({ $shortcut })
    .accesskey = m
main-context-menu-open-link =
    .label = Abrir ligação
    .accesskey = A
main-context-menu-open-link-new-tab =
    .label = Abrir ligação num novo separador
    .accesskey = s
main-context-menu-open-link-split-view =
    .label = Abrir ligação na vista dividida
    .accesskey = v
main-context-menu-open-link-container-tab =
    .label = Abrir ligação num novo separador contentor
    .accesskey = b
main-context-menu-open-link-new-window =
    .label = Abrir ligação numa nova janela
    .accesskey = j
main-context-menu-open-link-new-private-window =
    .label = Abrir ligação numa nova janela privada
    .accesskey = p
main-context-menu-bookmark-link-2 =
    .label = Adicionar ligação aos marcadores…
    .accesskey = B
main-context-menu-save-link =
    .label = Guardar ligação como…
    .accesskey = G
main-context-menu-bookmark-page-2 =
    .aria-label = Adicionar página aos marcadores…
    .tooltiptext = Adicionar página aos marcadores

##

main-context-menu-copy-email =
    .label = Copiar endereço de e-mail
    .accesskey = e
main-context-menu-copy-phone =
    .label = Copiar número de telefone
    .accesskey = C
main-context-menu-copy-link-simple =
    .label = Copiar ligação
    .accesskey = l
main-context-menu-preview-link =
    .label = Pré-visualizar ligação
    .accesskey = r
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = Copiar ligação limpa
    .accesskey = g

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = Reproduzir
    .accesskey = p
main-context-menu-media-pause =
    .label = Pausar
    .accesskey = P

##

main-context-menu-media-mute =
    .label = Silenciar
    .accesskey = S
main-context-menu-media-unmute =
    .label = Repor som
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = Velocidade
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
    .label = Mostrar controlos
    .accesskey = c
main-context-menu-media-hide-controls =
    .label = Ocultar controlos
    .accesskey = c

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = Ecrã completo
    .accesskey = E
main-context-menu-media-video-leave-fullscreen =
    .label = Sair de ecrã completo
    .accesskey = a
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = Ver vídeo numa janela flutuante
    .accesskey = u
main-context-menu-image-reload =
    .label = Recarregar imagem
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = Abrir imagem num novo separador
    .accesskey = i
main-context-menu-video-view-new-tab =
    .label = Abrir vídeo num novo separador
    .accesskey = i
main-context-menu-image-copy =
    .label = Copiar imagem
    .accesskey = o
main-context-menu-image-copy-link =
    .label = Copiar ligação da imagem
    .accesskey = o
main-context-menu-video-copy-link =
    .label = Copiar ligação do vídeo
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = Copiar ligação do áudio
    .accesskey = o
main-context-menu-image-save-as =
    .label = Guardar imagem como…
    .accesskey = e
main-context-menu-image-email =
    .label = Enviar imagem por e-mail…
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = Definir como fundo do ambiente de trabalho…
    .accesskey = h
main-context-menu-image-copy-text =
    .label = Copiar texto da imagem
    .accesskey = x
main-context-menu-image-info =
    .label = Ver informação da imagem
    .accesskey = f
main-context-menu-image-desc =
    .label = Ver descrição
    .accesskey = d
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = Procurar imagem com { $engine }
    .accesskey = e
main-context-menu-video-save-as =
    .label = Guardar vídeo como…
    .accesskey = v
main-context-menu-audio-save-as =
    .label = Guardar áudio como…
    .accesskey = u
main-context-menu-video-take-snapshot =
    .label = Tirar uma captura…
    .accesskey = p
main-context-menu-video-email =
    .label = Enviar vídeo por e-mail…
    .accesskey = a
main-context-menu-audio-email =
    .label = Enviar áudio por e-mail…
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = Enviar para dispositivo
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = Enviar para Telemóvel
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = Iniciar sessão para Enviar Separadores
main-context-menu-send-to-mobile-enable-sync2 = Ative a sincronização para enviar um separador
main-context-menu-send-to-mobile-connect-phone2 = Ligar o seu telemóvel
main-context-menu-send-to-mobile-device-missing2 = Não vê o seu dispositivo?
main-context-menu-send-to-mobile-sign-in-from-link = Iniciar sessão para Enviar uma Ligação
main-context-menu-send-to-mobile-sign-in-from-page = Iniciar sessão para Enviar uma Página
main-context-menu-send-to-mobile-enable-sync3 = Ativar Sincronização para Enviar Separadores
main-context-menu-send-to-mobile-enable-sync-from-link = Ativar Sincronização para Enviar uma Ligação
main-context-menu-send-to-mobile-enable-sync-from-page = Ativar Sincronização para Enviar uma Página
main-context-menu-send-to-mobile-connect-phone3 = Conecte um Dispositivo para Enviar Separadores
main-context-menu-send-to-mobile-connect-phone-from-link = Conectar um Dispositivo para Enviar uma Ligação
main-context-menu-send-to-mobile-connect-phone-from-page = Conectar um Dispositivo para Enviar uma Página

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = Utilizar palavra-passe guardada
    .accesskey = u
main-context-menu-use-relay-mask =
    .label = Utilizar a máscara de e-mail do { -relay-brand-short-name }
    .accesskey = U
main-context-menu-suggest-strong-password =
    .label = Sugerir palavra-passe forte…
    .accesskey = S
main-context-menu-manage-passwords =
    .label = Gerir palavras-passe
    .accesskey = G
main-context-menu-add-engine =
    .label = Adicionar motor de pesquisa
    .accesskey = s
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = Consultar “{ $text }”
# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = Ativar Menu de Ações
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = Enviar para os Seus Dispositivos
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = Enviar ligação para dispositivo
    .accesskey = d
main-context-menu-link-send-to-mobile =
    .label = Enviar ligação para Telemóvel
    .accesskey = T
main-context-menu-frame =
    .label = Este frame
    .accesskey = t
main-context-menu-frame-show-this =
    .label = Mostrar apenas este frame
    .accesskey = a
main-context-menu-frame-open-tab =
    .label = Abrir frame num novo separador
    .accesskey = s
main-context-menu-frame-open-window =
    .label = Abrir frame numa nova janela
    .accesskey = j
main-context-menu-frame-reload =
    .label = Recarregar frame
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = Adicionar frame aos marcadores…
    .accesskey = m
main-context-menu-frame-save-as =
    .label = Guardar frame como…
    .accesskey = f
main-context-menu-frame-print =
    .label = Imprimir frame…
    .accesskey = p
main-context-menu-frame-view-source =
    .label = Ver fonte do frame
    .accesskey = V
main-context-menu-frame-view-info =
    .label = Ver informação do frame
    .accesskey = i
main-context-menu-print-selection-2 =
    .label = Imprimir seleção…
    .accesskey = r
main-context-menu-view-selection-source =
    .label = Ver fonte da seleção
    .accesskey = e
main-context-menu-take-screenshot =
    .label = Tirar uma captura de ecrã
    .accesskey = T
main-context-menu-view-page-source =
    .label = Ver fonte da página
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = Mudar direção do texto
    .accesskey = x
main-context-menu-bidi-switch-page =
    .label = Mudar direção da página
    .accesskey = g
main-context-menu-inspect =
    .label = Inspecionar
    .accesskey = n
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = Inspecionar Propriedades de Acessibilidade
    .accesskey = I
main-context-menu-inspect-a11y-properties =
    .label = Inspecionar propriedades de acessibilidade
main-context-menu-eme-learn-more =
    .label = Saber mais acerca de DRM…
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = Abrir num Novo Separador { $containerName }
    .accesskey = n
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = Abrir ligação num novo separador { $containerName }
    .accesskey = s
main-context-menu-reveal-password =
    .label = Revelar palavra-passe
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = Nova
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
    .label = Guardar seleção como…
    .accesskey = G
main-context-menu-pdfjs-copy-page =
    .label = Copiar página
main-context-menu-pdfjs-cut-page =
    .label = Cortar página
main-context-menu-pdfjs-delete-page =
    .label = Eliminar página
main-context-menu-pdfjs-save-page =
    .label = Guardar seleção como…
