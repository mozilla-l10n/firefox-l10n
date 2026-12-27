# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 45em
    .title = Exceções
permissions-close-key =
    .key = w
permissions-address = Endereço do site
    .accesskey = d
permissions-block =
    .label = Bloquear
    .accesskey = B
permissions-disable-etp =
    .label = Adicionar Exceção
    .accesskey = E
permissions-session =
    .label = Permitir para a sessão
    .accesskey = e
permissions-allow =
    .label = Permitir
    .accesskey = P
permissions-add =
    .label = Adicionar
    .accesskey = A
permissions-button-off =
    .label = Desligar
    .accesskey = D
permissions-button-off-temporarily =
    .label = Desligar temporariamente
    .accesskey = t
permissions-site-name =
    .label = Site
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Contentor
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Contentor desconhecido
permissions-status =
    .label = Estado
permissions-remove =
    .label = Remover site
    .accesskey = R
permissions-remove-all =
    .label = Remover todos os sites
    .accesskey = e
permissions-save-changes-2 =
    .buttonlabelaccept = Guardar alterações
    .buttonaccesskeyaccept = G
permission-dialog =
    .buttonlabelaccept = Guardar alterações
    .buttonaccesskeyaccept = G
permissions-autoplay-menu = Predefinição para todos os sites:
permissions-searchbox =
    .placeholder = Pesquisar site
permissions-capabilities-autoplay-allow =
    .label = Permitir áudio e vídeo
permissions-capabilities-autoplay-block =
    .label = Bloquear áudio
permissions-capabilities-autoplay-blockall =
    .label = Bloquear áudio e vídeo
permissions-capabilities-allow =
    .label = Permitir
permissions-capabilities-block =
    .label = Bloquear
permissions-capabilities-prompt =
    .label = Perguntar sempre
permissions-capabilities-listitem-allow =
    .value = Permitir
permissions-capabilities-listitem-block =
    .value = Bloquear
permissions-capabilities-listitem-allow-session =
    .value = Permitir para a sessão
permissions-capabilities-listitem-off =
    .value = Desligado
permissions-capabilities-listitem-off-temporarily =
    .value = Temporariamente desligado

## Invalid Hostname Dialog

permissions-invalid-uri-title = Nome de servidor inválido introduzido
permissions-invalid-uri-label = Por favor introduza um nome de servidor válido

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Exceções para a Proteção melhorada contra a monitorização
permissions-exceptions-manage-etp-desc = Pode especificar que sites têm a Proteção melhorada contra a monitorização desativada. Especifique o endereço exato do site que deseja gerir e clique em Adicionar exceção.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Exceções - Cookies e dados de sites
permissions-exceptions-cookie-desc = Pode especificar quais os sites que podem, sempre ou nunca, utilizar cookies e dados de sites.  Escreva o endereço exato do site que pretende gerir e depois clique em Bloquear, Permitir para a sessão ou Permitir.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Exceções - Limpar o Histórico ao Desligar
permissions-exceptions-shutdown-clearing-desc = Pode especificar quais os sites que manterão os respetivos dados quando o { -brand-short-name } limpar o histórico ao fechar. Escreva o endereço exato do site que pretende gerir e depois clique em Permitir.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Exceções - modo apenas HTTPS
permissions-exceptions-https-only-desc2 = Pode desativar o Modo Apenas HTTPS para sites específicos. O { -brand-short-name } não tentará atualizar a ligação para HTTPS seguro nesses sites.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Sites permitidos - Pop-ups e redirecionamentos de terceiros
permissions-exceptions-popup-desc2 = Pode especificar quais os sites que têm permissão para abrir janelas de popup e serem redirecionados por frames de terceiros.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Exceções – palavras-passe guardadas
permissions-exceptions-saved-passwords-desc = O { -brand-short-name } não irá guardar as palavras-passe para os sites aqui listados.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Sites permitidos - Instalação de complementos
permissions-exceptions-addons-desc = Pode especificar quais os sites que têm permissão para instalar complementos. Digite o endereço exato do site que pretende permitir e depois clique em Permitir.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Definições - Reprodução automática
permissions-site-autoplay-desc = Pode gerir os sites que não seguem as suas definições predefinidas de reprodução automática aqui.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Definições - Permissões de notificação
permissions-site-notification-desc = Os sites seguintes solicitaram o envio de notificações. Pode especificar quais os sites que têm permissão para enviar notificações. Pode também bloquear novos pedidos, solicitando que seja pedida autorização para permitir notificações.
permissions-site-notification-disable-label =
    .label = Bloquear novos pedidos de permissão de notificações
