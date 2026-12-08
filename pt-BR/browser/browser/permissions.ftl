# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.


## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = Permitir que { $host } acesse sua localização?
perm-geolocation-share-with-file = Permitir que este arquivo local acesse sua localização?
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = Permitir que { $host } dê permissão para { $thirdParty } acessar sua localização?
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = O sistema irá pedir para você conceder esta permissão ao { -brand-short-name }.
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = Isto abre as configurações de localização do sistema. Dê permissão de localização ao { -brand-short-name }.
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = Memorizar esta decisão
perm-geolocation-allow =
    .label = Permitir
    .accesskey = P
perm-geolocation-block =
    .label = Bloquear
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = Permitir que { $host } acesse dispositivos de realidade virtual? Isto pode expor informações sensíveis.
perm-xr-share-with-file = Permitir que este arquivo local acesse dispositivos de realidade virtual? Isto pode expor informações sensíveis.
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = Memorizar esta decisão
perm-xr-allow =
    .label = Permitir
    .accesskey = P
perm-xr-block =
    .label = Bloquear
    .accesskey = B

## Speech recognition model download prompt

# Label of the checkbox used to make the user’s choice permanent.
perm-persistent-storage-remember = Memorizar esta decisão
perm-persistent-storage-allow =
    .label = Permitir
    .accesskey = P
perm-persistent-storage-block =
    .label = Bloquear
    .accesskey = B
speech-recognition-model-download-header = Configurar reconhecimento de voz?
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = O { -brand-short-name } executa reconhecimento de voz localmente, assim o áudio nunca sai do seu dispositivo. Para ser configurado, começará a ser baixado aproximadamente { $sizeMB } MB quando você continuar.
speech-recognition-model-download-allow =
    .label = Continuar
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = Agora não
    .accesskey = n
speech-recognition-model-download-progress-message = Baixando modelo de reconhecimento de voz
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = Progresso da transferência do modelo de reconhecimento de voz
speech-recognition-model-download-cancel =
    .label = Cancelar
    .accesskey = C
speech-recognition-model-download-complete-message = Modelo de reconhecimento de voz transferido.
speech-recognition-model-download-failed-message = Falha ao baixar modelo de reconhecimento de voz.
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = Permitir que { $host } armazene dados no armazenamento persistente?

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = Permitir que { $host } envie notificações?
perm-web-notifications-allow =
    .label = Permitir
    .accesskey = P
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = Sempre bloquear
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = Bloquear
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = Canceladas requisições de permissão pendentes: requisições de permissão não devem ser emitidas antes de entrar em DOM de tela inteira.
perm-fullscreen-exited = Saiu do DOM de tela inteira: requisições de permissão não devem ser emitidas enquanto estiver em DOM de tela inteira.

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } quer acessar outros aplicativos e serviços neste dispositivo.
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = Lembrar minha escolha para este site
perm-localhost-allow =
    .label = Permitir
    .accesskey = P
perm-localhost-block =
    .label = Bloquear
    .accesskey = B
perm-local-network-allow-with-site = { $host } quer acessar aplicativos e serviços em dispositivos conectados à sua rede local.
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = Lembrar minha escolha para este site
perm-local-network-allow =
    .label = Permitir
    .accesskey = P
perm-local-network-block =
    .label = Bloquear
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = Permitir que { $host } acesse seus dispositivos MIDI?
perm-midi-share-with-file = Permitir que este arquivo local acesse seus dispositivos MIDI?
perm-midi-share-sysex-with-site = Permitir que { $host } acesse seus dispositivos MIDI e envie/receba mensagens SysEx?
perm-midi-share-sysex-with-file = Permitir que este arquivo local acesse seus dispositivos MIDI e envie/receba mensagens SysEx?
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = Memorizar esta decisão
perm-midi-allow =
    .label = Permitir
    .accesskey = P
perm-midi-block =
    .label = Bloquear
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = Permitir que { $host } acesse suas portas seriais?
perm-serial-share-with-file = Permitir que este arquivo local acesse suas portas seriais?
perm-serial-allow =
    .label = Permitir
    .accesskey = P
perm-serial-block =
    .label = Bloquear
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = Permitir que { $host } use seus cookies em { $embeddingHost }?
perm-storage-access-hint = Você pode escolher bloquear o acesso, se não estiver claro o motivo de { $host } precisar desses dados.
perm-storage-access-allow =
    .label = Permitir
    .accesskey = P
perm-storage-access-block =
    .label = Bloquear
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = Permitir que { $host } use seus dados de imagem de canvas HTML5?
perm-canvas-site-prompt-warning = Isso pode ser usado para identificar unicamente este computador.
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = Memorizar esta decisão
perm-canvas-allow =
    .label = Permitir
    .accesskey = P
perm-canvas-block =
    .label = Bloquear
    .accesskey = B
