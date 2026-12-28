# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

permissions-window2 =
    .style = min-width: 45em
    .title = Excepciones
permissions-close-key =
    .key = w
permissions-address = Dirección del sitio web
    .accesskey = D
permissions-block =
    .label = Bloquear
    .accesskey = B
permissions-disable-etp =
    .label = Agregar excepción
    .accesskey = e
permissions-session =
    .label = Permitir por esta sesión
    .accesskey = s
permissions-allow =
    .label = Permitir
    .accesskey = i
permissions-add =
    .label = Agregar
    .accesskey = A
permissions-button-off =
    .label = Desactivar
    .accesskey = v
permissions-button-off-temporarily =
    .label = Desactivar temporalmente
    .accesskey = T
permissions-site-name =
    .label = Sitio web
# Header of the column showing the container (also known as container tab or
# contextual identity, e.g. "Personal" or "Work") a website permission
# applies to. The column is only shown if any permission is set in any container.
permissions-container =
    .label = Contenedor
# Tooltip of the container column for a permission set in a container that has
# since been removed or can't be identified anymore.
permissions-container-unknown =
    .tooltiptext = Contenedor desconocido
permissions-status =
    .label = Estado
permissions-remove =
    .label = Eliminar sitio
    .accesskey = r
permissions-remove-all =
    .label = Eliminar todos los sitios
    .accesskey = E
permissions-save-changes-2 =
    .buttonlabelaccept = Guardar cambios
    .buttonaccesskeyaccept = S
permission-dialog =
    .buttonlabelaccept = Guardar cambios
    .buttonaccesskeyaccept = S
permissions-autoplay-menu = Predeterminado para todos los sitios web:
permissions-searchbox =
    .placeholder = Buscar sitio web
permissions-capabilities-autoplay-allow =
    .label = Permitir audio y video
permissions-capabilities-autoplay-block =
    .label = Bloquear audio
permissions-capabilities-autoplay-blockall =
    .label = Bloquear audio y video
permissions-capabilities-allow =
    .label = Permitir
permissions-capabilities-block =
    .label = Bloquear
permissions-capabilities-prompt =
    .label = Preguntar siempre
permissions-capabilities-listitem-allow =
    .value = Permitir
permissions-capabilities-listitem-block =
    .value = Bloquear
permissions-capabilities-listitem-allow-session =
    .value = Permitir por esta sesión
permissions-capabilities-listitem-off =
    .value = Desactivado
permissions-capabilities-listitem-off-temporarily =
    .value = Desactivado temporariamente

## Invalid Hostname Dialog

permissions-invalid-uri-title = Nombre de Host Inválido Ingresado
permissions-invalid-uri-label = Ingrese un nombre de host válido

## Exceptions - Tracking Protection

permissions-exceptions-etp-window2 =
    .style = { permissions-window2.style }
    .title = Excepciones para la protección de rastreo aumentada
permissions-exceptions-manage-etp-desc = Puede especificar qué sitios web tienen deshabilitada la protección de rastreo aumentada. Ingrese la dirección exacta del sitio que desea administrar y luego haga clic en Agregar excepción.

## Exceptions - Cookies

permissions-exceptions-cookie-window2 =
    .style = { permissions-window2.style }
    .title = Excepciones - Cookies y datos del sitio
permissions-exceptions-cookie-desc = Puede especificar qué sitios web siempre o nunca pueden usar cookies y datos del sitio.  Escriba la dirección exacta del sitio que desea administrar y luego haga clic en Bloquear, Permitir sesión o Permitir.

## Exceptions - Clear on Shutdown

permissions-exceptions-shutdown-clearing-window =
    .style = { permissions-window2.style }
    .title = Excepciones - Borrar historial al cerrar
permissions-exceptions-shutdown-clearing-desc = Puede especificar qué sitios web mantendrán sus datos cuando { -brand-short-name } elimine el historial al cerrar. Ingrese la dirección exacta del sitio que desea administrar y luego haga clic en Permitir.

## Exceptions - HTTPS-Only Mode

permissions-exceptions-https-only-window2 =
    .style = { permissions-window2.style }
    .title = Excepciones Modo solo HTTPS
