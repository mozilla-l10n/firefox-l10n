# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# Variables:
#   $date (string) - Date to be formatted based on locale
fxviewtabrow-date = { DATETIME($date, dateStyle: "short") }
# Variables:
#   $time (string) - Time to be formatted based on locale
fxviewtabrow-time = { DATETIME($time, timeStyle: "short") }
# Variables:
#   $targetURI (string) - URL of tab that will be opened in the new tab
fxviewtabrow-tabs-list-tab =
    .title = Abrir { $targetURI } num novo separador
# Variables:
#   $containerName (string) - Name of the container of the visit or tab
fxviewtabrow-container-indicator =
    .aria-label = Contentor: { $containerName }
# Variables:
#   $tabTitle (string) - Title of tab being closed
fxviewtabrow-close-tab-button =
    .title = Fechar { $tabTitle }
# Variables:
#   $tabTitle (string) - Title of tab being dismissed
fxviewtabrow-dismiss-tab-button =
    .title = Ignorar { $tabTitle }
# Used instead of the localized relative time when a timestamp is within a minute or so of now
fxviewtabrow-just-now-timestamp = Agora mesmo
fxviewtabrow-delete = Eliminar
    .accesskey = E
fxviewtabrow-forget-about-this-site = Esquecer este site…
    .accesskey = q
fxviewtabrow-open-in-window = Abrir numa nova janela
    .accesskey = n
fxviewtabrow-open-in-private-window = Abrir numa nova janela privada
    .accesskey = p
# “Bookmark” is a verb, as in "Bookmark this page" (add to bookmarks).
fxviewtabrow-add-bookmark = Adicionar aos marcadores…
    .accesskey = m
fxviewtabrow-save-to-pocket = Guardar no { -pocket-brand-name }
    .accesskey = u
fxviewtabrow-copy-link = Copiar ligação
    .accesskey = l
fxviewtabrow-close-tab = Fechar separador
    .accesskey = F
fxviewtabrow-move-tab = Mover Separador
    .accesskey = v
fxviewtabrow-move-tab-start = Mover para Início
    .accesskey = I
fxviewtabrow-move-tab-end = Mover para Fim
    .accesskey = F
fxviewtabrow-move-tab-window = Mover para Nova Janela
    .accesskey = J
fxviewtabrow-send-to-device = Enviar para dispositivo
    .accesskey = n
fxviewtabrow-send-to-mobile = Enviar para o telemóvel
    .accesskey = m
fxviewtabrow-pin-tab = Fixar separador
    .accesskey = F
fxviewtabrow-unpin-tab = Desafixar separador
    .accesskey = D
fxviewtabrow-mute-tab = Silenciar som do separador
    .accesskey = S
fxviewtabrow-unmute-tab = Ativar som do separador
    .accesskey = A
# Variables:
#   $tabTitle (string) - Title of the tab to which the context menu is associated
fxviewtabrow-options-menu-button =
    .title = Opções para { $tabTitle }

## The following strings are for displaying elements in Firefox View to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

fxviewtabrow-mute-tab-button-no-context =
    .title = Silenciar som do separador
fxviewtabrow-unmute-tab-button-no-context =
    .title = Ativar som do separador
fxviewtabrow-send-to-mobile-connect-device = Conecte um Dispositivo para Enviar Separadores
fxviewtabrow-send-to-mobile-device-missing2 = Não vê o seu dispositivo?
fxviewtabrow-send-to-mobile-not-verified = Conta Não Verificada
fxviewtabrow-send-to-mobile-verify-account = Verificar a Sua Conta
fxviewtabrow-send-to-mobile-sign-in = Inicie Sessão para Enviar Separadores
fxviewtabrow-send-to-mobile-turn-on-sync = Ativar Sincronização para Enviar Separadores
