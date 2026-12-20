# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups =
    { $count ->
        [one] Abrir { $count } janela ou aba bloqueada…
       *[other] Abrir { $count } janelas ou abas bloqueadas…
    }
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = Desbloquear redirecionamento de terceiros…

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = Permitido
site-permissions-state-allowed-for-session = Permitido nesta sessão
site-permissions-state-allowed-temporarily = Permitido temporariamente
site-permissions-state-blocked-temporarily = Bloqueado temporariamente
site-permissions-state-blocked = Bloqueado
site-permissions-state-always-ask = Sempre perguntar

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = Sempre perguntar
site-permissions-option-allow =
    .label = Permitir
site-permissions-option-allow-for-session =
    .label = Permitir nesta sessão
site-permissions-option-block =
    .label = Bloquear
site-permissions-option-autoplay-block-audio =
    .label = Bloquear áudio
site-permissions-option-autoplay-block-all =
    .label = Bloquear áudio e vídeo
site-permissions-option-autoplay-allow-all =
    .label = Permitir áudio e vídeo
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = Limpar ao fechar
site-permissions-option-persist-data-on-shutdown =
    .label = Sempre manter dados de sites

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = Reprodução automática
site-permissions-name-cookie = Criar cookies
site-permissions-name-desktop-notification = Enviar notificações
site-permissions-name-camera = Usar a câmera
site-permissions-name-microphone = Usar o microfone
site-permissions-name-screen = Compartilhar a tela
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = Selecionar dispositivos de áudio
site-permissions-name-install = Instalar extensões
site-permissions-name-popup-only = Abrir janelas ou abas
site-permissions-name-popup-and-framebusting = Abertura de janelas e redirecionamento de terceiros
site-permissions-name-framebusting-only = Redirecionamentos de terceiros
site-permissions-name-geo = Acessar sua localização
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = Ler o conteúdo da área de transferência
site-permissions-name-localhost = Acessar este dispositivo
site-permissions-name-local-network = Acessar dispositivos na rede local
site-permissions-name-xr = Acessar dispositivos de realidade virtual
site-permissions-name-shortcuts = Sobrepor atalhos de teclado
site-permissions-name-focus-tab-by-prompt = Mudar para esta aba
site-permissions-name-persistent-storage = Salvar dados no armazenamento persistente
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = Manter dados de sites ao fechar
site-permissions-name-canvas = Extrair dados da tela
site-permissions-name-midi = Acessar dispositivos MIDI
site-permissions-name-midi-sysex = Acessar dispositivos MIDI com suporte SysEx
site-permissions-name-serial = Acessar portas seriais
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = Abrir aplicativos
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = Pedir para abrir links de aplicativos
