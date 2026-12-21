# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This is the title of the page
about-logging-title = Quant al registre
about-logging-page-title = Gestor de registre
about-logging-current-log-file = Fitxer de registre actual:
about-logging-new-log-file = Fitxer de registre nou:
about-logging-currently-enabled-log-modules = Mòduls de registre activats actualment:
about-logging-log-tutorial = Vegeu <a data-l10n-name="logging">HTTP Logging</a> per obtenir instruccions sobre com utilitzar aquesta eina.
# This message is used as a button label, "Open" indicates an action.
about-logging-open-log-file-dir = Obre el directori
about-logging-set-log-file = Defineix el fitxer de registre
about-logging-set-log-modules = Defineix els mòduls de registre
about-logging-start-logging = Inicia el registre
about-logging-stop-logging = Atura el registre
about-logging-copy-as-url = Copia els paràmetres actuals com a URL
about-logging-url-copied = Els paràmetres de registre s'han copiat al porta-retalls com a URL predefinit
about-logging-buttons-disabled = El registre s'ha configurat mitjançant variables d'entorn; la configuració dinàmica no està disponible.
about-logging-some-elements-disabled = Registre configurat mitjançant URL, algunes opcions de configuració no estan disponibles
about-logging-info = Informació:
about-logging-log-modules-selection = Selecció de mòduls de registre
about-logging-new-log-modules = Mòduls de registre nous:
about-logging-logging-to-file = Registre en un fitxer
about-logging-no-log-modules = Cap
about-logging-no-log-file = Cap
about-logging-with-profiler-stacks-checkbox = Habilita les traces de pila per als missatges de registre
about-logging-with-javascript-tracing-checkbox = Habilita les traces de Javascript
about-logging-menu =
    .title = Opcions avançades

## Logging presets

about-logging-preset-networking-label = Xarxa
about-logging-preset-networking-description = Mòduls de registre per diagnosticar problemes de xarxa
about-logging-preset-networking-cookie-label = Galetes
about-logging-preset-networking-cookie-description = Mòduls de registre per diagnosticar problemes amb les galetes
about-logging-preset-networking-websocket-label = WebSockets
about-logging-preset-networking-websocket-description = Mòduls de registre per diagnosticar problemes de WebSocket
about-logging-preset-networking-http3-label = HTTP/3
about-logging-preset-networking-http3-description = Mòduls de registre per diagnosticar problemes d'HTTP/3 i QUIC
about-logging-preset-networking-http3-upload-speed-label = Velocitat de pujada d'HTTP/3
about-logging-preset-networking-http3-upload-speed-description = Mòduls de registre per diagnosticar problemes amb la velocitat de pujada d'HTTP/3
about-logging-preset-media-playback-label = Reproducció multimèdia
about-logging-preset-media-playback-description = Mòduls de registre per diagnosticar problemes de reproducció multimèdia (però no problemes de videoconferència)
about-logging-preset-webrtc-label = WebRTC
about-logging-preset-webrtc-description = Mòduls de registre per diagnosticar les trucades WebRTC
about-logging-preset-webcodecs-label = WebCodecs
about-logging-preset-webcodecs-description = Mòduls de registre per diagnosticar problemes amb codificadors i descodificadors d'àudio/vídeo de WebCodecs, i descodificadors d'imatges
about-logging-preset-ml-label = Aprenentatge automàtic
about-logging-preset-ml-description = Mòduls de registre per diagnosticar problemes d'aprenentatge automàtic
about-logging-preset-web-compat-label = Compatibilitat web
about-logging-preset-web-compat-description = Mòduls de registre per diagnosticar problemes de compatibilitat web
about-logging-preset-navigation = Navegació
about-logging-preset-navigation-description = Mòduls de registre per diagnosticar problemes d'historial de navegació i de sessions
about-logging-preset-vpn-label = VPN
about-logging-preset-vpn-description = Mòduls de registre per diagnosticar problemes de protecció IP (VPN)
about-logging-preset-webgpu-label = WebGPU
about-logging-preset-webgpu-description = Mòduls de registre per diagnosticar problemes de WebGPU
about-logging-preset-gfx-label = Gràfics
about-logging-preset-gfx-description = Mòduls de registre per diagnosticar problemes de gràfics
# This is specifically "Microsoft Windows". Microsoft normally doesn't localize it, and we should follow their convention here.
about-logging-preset-windows-label = Windows
about-logging-preset-windows-description = Mòduls de registre per diagnosticar problemes específics del Microsoft Windows
# Input Method refers to the IME.
# IME is a component of the operating system used to input Asian languages.
about-logging-preset-ime-label = Mètode d'entrada
about-logging-preset-custom-label = Personalitzat
about-logging-preset-custom-description = Mòduls de registre seleccionats manualment
# Error handling
about-logging-error = Error:

##

about-logging-invalid-output = El valor "{ $v }" no és vàlid per a la clau "{ $k }"
about-logging-unknown-option = L'opció " { $k } " d'«about:logging» és desconeguda
about-logging-configuration-url-ignored = S'ha ignorat l'URL de configuració
# Variables:
#   $errorText (string) - The received error message, inserted as is.
about-logging-unknown-error = S'ha produït un error: { $errorText }
about-logging-configured-via-url = Opció configurada mitjançant URL

## The upload interface is shown only with the preference toolkit.aboutLogging.uploadProfileToCloud
## set to true. It is false by default, except on Android.

about-logging-save-button = Desa
about-logging-upload-button = Puja

## Uploaded Profiles section

about-logging-share-uploaded-profile = Comparteix
about-logging-delete-uploaded-profile = Suprimeix
about-logging-view-uploaded-profile = Mostra el perfil
about-logging-delete-profile-confirm-title = Suprimeix el perfil
about-logging-deleting-profile = S’està suprimint…