permissions-site-notification-disable-desc = Isto irá impedir quaisquer sites não listados acima de solicitar permissão para enviar notificações. Bloquear notificações pode quebrar algumas funcionalidades dos sites.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = Permitir notificações de sites quando o { -brand-short-name } é fechado
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = Também se aplicam as definições de notificação do seu Sistema Operativo.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Definições - Permissões de localização
permissions-site-location-desc = Os sites seguintes solicitaram acesso à sua localização. Pode especificar quais os sites que têm permissão para aceder à sua localização. Pode também bloquear novos pedidos, solicitando que seja pedida autorização para aceder à sua localização.
permissions-site-location-disable-label =
    .label = Bloquear novos pedidos de acesso à sua localização
permissions-site-location-disable-desc = Isto irá impedir quaisquer sites não listados acima de solicitar permissão para aceder à sua localização. Bloquear o acesso à sua localização pode quebrar algumas funcionalidades dos sites.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Definições - Permissões de realidade virtual
permissions-site-xr-desc = Os seguintes sites solicitaram acesso aos seus dispositivos de realidade virtual. Pode especificar quais os sites que têm permissão para aceder aos seus dispositivos de realidade virtual. Pode também bloquear novos pedidos de acesso aos seus dispositivos de realidade virtual.
permissions-site-xr-disable-label =
    .label = Bloquear novos pedidos de acesso aos seus dispositivos de realidade virtual
permissions-site-xr-disable-desc = Isto irá impedir que quaisquer sites não listados acima possam solicitar permissão de acesso aos seus dispositivos de realidade virtual. O bloqueio de acesso aos seus dispositivos de realidade virtual pode impedir algumas funcionalidades dos sites.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Definições - Sites Bloqueados para Ligações de Aplicações
permissions-site-app-links-desc = Estes sites estão impedidos de pedir a abertura de ligações para aplicações, como o e-mail (mailto:). Remova um site para permitir que volte a solicitar essa ação.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Definições - Permissões de câmara
permissions-site-camera-desc = Os sites seguintes solicitaram acesso à sua câmara. Pode especificar quais os sites que têm permissão para aceder à sua câmara. Pode também bloquear novos pedidos, solicitando que seja pedida autorização para aceder à sua câmara.
permissions-site-camera-disable-label =
    .label = Bloquear novos pedidos de acesso à sua câmara
permissions-site-camera-disable-desc = Isto irá impedir quaisquer sites não listados acima de solicitar permissão para aceder à sua câmara. Bloquear o acesso à sua câmara pode quebrar algumas funcionalidades dos sites.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Definições - aplicações e serviços do dispositivo
permissions-site-localhost-desc = Estes sites solicitaram acesso às aplicações e serviços neste dispositivo. Pode optar por permitir ou bloquear sites que façam isto.
permissions-site-localhost-disable-label =
    .label = Bloquear novos pedidos de acesso a aplicações e serviços neste dispositivo
permissions-site-localhost-disable-desc = Isto impedirá que qualquer site não listado acima peça acesso a aplicações e serviços neste dispositivo. Esta ação pode fazer com que algumas funcionalidades dos sites falhem.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Definições - dispositivos da rede local
permissions-site-local-network-desc = Estes sites solicitaram acesso a aplicações e serviços em dispositivos ligados à sua rede local ou Wi-Fi. Pode optar por permitir ou bloquear que os sites o façam.
permissions-site-local-network-disable-label =
    .label = Bloquear novos pedidos de acesso a aplicações e serviços em dispositivos ligados à sua rede local ou Wi-Fi.
permissions-site-local-network-disable-desc = Isto irá impedir que qualquer site não listado acima possa solicitar acesso a aplicações e serviços nos dispositivos ligados ao seu Wi-Fi ou dispositivos de rede local. Esta ação pode fazer com que algumas funcionalidades dos sites falhem.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Definições - Permissões de microfone
permissions-site-microphone-desc = Os sites seguintes solicitaram acesso ao seu microfone. Pode especificar quais os sites que têm permissão para aceder ao seu microfone. Pode também bloquear novos pedidos, solicitando que seja pedida autorização para aceder ao seu microfone.
permissions-site-microphone-disable-label =
    .label = Bloquear novos pedidos de acesso ao seu microfone
permissions-site-microphone-disable-desc = Isto irá impedir quaisquer sites não listados acima de solicitar permissão para aceder ao seu microfone. Bloquear o acesso ao seu microfone pode quebrar algumas funcionalidades dos sites.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Definições - Permissões de altifalante
permissions-site-speaker-desc = Os seguintes sites solicitaram a seleção de um dispositivo de saída de áudio. Pode especificar quais os sites que têm permissão para selecionar um dispositivo de saída de áudio.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Exceções de sites para DNS sobre HTTPS.
permissions-exceptions-manage-doh-desc = O { -brand-short-name } não irá utilizar DNS seguro nestes sites e respetivos subdomínios.
permissions-doh-entry-field = Indique o nome de domínio do site
    .accesskey = d
permissions-doh-add-exception =
    .label = Adicionar
    .accesskey = A
permissions-doh-col =
    .label = Domínio
permissions-doh-remove =
    .label = Remover
    .accesskey = R
permissions-doh-remove-all =
    .label = Remover todos
    .accesskey = e