permissions-exceptions-https-only-desc2 = Puede desactivar el modo solo HTTPS para sitios web específicos. { -brand-short-name } no intentará actualizar la conexión a HTTPS seguro para esos sitios.

## Exceptions - Pop-ups And Third-Party Redirects

permissions-exceptions-popup-window3 =
    .style = { permissions-window2.style }
    .title = Sitios permitidos - Ventanas emergentes y redirecciones de terceros
permissions-exceptions-popup-desc2 = Se puede especificar qué sitios web pueden abrir ventanas emergentes y ser redireccionados por marcos de terceros.

## Exceptions - Saved Passwords

permissions-exceptions-saved-passwords-window =
    .style = { permissions-window2.style }
    .title = Excepciones - Contraseñas guardadas
permissions-exceptions-saved-passwords-desc = { -brand-short-name } no guardará contraseñas de los sitios listados aquí.

## Exceptions - Add-ons

permissions-exceptions-addons-window2 =
    .style = { permissions-window2.style }
    .title = Sitios permitidos - Instalación de complementos
permissions-exceptions-addons-desc = Puede especificar qué sitios web podrán instalar complementos. Ingrese la dirección exacta del sitio que desea habilitar y luego haga clic en Habilitar.

## Site Permissions - Autoplay

permissions-site-autoplay-window2 =
    .style = { permissions-window2.style }
    .title = Configuración - Reproducción automática
permissions-site-autoplay-desc = Aquí puede administrar los sitios que no siguen su configuración de reproducción automática predeterminada.

## Site Permissions - Notifications

permissions-site-notification-window2 =
    .style = { permissions-window2.style }
    .title = Configuración: Permisos de notificación
permissions-site-notification-desc = Los siguientes sitios solicitaron enviarle notificaciones. Puede especificar los sitios autorizados a enviarle notificaciones. También puede bloquear nuevas solicitudes.
permissions-site-notification-disable-label =
    .label = Bloquear nuevas solicitudes de envío de notificaciones
permissions-site-notification-disable-desc = Esto evitará que los sitios web no incluidos en la lista soliciten permiso para enviar notificaciones. Bloquear las notificaciones puede estropear algunas características de los sitios web.
# Shown only where notifications can be delivered while the browser is closed.
permissions-site-notification-closed-delivery-label =
    .label = Permitir notificaciones de sitios web cuando se cierre { -brand-short-name }
# Notes that the operating system's own notification settings can still block
# notifications delivered while the browser is closed.
permissions-site-notification-closed-delivery-desc = También se aplica la configuración de notificaciones del sistema operativo.

## Site Permissions - Location

permissions-site-location-window2 =
    .style = { permissions-window2.style }
    .title = Configuración - Permisos de ubicación
permissions-site-location-desc = Los siguientes sitios web solicitaron acceder a su ubicación. Puede especificar los sitios autorizados a acceder. También puede bloquear las nuevas solicitudes de acceso a su ubicación.
permissions-site-location-disable-label =
    .label = Bloquear las nuevas solicitudes de acceso a su ubicación
permissions-site-location-disable-desc = Esto evitará que los sitios web no incluidos en la lista soliciten permiso para acceder a su ubicación. Bloquear el acceso a su ubicación puede estropear algunas características de los sitios web.

## Site Permissions - Virtual Reality

permissions-site-xr-window2 =
    .style = { permissions-window2.style }
    .title = Ajustes - Permisos de realidad virtual
permissions-site-xr-desc = Los siguientes sitios web solicitaron permiso para acceder a sus dispositivos de realidad virtual. Puede especificar cuáles son los sitios web que tienen permitido el acceso a sus dispositivos de realidad virtual. También puede bloquear futuras solicitudes de acceso a sus dispositivos de realidad virtual.
permissions-site-xr-disable-label =
    .label = Bloquear nuevas solicitudes de acceso a tus dispositivos de realidad virtual
permissions-site-xr-disable-desc = Esto evitará que los sitios web no incluidos en la lista superior soliciten permiso para acceder a tu ubicación. Bloquear el acceso a tu ubicación puede estropear algunas características de los sitios web.

## Site Permissions - App Links
## App links are links that a website can ask to open for you, like email
## (mailto:) links. Sites in this list are blocked from asking.

permissions-site-app-links-window =
    .style = { permissions-window2.style }
    .title = Configuración - Sitios bloqueados para enlaces de aplicaciones
permissions-site-app-links-desc = Estos sitios están bloqueados para que no pidan abrir enlaces de aplicaciones, como el correo electrónico (mailto:). Eliminar un sitio para permitir que pregunte nuevamente.

## Site Permissions - Camera

permissions-site-camera-window2 =
    .style = { permissions-window2.style }
    .title = Configuración - Permisos de cámara
permissions-site-camera-desc = Los siguientes sitios web han pedido acceso a la cámara. Se puede especificar que sitios web tienen permiso de usar la cámara. También se pueden bloquear los nuevos pedidos de acceso a la cámara.
permissions-site-camera-disable-label =
    .label = Bloquear nuevos pedidos de acceso a la cámara
permissions-site-camera-disable-desc = Esto evitará que los sitios web no listados debajo puedan pedir permiso para acceder a la cámara. Bloquear acceso a la cámara puede hacer fallar ciertas características de algunos sitios web.

## Site Permissions - Loopback network

permissions-site-localhost-window =
    .style = { permissions-window2.style }
    .title = Configuración - Aplicaciones y servicios del dispositivo
permissions-site-localhost-desc = Estos sitios han solicitado acceso a aplicaciones y servicios en este dispositivo. Puede elegir permitir o bloquear sitios para que no hagan esto.
permissions-site-localhost-disable-label =
    .label = Bloquear nuevos pedidos de acceso a aplicaciones y servicios en este dispositivo
permissions-site-localhost-disable-desc = Esto evitará que cualquier sitio web no incluido en la lista solicite acceso a aplicaciones y servicios en este dispositivo. Hacer esto puede romper algunas características del sitio web.

## Site Permissions - Local network

permissions-site-local-network-window =
    .style = { permissions-window2.style }
    .title = Configuración - Dispositivos de red local
permissions-site-local-network-desc = Estos sitios han solicitado acceso a aplicaciones y servicios en dispositivos conectados al Wi-Fi o red local. Puede elegir permitir o bloquear sitios para que no hagan esto.
permissions-site-local-network-disable-label =
    .label = Bloquear nuevos pedidos para acceder a aplicaciones y servicios en dispositivos conectados al Wi-Fi o red local.
permissions-site-local-network-disable-desc = Esto evitará que cualquier sitio web que no esté en la lista anterior solicite acceso a aplicaciones y servicios en dispositivos conectados al Wi-Fi o red local. Hacer esto puede romper algunas características del sitio web.

## Site Permissions - Microphone

permissions-site-microphone-window2 =
    .style = { permissions-window2.style }
    .title = Configuración - Permisos de micrófono
permissions-site-microphone-desc = Los siguientes sitios web han pedido acceso al micrófono. Se puede especificar que sitios web tienen permiso de usar el micrófono. También se pueden bloquear los nuevos pedidos de acceso al micrófono.
permissions-site-microphone-disable-label =
    .label = Bloquear nuevos pedidos de acceso al micrófono
permissions-site-microphone-disable-desc = Esto evitará que los sitios web no listados debajo puedan pedir permiso para acceder al micrófono. Bloquear acceso al micrófono puede hacer fallar ciertas características de algunos sitios web.

## Site Permissions - Speaker
##
## "Speaker" refers to an audio output device.

permissions-site-speaker-window =
    .style = { permissions-window2.style }
    .title = Configuración - Permisos de parlante
permissions-site-speaker-desc = Los siguientes sitios web han pedido seleccionar un dispositivo de salida de audio. Puede especificar que sitios web tienen permiso para seleccionar un dispositivo de salida de audio.
permissions-exceptions-doh-window =
    .style = { permissions-window2.style }
    .title = Excepciones de sitios web para DNS sobre HTTPS
permissions-exceptions-manage-doh-desc = { -brand-short-name } no usará DNS seguro en estos sitios y sus subdominios.
permissions-doh-entry-field = Ingrese el nombre de dominio del sitio web
    .accesskey = d
permissions-doh-add-exception =
    .label = Agregar
    .accesskey = A
permissions-doh-col =
    .label = Dominio
permissions-doh-remove =
    .label = Eliminar
    .accesskey = r
permissions-doh-remove-all =
    .label = Eliminar todo
    .accesskey = E
